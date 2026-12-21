--Made By @gavinrgb27

-- Converted by gavindrgb27









local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local MainAsset = game:GetObjects("rbxassetid://10550585538")[1]
if not MainAsset then return end

--MainAsset.Parent = workspace

local Script = MainAsset:FindFirstChild("Script")
local LocalScript = Script:FindFirstChild("LocalScript")
local GrandGui = LocalScript:FindFirstChild("GrandGui")
local Frame = GrandGui:FindFirstChild("Frame")
local TextBoxTemplate = GrandGui:FindFirstChild("TextBoxTemplate")

--GrandGui.Parent = PlrGui

-- PATH: Script
task.spawn(function()
    local script = Script
localPlayerName = localPlayerName or script:GetAttribute("GrandController") or game:GetService("Players").PlayerAdded:Wait().Name
getscriptobject = getscriptobject or function() return script.Folder:Clone() end

local resources = getscriptobject("grand.rbxm")
local grand = resources.Grandosla
local lightningTemplate = resources.Lightning

local rings = grand.Rings
local defense = grand.Defense
local defenseCollision = defense.Collide
local peak = grand.Peak
local ringCore = grand.RingCore

local teslaOn = false

local ringTable = {}

local powerSwitching = false
local stormThread
local stormBusy = false

local modelSettings = {
	Storm = false,
	DestroyAnchored = false,
	MaxMass = 0,
	Defense = false
}

local players = game:GetService("Players")

local remoteE = game:GetService("ReplicatedStorage"):FindFirstChild("GrandoslaControlE") or Instance.new("RemoteEvent")
remoteE.Name = "GrandoslaControlE"
remoteE.Parent = game:GetService("ReplicatedStorage")
local remoteF = game:GetService("ReplicatedStorage"):FindFirstChild("GrandoslaControlF") or Instance.new("RemoteFunction")
remoteF.Name = "GrandoslaControlF"
remoteF.Parent = game:GetService("ReplicatedStorage")


local function getLocalPlayer()
	return players:FindFirstChild(localPlayerName)
end

do
	local plr = game:GetService("Players"):WaitForChild(localPlayerName,999999999)
	local char = plr.Character or plr.CharacterAdded:Wait()
	local hrp = char:WaitForChild("HumanoidRootPart")
	local hum = char:WaitForChild("Humanoid")
	local height
	if hum.RigType == Enum.HumanoidRigType.R15 then
		height = hum.HipHeight+1
	else
		height = 3
	end
	grand:PivotTo(CFrame.new(hrp.Position,hrp.Position+hrp.CFrame.LookVector)*CFrame.Angles(0,math.pi,0) + hrp.CFrame.LookVector*70 - Vector3.new(0,height,0))
end


local controlClick = grand:WaitForChild("Control"):WaitForChild("Screen"):WaitForChild("ClickDetector")
controlClick.MouseClick:Connect(function(plr)
	if plr.Name ~= localPlayerName then return end
	
	local pGui = plr:FindFirstChild("PlayerGui")
	if not pGui then return end
	
	while true do
		local a = pGui:FindFirstChild("GrandGuiInsert")
		if a then
			a:Destroy()
		else
			break
		end
	end
	
	local gui = Instance.new("ScreenGui")
	gui.Name = "GrandGuiInsert"
	gui.ResetOnSpawn = false
	script.LocalScript:Clone().Parent = gui
	gui.Parent = pGui
end)


-- Destroyer
local maxSplit = 8
local max = math.max
local min = math.min

local function splitPart(part,vel)
	if part:IsA("MeshPart") or part:IsA("Terrain") or part:GetAttribute("ExSplit") then return end
	part:SetAttribute("ExSplit",true)

	local isUnion = part:IsA("UnionOperation") or part:IsA("WedgePart") or part:IsA("CornerWedgePart") or (part:IsA("Part") and part.Shape ~= Enum.PartType.Block)

	local split = part:Clone()
	split:SetAttribute("ExSplit",false)
	split:SetAttribute("ExBroken",false)
	split:SetAttribute("IsSplitPart",true)
	local newSizeX = split.Size.X/2
	local newSizeY = split.Size.Y/2
	local newSizeZ = split.Size.Z/2

	local canSplitX = (split.Size.X >= maxSplit)
	local canSplitY = (split.Size.Y >= maxSplit)
	local canSplitZ = (split.Size.Z >= maxSplit)

	if not canSplitX and not canSplitY and not canSplitZ then return end

	split.Size = Vector3.new(canSplitX and newSizeX or split.Size.X,
		canSplitY and newSizeY or split.Size.Y,
		canSplitZ and newSizeZ or split.Size.Z)

	local xIter = (canSplitX and -1 or 0)
	local yIter = (canSplitY and -1 or 0)
	local zIter = (canSplitZ and -1 or 0)

	while true do
		local scr = split:FindFirstChildWhichIsA("LuaSourceContainer")
		if scr then scr:Destroy() else break end
	end

	local qSize = part.Size/4

	if isUnion then
		local cut = Instance.new("Part")
		cut.Size = split.Size*1.01

		local partPar = part.Parent
		part.Parent = game:GetService("ReplicatedStorage")
		local shadow = part:Clone()
		shadow:SetAttribute("ExProtect",true)
		shadow.Anchored = true
		shadow.CanCollide = false
		shadow.Parent = partPar

		local cuts = {}
		for x = xIter,1,2 do
			for y = yIter,1,2 do
				for z = zIter,1,2 do
					local newCut = cut:Clone()
					local xOff = x*qSize.X
					local yOff = y*qSize.Y
					local zOff = z*qSize.Z
					newCut.CFrame = part.CFrame:ToWorldSpace(CFrame.new(xOff,yOff,zOff))
					table.insert(cuts,newCut)
				end
			end
		end

		local done = 0
		local finalCuts = {}

		local totalCuts = (canSplitX and 2 or 1) * (canSplitY and 2 or 1) * (canSplitZ and 2 or 1)

		for i,v in pairs(cuts) do
			task.spawn(function()
				local clone = table.move(cuts,1,8,1,{})
				table.remove(clone,table.find(clone,v))
				local s,partCut = pcall(function() return part:SubtractAsync(clone) end)
				if s and partCut then
					table.insert(finalCuts,partCut)
					partCut:SetAttribute("ExBroken",false)
					partCut:SetAttribute("IsSplitPart",true)
				end
				done = done + 1
			end)
		end

		task.spawn(function()
			while done ~= totalCuts do task.wait() end
			shadow:Destroy()
			for i,v in pairs(finalCuts) do
				if vel then v.Velocity = vel end
				v.Parent = partPar
			end
		end)
	else
		for x = xIter,1,2 do
			for y = yIter,1,2 do
				for z = zIter,1,2 do
					local newSplit = split:Clone()
					local xOff = x*qSize.X
					local yOff = y*qSize.Y
					local zOff = z*qSize.Z
					newSplit.CFrame = part.CFrame:ToWorldSpace(CFrame.new(xOff,yOff,zOff))
					if vel then newSplit.Velocity = vel end
					newSplit.Parent = part.Parent
				end
			end
		end
	end

	part.Parent = game:GetService("ReplicatedStorage")
	task.spawn(function()
		task.wait(1)
		part:Destroy()
	end)
end

local function destroyer(p)
	local function touched(other)
		if other.Anchored and (not modelSettings.DestroyAnchored or other:GetMass() > modelSettings.MaxMass) then
			return
		end

		if other:GetAttribute("ExProtect") then
			return
		end

		local plrModel = other:FindFirstAncestor(localPlayerName)
		if plrModel then return end

		if not other:GetAttribute("ExBroken") then
			other:SetAttribute("ExBroken",true)
			other.Anchored = false
			other:BreakJoints()
		end
		
		other.Color = other.Color:lerp(Color3.new(0,0,0),0.2)
		local vel = (other.Position - p.Position).Unit*100 + Vector3.new(0,50,0)

		splitPart(other,vel)
		
		other.Velocity = vel

		if not other:GetAttribute("ExDebris") then
			other:SetAttribute("ExDebris",true)
			task.delay(30,other.Destroy,other)
		end
	end
	
	local function touchedBegin(_,other)
		task.spawn(touched,other)
	end
	
	task.spawn(function()
		while true do
			if not grand.Parent or p:GetAttribute("Disabled") then return end
			
			if p:IsDescendantOf(workspace) and not p:GetAttribute("Paused") then
				local parts = workspace:GetPartsInPart(p)
				table.foreach(parts,touchedBegin)
			end

			task.wait(0.2)
		end
	end)
end

local function boltPause(bolt,isPaused)
	bolt:SetAttribute("Paused",true)
	for i,v in pairs(bolt:GetDescendants()) do
		v:SetAttribute("Paused",isPaused)
	end
end

local function boltDisabled(bolt,isDis)
	bolt:SetAttribute("Disabled",true)
	for i,v in pairs(bolt:GetDescendants()) do
		v:SetAttribute("Disabled",isDis)
	end
end



local peakBeam

local function thunderSounds(model)
	local bolts = {}
	
	local soundPart = Instance.new("Part")
	soundPart.Size = Vector3.new(4,4,4)
	soundPart.Transparency = 1
	soundPart.CanCollide = false
	soundPart:SetAttribute("ExProtect",true)
	local w = Instance.new("Weld")
	w.Part0 = soundPart
	w.Parent = soundPart
	
	for i,v in pairs(model:GetChildren()) do
		table.insert(bolts,v)
	end
	
	local function playSounds()
		if model:GetAttribute("Disabled") then return end
		
		for i = 1,#bolts do
			local newSoundPart = soundPart:Clone()
			newSoundPart.Weld.Part1 = bolts[i]
			local s = resources.Thunder:Clone()
			s.Parent = newSoundPart
			newSoundPart.Parent = bolts[i]
			s:Play()
			task.delay(3,newSoundPart.Destroy,newSoundPart)
		end
	end
	
	model:GetPropertyChangedSignal("Parent"):Connect(function()
		task.spawn(function()
			while grand.Parent and model.Parent do
				playSounds()
				task.wait(1)
			end
		end)
	end)
	
	task.spawn(function()
		while grand.Parent and model.Parent do
			playSounds()
			task.wait(1)
		end
	end)
end

local function createLightingBeam(n)
	local model = Instance.new("Model")
	model.Name = "GrandoslaBeam"

	for i = 1,n do
		local newBeam = resources.Lightning:Clone()
		newBeam.Position = Vector3.new(0,50*(i-1),0)
		newBeam.Collide.Position = Vector3.new(0,50*(i-1),0)
		newBeam.Parent = model
		
		destroyer(newBeam.Collide)

		if i == 1 then
			model.PrimaryPart = newBeam
		end
	end
	
	for i,v in pairs(model:GetDescendants()) do
		v:SetAttribute("ExProtect",true)
	end

	return model
end

local function initStuff()
	for i,v in pairs(rings:GetChildren()) do
		local powerSound = Instance.new("Sound")
		powerSound.Name = "PowerSound"
		powerSound.Volume = 1
		powerSound.SoundId = "rbxassetid://7047775868"
		powerSound.Parent = v
		
		local humSound = Instance.new("Sound")
		humSound.Name = "HumSound"
		humSound.Volume = 0.25
		humSound.Looped = true
		humSound.SoundId = "rbxassetid://143973639"
		humSound.Parent = v
		
		--[[
		local light = Instance.new("PointLight")
		light.Color = Color3.new(1,0,0)
		light.Enabled = false
		light.Range = 60
		light.Brightness = 0.5
		light.Parent = v
		]]
		
		table.insert(ringTable,v)
	end
	table.sort(ringTable,function(a,b) return a.Position.Y < b.Position.Y end)
	
	local powerSound = Instance.new("Sound")
	powerSound.Name = "PowerSound"
	powerSound.Volume = 5
	powerSound.SoundId = "rbxassetid://9078877103"
	powerSound.Parent = peak
	
	local humSound = Instance.new("Sound")
	humSound.Name = "HumSound"
	humSound.Volume = 1
	humSound.Looped = true
	humSound.SoundId = "rbxassetid://143973639"
	humSound.Parent = peak
	
	local offSound = Instance.new("Sound")
	offSound.Name = "OffSound"
	offSound.Volume = 2
	offSound.SoundId = "rbxassetid://3250635272"
	offSound.Parent = ringCore
end

local function setParticlesEnabled(model,enabled)
	for i,v in pairs(model:GetDescendants()) do
		if v:IsA("ParticleEmitter") then
			v.Enabled = enabled
		end
	end
end

local function setPowered(on)
	local mat = on and Enum.Material.Neon or Enum.Material.Plastic
	for i,v in pairs(rings:GetChildren()) do
		v.Material = mat
	end
	peak.Material = mat
	peak.BoltParticles.Enabled = on
	
	teslaOn = on
end

local function togglePower()
	if powerSwitching or stormBusy then return end
	powerSwitching = true
	
	local newPowerValue = not teslaOn
	local waitTime = newPowerValue and 0.2 or 0.1
	local mat = newPowerValue and Enum.Material.Neon or Enum.Material.Plastic
	
	if not newPowerValue then
		ringCore.OffSound:Play()
	end
	
	for i,v in pairs(ringTable) do
		if newPowerValue then
			v.PowerSound:Play()
			v.HumSound:Play()
		else
			v.HumSound:Stop()
		end
		v.Material = mat
		--v.PointLight.Enabled = newPowerValue
		task.wait(waitTime)
	end
	
	if newPowerValue then
		peak.PowerSound:Play()
		peak.HumSound:Play()
	else
		peak.HumSound:Stop()
		if modelSettings.Defense then
			toggleDefense()
		end
		if modelSettings.Storm then
			task.spawn(toggleStorm)
		end
	end
	
	peak.Material = mat
	peak.BoltParticles.Enabled = newPowerValue
	grand.TopLight.SurfaceLight.Enabled = newPowerValue
	teslaOn = newPowerValue
	
	powerSwitching = false
end

local function fireUpdateSettingsOnPlayer()
	local localPlr = getLocalPlayer()
	if localPlr then remoteE:FireClient(localPlr,"UpdateSettings",modelSettings) end
end

local function defenseLoop(part)
	local char = part.Parent
	local hum = char and char:FindFirstChildOfClass("Humanoid")
	local hrp = char:FindFirstChild("HumanoidRootPart")
	if not hum or not hrp then return end
	
	local plr = players:GetPlayerFromCharacter(char)
	if plr and plr.Name == localPlayerName then return end
	
	task.wait(0.5)
	
	while true do
		local parts = workspace:GetPartsInPart(hrp)
		if not table.find(parts,defenseCollision) or not char.Parent or hum.Health == 0 then return end
		
		local newHealth = hum.Health - 50	
		hum.Health = hum.Health - 50
		
		if newHealth <= 0 then
			for i,v in pairs(char:GetDescendants()) do if v:IsA("BasePart") then v.Color = Color3.new(0,0,0) end end
			local sound = Instance.new("Sound")
			sound.Volume = 1
			sound.SoundId = "rbxassetid://189531243"
			sound.Parent = hrp
			sound:Play()
			return
		end
		
		task.wait(0.1)
	end
end

function toggleDefense()
	if not modelSettings.Defense and not teslaOn then return end
	
	modelSettings.Defense = not modelSettings.Defense
	fireUpdateSettingsOnPlayer()
	
	if modelSettings.Defense then defense.Sound:Play() else defense.Sound:Stop() end
	for i,v in pairs(defense:GetChildren()) do
		if v:IsA("ParticleEmitter") then
			v.Enabled = modelSettings.Defense
		end
	end
	
	defenseCollision.Parent = modelSettings.Defense and defense or nil
end
defenseCollision.Parent = nil
defenseCollision.Touched:Connect(defenseLoop)

while true do
	local a = game:GetService("Lighting"):FindFirstChild("GrandoslaLight")
	if a then a:Destroy() else break end
end
local stormTI = TweenInfo.new(0.25,Enum.EasingStyle.Quad,Enum.EasingDirection.Out)

local function stormStrike(cf)
	local stormStrikerBeam = createLightingBeam(50)
	
	local boom = Instance.new("Sound")
	boom.Volume = 3
	boom.SoundId = "rbxassetid://821439273"
	boom.Playing = true
	boom.Parent = stormStrikerBeam.PrimaryPart

	stormStrikerBeam:PivotTo(cf)
	stormStrikerBeam.Parent = grand.Bolts
	
	task.delay(1,function()
		boltDisabled(stormStrikerBeam,true)
		setParticlesEnabled(stormStrikerBeam,false)
		task.delay(5,stormStrikerBeam.Destroy,stormStrikerBeam)
	end)
	
	
	local stormColor = Instance.new("ColorCorrectionEffect")
	stormColor.Name = "GrandoslaLight"
	stormColor.Parent = game:GetService("Lighting")
	local tween = game:GetService("TweenService"):Create(stormColor,stormTI,{Brightness = 0.5})
	tween.Completed:Connect(function()
		local tween2 = game:GetService("TweenService"):Create(stormColor,stormTI,{Brightness = 0})
		tween2.Completed:Connect(function()
			stormColor:Destroy()
		end)
		tween2:Play()
	end)
	tween:Play()
end

local origBrightness = 1
function toggleStorm()
	if not modelSettings.Storm and (not teslaOn or powerSwitching) then return end
	if stormBusy then return end
	stormBusy = true
	
	if stormThread then
		coroutine.close(stormThread)
		stormThread = nil
	end
	
	modelSettings.Storm = not modelSettings.Storm
	fireUpdateSettingsOnPlayer()
	
	local fadeTI = TweenInfo.new(10,Enum.EasingStyle.Quad,Enum.EasingDirection.Out)
	
	local isStorming = modelSettings.Storm
	
	if isStorming then
		origBrightness = game:GetService("Lighting").Brightness
		--origClockTime = game:GetService("Lighting").ClockTime
		
		local clouds = Instance.new("Clouds")
		clouds.Name = "GrandoslaClouds"
		clouds.Color = Color3.fromRGB(50,50,50)
		clouds.Cover = 0
		clouds.Density = 0
		clouds.Parent = workspace.Terrain
		
		game:GetService("TweenService"):Create(clouds,fadeTI,{Cover = 0.85,Density = 0.8}):Play()
		game:GetService("TweenService"):Create(game:GetService("Lighting"),fadeTI,{Brightness = 0}):Play()
		task.wait(8)
		grand.Storm:Play()
	else
		grand.Storm:Stop()
		local clouds = workspace.Terrain:FindFirstChild("GrandoslaClouds")
		
		if clouds then
			local tween = game:GetService("TweenService"):Create(clouds,fadeTI,{Cover = 0,Density = 0})
			tween.Completed:Connect(function() clouds:Destroy() end)
			tween:Play()
		end
		
		game:GetService("TweenService"):Create(game:GetService("Lighting"),fadeTI,{Brightness = origBrightness}):Play()
		task.wait(10.5)
		stormBusy = false
		return
	end
	
	local peakPos = Vector2.new(peak.Position.X,peak.Position.Z)
	
	stormThread = coroutine.create(function()
		while grand.Parent do
			local rand = math.random()*2+0.5
			task.wait(rand)
			
			local positions = {}
			local plrs = players:GetPlayers()
			for i,v in pairs(plrs) do
				if v.Character and v.Character:FindFirstChild("HumanoidRootPart") then
					local rootPos = v.Character.HumanoidRootPart.Position
					local randPos = Vector2.new(rootPos.X,rootPos.Z) + Vector2.new(math.random()*400-200, math.random()*400-200)
					
					if (randPos - peakPos).Magnitude >= 80 then
						table.insert(positions,randPos)
					end
				end
			end
			
			if #positions > 0 then
				local selectedPos = positions[math.random(1,#positions)]
				local params = RaycastParams.new()
				local res = workspace:Raycast(Vector3.new(selectedPos.X,4000,selectedPos.Y),Vector3.new(0,-5000,0),params)
				if res then
					local target = CFrame.new(res.Position)
					stormStrike(target)
				end
			end
		end
	end)
	
	coroutine.resume(stormThread)
	
	if isStorming then
		task.wait(2.5)
	end
	stormBusy = false
end

---------------------------------------------------------------------------------------
local lightningClicked = false
local lightingTarget = CFrame.new(0,0,0)
local strikeBeam

peakBeam = createLightingBeam(40)
peakBeam:PivotTo(peak.CFrame)
peakBeam.Parent = grand.Bolts
peakBeam:SetAttribute("Particles",true)

for i,v in pairs(grand:GetDescendants()) do
	if v:IsA("BasePart") then
		v:SetAttribute("ExProtect",true)
	end
end

task.spawn(function()
	while task.wait(1/60) do
		if not grand.Parent then return end
		
		local peakOn = modelSettings.Storm
		
		if lightningClicked and teslaOn then
			if not strikeBeam then
				strikeBeam = createLightingBeam(50)
				thunderSounds(strikeBeam)
			end
			
			local params = RaycastParams.new()
			params.FilterDescendantsInstances = {grand.Bolts}
			local res = workspace:Raycast(Vector3.new(lightingTarget.X,4000,lightingTarget.Z),Vector3.new(0,-5000,0),params)
			if res then
				local target = CFrame.new(res.Position)
				strikeBeam:PivotTo(target)
				strikeBeam.Parent = grand.Bolts

				peakOn = true
			end
		else
			if strikeBeam then
				boltDisabled(strikeBeam,true)
				setParticlesEnabled(strikeBeam,false)
				task.delay(5,strikeBeam.Destroy,strikeBeam)
				strikeBeam = nil
			end
		end
		
		if peakOn then
			if not peakBeam:GetAttribute("Particles") then
				boltPause(peakBeam,false)
				peakBeam:SetAttribute("Particles",true)
				setParticlesEnabled(peakBeam,true)
			end
		else
			if peakBeam:GetAttribute("Particles") then
				boltPause(peakBeam,true)
				peakBeam:SetAttribute("Particles",false)
				setParticlesEnabled(peakBeam,false)
			end
		end
	end
end)

initStuff()
setPowered(false)

local function remoteE_FUNC(plr,cmd,...)
if plr.Name ~= localPlayerName then return end
	local args = {...}
	
	if cmd == "MousePos" then
		if not args[2] then return end
		lightingTarget = args[1]
	elseif cmd == "MouseClickState" then
		lightningClicked = args[1]
	elseif cmd == "Power" then
		togglePower()
	elseif cmd == "Defense" then
		toggleDefense()
	elseif cmd == "Storm" then
		toggleStorm()
	elseif cmd == "SetSetting" then
		modelSettings[args[1]] = args[2]
		fireUpdateSettingsOnPlayer()
	end
end

remoteF.OnClientInvoke = function(plr,cmd,...)
	if plr.Name ~= localPlayerName then return end
	local args = {...}

	if cmd == "GetSettings" then
		return modelSettings
	end
end

grand.Parent = workspace

end)

-- PATH: LocalScript
task.spawn(function()
    local script = LocalScript
local plr = game:GetService("Players").LocalPlayer
local mouse = plr:GetMouse()
local UIS = game:GetService("UserInputService")

local gui

if getscriptasset then
	gui = game:GetObjects(getscriptasset("grandgui.rbxm"))[1]
else
	gui = script.GrandGui
end

local remoteE = game:GetService("ReplicatedStorage"):WaitForChild("GrandoslaControlE")
local remoteF = game:GetService("ReplicatedStorage"):WaitForChild("GrandoslaControlF")
local frame = gui:WaitForChild("Frame")

local initSize = 25
local buttonSize = 30
local textBoxSize = 50
local baseWidth = 150

local buttonTemplate = gui:WaitForChild("ButtonTemplate")
local textBoxTemplate = gui:WaitForChild("TextBoxTemplate")

local nextPosition = initSize

local mouse = plr:GetMouse()
local clickThunder = false

local grand = workspace:WaitForChild("Grandosla")
--local controlClick = grand:WaitForChild("Control"):WaitForChild("Screen"):WaitForChild("ClickDetector")
--controlClick.MouseClick:Connect(function() gui.Enabled = true end)
--gui.Parent = game:GetService("Players").LocalPlayer.PlayerGui
	
-- Gui Lib --
local function setTitle(text)
	frame:WaitForChild("Title").Text = text
end

local function newButton(text,clickFunc)
	local newButtonGui = buttonTemplate:Clone()
	newButtonGui.Position = UDim2.new(0,5,0,nextPosition)
	nextPosition = nextPosition + buttonSize
	
	newButtonGui.Text = text
	newButtonGui.Visible = true
	
	if clickFunc then
		newButtonGui.MouseButton1Click:Connect(clickFunc)
	end
	
	frame.Size = UDim2.new(0,150,0,nextPosition)
	newButtonGui.Parent = frame
	
	return newButtonGui
end

local function newTextBox(label,defaultText,changedFunc)
	local newFrame = textBoxTemplate:Clone()
	newFrame.Position = UDim2.new(0,0,0,nextPosition)
	nextPosition = nextPosition + textBoxSize
	
	newFrame.TextLabel.Text = label
	newFrame.Box.Text = defaultText or ""
	newFrame.Visible = true

	if changedFunc then
		newFrame.Box.FocusLost:Connect(function()
			changedFunc(newFrame.Box.Text)
		end)
	end

	frame.Size = UDim2.new(0,150,0,nextPosition)
	newFrame.Parent = frame

	return newFrame
end

local mouse = game:GetService("Players").LocalPlayer:GetMouse()
frame.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 then
		local releaseEvent,mouseEvent

		local initX = frame.AbsolutePosition.X
		local initY = frame.AbsolutePosition.Y
		local offX = mouse.X - initX
		local offY = mouse.Y - initY

		releaseEvent = UIS.InputEnded:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 then
				releaseEvent:Disconnect()
				mouseEvent:Disconnect()
			end
		end)

		mouseEvent = UIS.InputChanged:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseMovement then
				local inputX,inputY = input.Position.X,input.Position.Y
				local posX,posY = inputX-offX,inputY-offY
				frame.Position = UDim2.new(0,posX,0,posY)
			end
		end)
	end
end)

----------------------------------------------

local modelSettings = remoteF:InvokeServer("GetSettings")

local anchoredButton,defenseButton,stormButton,massBox,clickButton
local function updateButtons()
	anchoredButton.Text = modelSettings.DestroyAnchored and "Destroy Anchored: On" or "Destroy Anchored: Off"
	defenseButton.Text = modelSettings.Defense and "Interior Defense: On" or "Interior Defense: Off"
	stormButton.Text = modelSettings.Storm and "Grand Storm: On" or "Grand Storm: Off"
	massBox.Box.Text = tostring(modelSettings.MaxMass)
	clickButton.Text = clickThunder and "Mouse Thunder Beam: On" or "Mouse Thunder Beam: Off"
end

setTitle("Grandosla")
newButton("Power Toggle",function()
	remoteE:FireClient("Power")
end)
defenseButton = newButton("Interior Defense",function()
	remoteE:FireClient("Defense")
end)
stormButton = newButton("Grand Storm",function()
	remoteE:FireClient("Storm")
end)
clickButton=newButton("Mouse Thunder Beam",function()
	clickThunder = not clickThunder
	updateButtons()
end)
anchoredButton = newButton("Anchored",function()
	remoteE:FireClient("SetSetting","DestroyAnchored",not modelSettings.DestroyAnchored)
end)
massBox=newTextBox("Max Anchored Mass","",function(str)
	remoteE:FireClient("SetSetting","MaxMass",tonumber(str) or 0)
end)
updateButtons()

local function remoteE_FUNC(cmd,...)
local args = {...}
	if cmd == "UpdateSettings" then
		modelSettings = args[1]
		updateButtons()
	end
end

local UIS = game:GetService("UserInputService")

local input = function(io,a)
	if a or not clickThunder then return end
	
	if io.UserInputType == Enum.UserInputType.MouseButton1 then
		local clicking = io.UserInputState == Enum.UserInputState.Begin
		remoteE:FireClient("MouseClickState",clicking)
	end
end
local con2 = UIS.InputBegan:Connect(input)
local con3 = UIS.InputEnded:Connect(input)


local h,t
local normalMap = {}

for i,v in pairs(Enum.NormalId:GetEnumItems()) do
	local vec = Vector3.FromNormalId(v)
	normalMap[vec] = v
end

local function isFiltered(obj)
	return obj:FindFirstAncestor("GrandoslaBeam")
end

while task.wait(1/60) do
	if not gui.Parent then con2:Disconnect() con3:Disconnect() return end
	
	local Mouse = mouse
	local Target,Hit
	local TargetSurface = Enum.NormalId.Right

	local filterList = {plr.Character}

	while true do
		local params = RaycastParams.new()
		params.FilterType = Enum.RaycastFilterType.Blacklist
		params.FilterDescendantsInstances = filterList

		local res = workspace:Raycast(Mouse.Origin.Position,Mouse.Origin.LookVector*100000,params)
		if res then
			local objectNormal = res.Instance.CFrame:ToObjectSpace(res.Instance.CFrame + res.Normal).p
			objectNormal = Vector3.new(math.round(objectNormal.X), math.round(objectNormal.Y), math.round(objectNormal.Z))

			local inst = res.Instance
			if isFiltered(inst) then
				table.insert(filterList,inst)
				continue
			else
				Target = inst

				if objectNormal.Magnitude > 1 then
					objectNormal = objectNormal * Vector3.new(0,1,1)
					if objectNormal.Magnitude > 1 then
						objectNormal = objectNormal * Vector3.new(0,0,1)
					end
				end

				TargetSurface = normalMap[objectNormal]
				Hit = CFrame.new(res.Position,res.Position + Mouse.Origin.LookVector)
				break
			end
		else
			break
		end
	end

	Hit = Hit or Mouse.Hit

	if h~=Hit or t~=Target then
		if clickThunder then remoteE:FireClient("MousePos",Hit,Target) end
		h,t=Hit,Target
	end
end

end)

