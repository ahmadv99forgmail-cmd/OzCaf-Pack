-- Converted by (@gavinrgb27) on tiktok

-- 100%NOT WORK but Some Scripts Is Works









--//Service\\--
local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
--//MainObject\\--
local MainAsset = game:GetObjects("rbxassetid://93167806571038")[1]

LuaHammerV20 = MainAsset:FindFirstChild("Lua Hammer V2.0")
content = LuaHammerV20:FindFirstChild("content")
Codefunc = content:FindFirstChild("Codefunc")
talky = Codefunc:FindFirstChild("talky")
Frame = talky:FindFirstChild("Frame")

LuaHammerV20.Parent = Backpack

task.spawn(function()
    local script = MainAsset
local module = {}
function module.LuaHammerV2(player)
	player = game:GetService('Players')[player]

	for i,v in pairs(script:GetChildren()) do
		v:Clone().Parent = player.Backpack
	end
end
return module

--[[
i forgot where i found this but i did infact SKID IT
]]

end)

LuaUWarrior = LuaHammerV20:FindFirstChild("LuaU Warrior")
task.spawn(function()
    local script = LuaUWarrior
														--[[
														Name:Lua Hammer V2
														Author:Chaos Corporation
														Pass:{}
														--]]
														
--[[
||=================================||
		 HAMMER CUSTOMIZATION
||=================================||
]]--

local cooldownTimes = {
	heavySwing = 5, -- m1
	
	passingLUA = 6.5, -- z
	gapCloser = 5, -- x
	overhead = 7.5, -- c
	hardCounter = 10 -- v
}
local dmgMult = 1 -- multiplies all damage by whatever this number is set to !! change to like 0.5 if you want the hammer to be weaker
local hitboxScaleMult = 1 -- multiplies all hitbox sizes by whatever this number is set to !!
local kbMult = 0.6 -- multiplies all knockback strength by whatever this number is set to !!
local counterHealthThreshold = 100/1 -- what hp you have to be below to use the counter

--[[
||========================||
		SCRIPT START
||========================||
]]--

local plrs = game:GetService("Players")
local ts = game:GetService("TweenService")
local debris = {}
local cooldowns = {}
function debris:AddItem(item: Instance, lifetime: number)
	task.spawn(function()
		task.delay(lifetime, function()
			if item then
				item:Destroy()
			end
		end)
	end)
end

for i, v in cooldownTimes do
	cooldowns[i] = false
end

local plr: Player
local chr: Model
local name: string = "???"

local currentTaunt = 1

local hrp: Part, hum: Humanoid
local torso: Part, head: Part, rleg: Part, lleg: Part, rarm: Part, larm: Part

local attacking = false
local equipped = false

local luaLines = {
	freeze = [[local plrs = game:GetService("Players")
function freeze(target)
  for i, v in target:GetDescendants() do
    if v:IsA("BasePart") then
      v.Anchored = true
    end
  end
end

freeze(plrs.%s.Character)]],
	
	thaw = [[local plrs = game:GetService("Players")
function thaw(target)
  for i, v in target:GetDescendants() do
    if v:IsA("BasePart") then
      v.Anchored = false
    end
  end
end

thaw(plrs.%s.Character)]]
}

local chatfuncLines = {
	Taunt1 = {
		{"The DataModel... Stained by my code...", {["The DataModel..."] = 0.65}, 1},
		{"Such shame I.. cannot bear.", {["Such shame I.."] = 0.7}, 1.3},
		{"Thy lines in this... Shall not be forgiven.", {["Thy lines in this..."] = 0.8, ["Thy lines in this... Shall "] = 0.3}, 1.5}
	},
	Taunt2 = {
		{"Have it writ upon thy meagre termination note:", {}, 2.5},
		{"Felled by King Player! Last of all scripters.", {["Felled by King Player!"] = 1}, 2},
	}
}

local tool = script:FindFirstAncestorOfClass("Tool")
local loreDump = math.random(1,12) == 1

if loreDump then
	tool.ToolTip = "A long-forgotten hammer pilfered from the raids on the Chaos Corporation tower in 2023. Text near the bottom of the handle reads, \"I'm outta my head, of my heart, and my mind!\"\nOnce used by a great scripter, upon his death this hammer was quickly located and taken to the Chaos Corporation tower for studying."
end

local content = tool.content:Clone()
tool.content:Destroy()

local talky = content.Chatfunc.talky:Clone()
for _, v in talky:GetChildren() do
	if v.Name == "fade" then
		v:Destroy()
	end
end
talky.Enabled = false
content.Chatfunc:Destroy()

local animator = require(script.Animator)
local folderAnims = script.animations

local function newSound(parent: Instance, id: number, volume: number, pitch: number, timePosition: number?)
	local s = Instance.new("Sound", parent)
	s.SoundId = "rbxassetid://"..tostring(id)
	s.Volume = volume
	s.PlaybackSpeed = pitch
	s.TimePosition = timePosition or 0
	s:Play()
	task.delay(s.TimeLength+5, function()
		if s then s:Destroy() end
	end)
	
	return s
end

local function rand360()
	return CFrame.Angles(math.rad(math.random(-360, 360)), math.rad(math.random(-360, 360)), math.rad(math.random(-360, 360)))
end

local activeHammer
local activeDagger
local wel: Motor6D
local dWel: Motor6D
local anims = {}

for _, v in folderAnims:GetChildren() do
	anims[v.Name] = require(v)
end

local colors = {
	BrickColor.new("Navy blue"),
	BrickColor.new("Bright blue"),
	BrickColor.new("Cyan"),
	BrickColor.new("Dark blue")
}

local rayParams = RaycastParams.new()
rayParams.FilterType = Enum.RaycastFilterType.Exclude
rayParams.RespectCanCollide = true

local sick: Sound

tool.Equipped:Connect(function()
	equipped = true
	
	chr = tool.Parent
	plr = plrs:GetPlayerFromCharacter(chr)
	
	name = plr.DisplayName
	
	hrp = chr:FindFirstChild("HumanoidRootPart")
	hum = chr:FindFirstChildOfClass("Humanoid")
	
	if hum.RigType ~= Enum.HumanoidRigType.R6 then
		task.delay(0.1, function()
			tool:Destroy()
		end)
		return
	end
	
	head = chr:FindFirstChild("Head")
	torso = chr:FindFirstChild("Torso")
	rarm = chr:FindFirstChild("Right Arm")
	larm = chr:FindFirstChild("Left Arm")
	rleg = chr:FindFirstChild("Right Leg")
	lleg = chr:FindFirstChild("Left Leg")
	
	chatfuncLines.Taunt2 = {
		{"Have it writ upon thy meagre termination note:", {}, 2.5},
		{"Felled by King "..plr.DisplayName.."! Last of all scripters.", {["Felled by King "..plr.DisplayName.."!"] = 1}, 2},
	}
	
	hum.UseJumpPower = true
	
	rayParams.FilterDescendantsInstances = {chr}
	
	if plr.UserId == plrs:GetUserIdFromNameAsync("XCellTwice") then
		sick = Instance.new("Sound")
		sick.SoundId = "rbxasset://TheOmenKing.mp3"
		sick.Volume = 0.55
		sick.TimePosition = 0.35
		sick.PlaybackSpeed = 1
		sick.RollOffMode = Enum.RollOffMode.Linear
		sick.Parent = hrp
		sick:Resume()
		
		chr:FindFirstChildOfClass("Humanoid").DisplayName = "The Doomsiar, Chaos Corporation's Finale"
	else
		chr:FindFirstChildOfClass("Humanoid").DisplayName = name..", Last of All Scripters"
	end
end)
tool.Unequipped:Connect(function()
	equipped = false
	
	chr:FindFirstChildOfClass("Humanoid").DisplayName = name
	
	if sick ~= nil then
		sick:Destroy()
		sick = nil
	end
end)

local statusEffects = {
	
}
local function kb(part: Part, dir: Vector3, strength: number?, lifetime: number?)
	local v = Instance.new("BodyVelocity", part)
	v.Velocity = dir * ((strength or 15) * kbMult)
	v.MaxForce = Vector3.one * math.huge
	v.P = 1250
	debris:AddItem(v, lifetime or 0.5)
end
local function partTrailChr(user: Model)
	if user then
		for _, v in user:GetChildren() do
			if v:IsA("BasePart") and v.Name == "Right Leg" or v.Name == "Head" or v.Name == "Left Leg" or v.Name == "Right Arm" or v.Name == "Left Arm" then
				local trail = Instance.new("Part")
				trail.Size = Vector3.one
				trail.BrickColor = BrickColor.new("Bright blue")
				trail.Reflectance = 0.45
				trail.Anchored = true
				trail.CanCollide = false
				trail.CastShadow = false
				trail.Transparency = 0.75
				trail.Parent = workspace
				debris:AddItem(trail, 0.25)

				trail.Position = v.Position
			end
		end
	end
end
local function trailChr()
	if chr then
		local newFade = content.Fade:Clone()
		
		newFade.Tors:PivotTo(torso.CFrame)
		newFade.RLeg:PivotTo(rleg.CFrame)
		newFade.RArm:PivotTo(rarm.CFrame)
		newFade.LArm:PivotTo(larm.CFrame)
		newFade.LLeg:PivotTo(lleg.CFrame)
		newFade.Head:PivotTo(head.CFrame)
		
		for _, v in newFade:GetDescendants() do
			if v:IsA("BasePart") then
				v.BrickColor = colors[math.random(1, #colors)]
				task.spawn(function()
					for i = 1, 3 do
						task.wait(0.125)
						v.Transparency += 0.25
						v.BrickColor = colors[math.random(1, #colors)]
					end
				end)
			end
		end
		
		newFade.Parent = chr
		debris:AddItem(newFade, 0.5)
	end
end
local function newStar(pos: Vector3)
	local star = content.star:Clone()
	debris:AddItem(star, 3)
	star.Parent = workspace
	star:PivotTo(CFrame.new(pos))
	
	newSound(star.Core, 4816978981, 1, Random.new():NextNumber(0.8, 1.2), 0.05)
	
	task.spawn(function()
		local chosenColor = colors[math.random(1, #colors)]
		for _, v in star:GetChildren() do
			if v:IsA("BasePart") then
				v.Transparency = 1
				v.BrickColor = chosenColor
			end
		end
		local speed = 0.1
		local function shine(stud: Part)
			stud.BrickColor = BrickColor.new("White")
			stud.Transparency = 0.5
			task.wait(speed)
			stud.BrickColor = chosenColor
			stud.Transparency = 0.25
			task.wait(speed)
			stud.Transparency = 0
			task.wait(speed*2)
			stud.Transparency = 0.5
			task.wait(speed)
			stud.Transparency = 1
		end
		local effectBehavior = {
			["Top"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					new.CFrame *= CFrame.new(0, i, 0)
					task.delay(speed, shine, new)
					task.wait(speed)
				end
			end,
			["Bottom"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					task.delay(speed, shine, new)
					new.CFrame *= CFrame.new(0, -i, 0)
					task.wait(speed)
				end
			end,
			["Front"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					new.CFrame *= CFrame.new(0, 0, -i)
					task.delay(speed, shine, new)
					task.wait(speed)
				end
			end,
			["Back"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					new.CFrame *= CFrame.new(0, 0, i)
					task.delay(speed, shine, new)
					task.wait(speed)
				end
			end,
			["Left"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					new.CFrame *= CFrame.new(-i, 0, 0)
					task.delay(speed, shine, new)
					task.wait(speed)
				end
			end,
			["Right"] = function(stud: Part)
				task.spawn(shine, stud)
				for i = 1, 2 do
					local new = stud:Clone()
					new.Parent = star
					new.CFrame *= CFrame.new(i, 0, 0)
					task.delay(speed, shine, new)
					task.wait(speed)
				end
			end,
			["Core"] = function(stud: Part)
				task.spawn(shine, stud)
			end,
		}
		star.Parent = workspace
		for _, v in star:GetChildren() do
			if effectBehavior[v.Name] then
				task.spawn(function()
					effectBehavior[v.Name](v)
				end)
			end
		end
	end)
end
local function newSlam(pos: Vector3)
	local hammerslam = content.hammerSlam:Clone()
	debris:AddItem(hammerslam, 3.5)
	
	hammerslam:PivotTo(CFrame.new(pos))
	for _, v in hammerslam:GetChildren() do
		if v:IsA("BasePart") then
			v.Transparency = 0
		end
	end
	local effectBehavior = {
		["stud"] = function(stud: Part)
			for i = 1, 10 do
				stud.BrickColor = colors[math.random(1, #colors)]
				stud.Position += Vector3.new(math.random(-1, 1)/math.random(2,4), math.random(1,2)/2, math.random(-1, 1)/math.random(2,4))
				stud.Transparency = 0 + (i/10)
				task.wait(0.05)
			end
		end,
		["ring"] = function(ring: Part)
			local mesh = ring:FindFirstChildOfClass("SpecialMesh")
			mesh.Scale = Vector3.new(3,3,0.1)
			for i = 1, 15 do
				ring.Transparency += (1/15)
				mesh.Scale += Vector3.new(1.3, 1.3, 0.05) 
				task.wait(0.04)
			end
		end,
		["wave"] = function(wave: Part)
			local mesh = wave:FindFirstChildOfClass("SpecialMesh")
			local startingY = mesh.Scale.Y
			wave.BrickColor = colors[math.random(1, #colors)]
			for i = 1, 13 do
				wave.Transparency += (1/13)
				mesh.Scale += Vector3.new(0.15, 0.3+(startingY/8), 0.15)
				mesh.Offset += Vector3.new(0, 0.15+(startingY/16), 0)
				task.wait(0.06)
			end
		end,
	}
	hammerslam.Parent = workspace
	for _, v in hammerslam:GetChildren() do
		if effectBehavior[v.Name] then
			task.spawn(function()
				effectBehavior[v.Name](v)
			end)
		end
	end
end
local function dealDamage(victim: Model, damage: number)
	pcall(function()
		local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
		if vhum then
			vhum:TakeDamage(damage * dmgMult)
		end

		local dmgTick = Instance.new("Model")
		dmgTick.Archivable = false
		dmgTick.Name = "-"..tostring(math.floor(damage * dmgMult))
		local h: Part = Instance.new("Part")
		h.Name = "Head"
		h.Size = Vector3.new(1, 0.4, 1)
		h.BrickColor = BrickColor.new("Bright red")
		h.Position = (victim:FindFirstChild("Head").CFrame * CFrame.new(math.random(-3, 3), math.random(1, 3), math.random(-3, 3))).Position
		h.Anchored = true
		h.CanCollide = false
		h.CastShadow = false
		h.Parent = dmgTick

		local tickHum = Instance.new("Humanoid")
		tickHum.Name = "tick"
		tickHum.HealthDisplayType = Enum.HumanoidHealthDisplayType.AlwaysOff
		tickHum.Parent = dmgTick

		dmgTick.Parent = workspace

		debris:AddItem(dmgTick, 4)

		task.spawn(function()
			for i = 1, 3 do
				task.wait(1)
				h.Transparency = (0+(i/3))
				h.Position += Vector3.new(0, 1, 0)
			end
		end)
	end)
end
local function spot(cf: CFrame, scale: number, func: (victim: Model) -> ())
	if not chr or chr == nil then return end
	local hit = {}
	
	if game:GetService("RunService"):IsStudio() then
		local visual = Instance.new("Part", workspace)
		visual.Material = Enum.Material.ForceField
		visual.BrickColor = BrickColor.new("Really red")
		visual.CanCollide = false
		visual.Anchored = true
		visual.CastShadow = false
		visual.Position = cf.Position
		visual.Size = Vector3.one * (scale * hitboxScaleMult)

		debris:AddItem(visual, 1.5)
	end
	
	local hitTable = workspace:GetPartBoundsInRadius(cf.Position, scale * hitboxScaleMult)
	for _, v in hitTable do
		if v and v.Parent and v.Parent:IsA("Model") and v.Parent:FindFirstChildOfClass("Humanoid") then
			if v.Parent ~= chr and not table.find(hit, v.Parent) and v.Parent:FindFirstChildOfClass("Humanoid").Name ~= "tick" then
				if v.Parent:FindFirstChildOfClass("Humanoid"):GetState() ~= Enum.HumanoidStateType.Dead then
					table.insert(hit, v.Parent)
					func(v.Parent)
				end
			end
		end
	end
	
	return hit
end
local function dash(part: Part)
	local dash = Instance.new("Part")
	dash.Size = Vector3.one
	dash.Anchored = true
	dash.CanCollide = false
	dash.CastShadow = false
	dash.Transparency = 0.85
	dash.Reflectance = 0.5
	dash.CFrame = (part.CFrame * CFrame.new(0, 0, -2.5)) * CFrame.Angles(math.rad(90), math.rad(0), math.rad(0))
	dash.BrickColor = colors[math.random(1, #colors)]
	dash.Parent = chr
	local m = Instance.new("SpecialMesh", dash)
	m.MeshType = Enum.MeshType.FileMesh
	m.MeshId = "rbxassetid://20329976"
	m.Scale = Vector3.new(2, 5, 2)

	task.spawn(function()
		for i = 1, 10 do
			task.wait(0.01)
			m.Scale += (Vector3.one/2)
			dash.Transparency = 0.85+(i/30)
			dash.CFrame = dash.CFrame * CFrame.new(0, 0, 0.25)
		end
		dash:Destroy()
	end)
end
local function chatfunc(chatTable)
	task.spawn(function()
		for i, v in chatTable do
			local gui = talky:Clone()
			local label = gui.TextLabel
			label.Text = ""
			gui.Parent = chr
			gui.Adornee = head
			
			gui.Enabled = true
			
			local chat = v[1]
			local pauses = v[2]
			local toWait = v[3]
			for i = 1, string.len(chat) do
				local current = string.sub(chat, 1, i)
				label.Text = current
				newSound(head, 12222183, 0.8, Random.new():NextNumber(0.7, 0.8))
				
				if pauses[current] ~= nil then
					task.wait(pauses[current])
				else
					task.wait(0.02)
				end
			end
			task.wait(toWait)
			gui:Destroy()
		end
		local tween = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.Out, 0, false, 0)
	end)
end
local function codeFunc(codeString: string)
	if game:GetService("RunService"):IsStudio() then -- kept in studio because it feels like its trying too hard
		local newCodeLabel = content.Codefunc.talky:Clone()
		local label = newCodeLabel.Frame.CodeText
		label.Text = ""
		newCodeLabel.Parent = chr
		newCodeLabel.Adornee = head

		task.spawn(function()
			local binary = newSound(head, 6907022567, 2, 1)
			for i = 1, string.len(codeString) do
				label.Text = string.sub(codeString, 1, i)
				if math.random(1, 6) == 1 then
					task.wait()
					newSound(head, 14926753044, 0.1, 1)
				end
			end
			task.wait(0.25)
			binary:Destroy()
			local tween = TweenInfo.new(0.5, Enum.EasingStyle.Linear, Enum.EasingDirection.Out, 0, false, 0)
			newSound(head, 3450794184, 1, 1)
			ts:Create(newCodeLabel.Frame, tween, {Size = UDim2.fromScale(0.9, 0), BorderSizePixel = 0, BackgroundColor3 = Color3.fromRGB(255, 255, 255), BackgroundTransparency = 1, BorderColor3 = Color3.fromRGB(255, 255, 255)}):Play()
			ts:Create(label, tween, {TextTransparency = 1, TextStrokeTransparency = 1}):Play()
			task.wait(0.5)
			newCodeLabel:Destroy()
		end)
	end
end
local function manifestHammer()
	if chr then
		if rarm then
			activeHammer = content.Hammur:Clone()
			for _, v in activeHammer:GetDescendants() do
				if v:IsA("BasePart") then
					v.Transparency = 1
					task.delay(0.2, function()
						v.Transparency = 0.5
						task.wait(0.2)
						v.Transparency = 0
					end)
				end
			end
			activeHammer.Parent = chr
			coroutine.wrap(function()
				while activeHammer and activeHammer ~= nil and activeHammer.Parent == chr do
					local t = (tick()%2)*360/2
					activeHammer.LuaIconMain.LuaStarRot.C0 = CFrame.Angles(math.rad(t), 0, 0) * CFrame.new(0, 3.025, 0)
					task.wait()
				end
			end)()
			newSound(activeHammer.Handle, 4953055212, 1, 1, 0.4)
			task.delay(0.016, function()
				for _, v in activeHammer:GetChildren() do
					if v:IsA("BasePart") then
						local b = Instance.new("Part")
						b.Size = Vector3.one * 3
						b.Material = Enum.Material.Plastic
						b.BrickColor = colors[math.random(1, #colors)]
						b.Reflectance = 0.45
						b.Anchored = true
						b.CanCollide = false
						b.CastShadow = false
						b.Transparency = 0.25
						b.Parent = workspace

						b.Position = v.Position + Vector3.new(v.Size.X/2, v.Size.Y/2, v.Size.Z/2)
						debris:AddItem(b, 1)

						task.delay(0.1, function()
							for i = 1, 3 do
								b.Transparency += 0.25
								b.Position += Vector3.new(0, 1.25, 0)
								b.Size -= Vector3.new(1, 1, 1)
								task.wait(0.1)
							end
						end)
					end
				end
			end)

			wel = Instance.new("Motor6D")
			wel.Name = "Handle"
			wel.C0 = CFrame.new(0, -1, 0) CFrame.Angles(0, math.rad(90), math.rad(-180))
			wel.Part0 = rarm
			wel.Part1 = activeHammer.Handle
			wel.Parent = rarm
		end
	end
end
local function manifestDagger()
	if chr then
		if rarm then
			activeDagger = content.LuaDagger:Clone()
			for _, v in activeDagger:GetDescendants() do
				if v:IsA("BasePart") then
					v.Transparency = 1
					task.delay(0.2, function()
						v.Transparency = 0.5
						task.wait(0.2)
						v.Transparency = 0
					end)
				end
			end
			activeDagger.Parent = chr
			newSound(activeDagger.DaggerHandle, 8089209607, 1, 1)
			newSound(activeDagger.DaggerHandle, 8089211478, 1.5, 1)
			task.delay(0.016, function()
				for _, v in activeDagger:GetChildren() do
					if v:IsA("BasePart") then
						local b = Instance.new("Part")
						b.Size = Vector3.one * 3
						b.Material = Enum.Material.Plastic
						b.BrickColor = colors[math.random(1, #colors)]
						b.Reflectance = 0.45
						b.Anchored = true
						b.CanCollide = false
						b.CastShadow = false
						b.Transparency = 0.25
						b.Parent = workspace

						b.Position = v.Position + Vector3.new(v.Size.X/2, v.Size.Y/2, v.Size.Z/2)
						debris:AddItem(b, 1)

						task.delay(0.1, function()
							for i = 1, 3 do
								b.Transparency += 0.25
								b.Position += Vector3.new(0, 1.25, 0)
								b.Size -= Vector3.new(1, 1, 1)
								task.wait(0.1)
							end
						end)
					end
				end
			end)

			dWel = Instance.new("Motor6D")
			dWel.Name = "DaggerHandle"
			dWel.C0 = CFrame.new(0, -1.25, 0) CFrame.Angles(math.rad(0), math.rad(-90), math.rad(0))
			dWel.Part0 = larm
			dWel.Part1 = activeDagger.DaggerHandle
			dWel.Parent = larm
		end
	end
end

local function breakJoints(Part: BasePart)
	for _,child in Part:GetJoints() do
		child:Destroy()
	end
end

local function demanifestHammer()
	if chr and activeHammer then
		local old = activeHammer
		activeHammer = nil
		local demanifest = Instance.new("Part")
		demanifest.Transparency = 1
		demanifest.CanCollide = false
		demanifest.Size = Vector3.zero
		demanifest.Anchored = true

		demanifest.Parent = workspace
		debris:AddItem(demanifest, 2)

		demanifest.Position = old.Handle.Position
		newSound(demanifest, 17770346386, 1, 1, 0.24)
		task.spawn(function()
			for _, v in old:GetChildren() do
				if v:IsA("BasePart") then
					local b = Instance.new("Part")
					b.Size = Vector3.one * 3
					b.Material = Enum.Material.Plastic
					b.BrickColor = colors[math.random(1, #colors)]
					b.Reflectance = 0.45
					b.Anchored = true
					b.CanCollide = false
					b.CastShadow = false
					b.Transparency = 0.25
					b.Parent = workspace

					b.Position = v.Position + Vector3.new(v.Size.X/2, v.Size.Y/2, v.Size.Z/2)
					debris:AddItem(b, 1)

					task.delay(0.1, function()
						for i = 1, 3 do
							b.Transparency += 0.25
							b.Position += Vector3.new(0, 1.25, 0)
							b.Size -= Vector3.new(1, 1, 1)
							task.wait(0.1)
						end
					end)
				end
			end
		end)
		old:Destroy()
		if wel then
			wel:Destroy()
			wel = nil
		end
	end
end

local function demanifestDagger()
	if chr and activeDagger then
		local old = activeDagger
		activeDagger = nil
		local demanifest = Instance.new("Part")
		demanifest.Transparency = 1
		demanifest.CanCollide = false
		demanifest.Size = Vector3.zero
		demanifest.Anchored = true

		demanifest.Parent = workspace
		debris:AddItem(demanifest, 2)

		demanifest.Position = old.DaggerHandle.Position
		newSound(demanifest, 902204346, 1.5, 1.55)
		task.spawn(function()
			for _, v in old:GetChildren() do
				if v:IsA("BasePart") then
					local b = Instance.new("Part")
					b.Size = Vector3.one * 3
					b.Material = Enum.Material.Plastic
					b.BrickColor = colors[math.random(1, #colors)]
					b.Reflectance = 0.45
					b.Anchored = true
					b.CanCollide = false
					b.CastShadow = false
					b.Transparency = 0.25
					b.Parent = workspace

					b.Position = v.Position + Vector3.new(v.Size.X/2, v.Size.Y/2, v.Size.Z/2)
					debris:AddItem(b, 1)

					task.delay(0.1, function()
						for i = 1, 3 do
							b.Transparency += 0.25
							b.Position += Vector3.new(0, 1.25, 0)
							b.Size -= Vector3.new(1, 1, 1)
							task.wait(0.1)
						end
					end)
				end
			end
		end)
		old:Destroy()
		if dWel then
			dWel:Destroy()
			dWel = nil
		end
	end
end

local attacks = {
	gapCloser = function()
		if attacking then return end
		if cooldowns.gapCloser == true then
			return
		end
		cooldowns.gapCloser = true
		task.delay(cooldownTimes.gapCloser, function()
			cooldowns.gapCloser = false
		end)
		attacking = true
		manifestHammer()

		local gapCloser = animator.loadAnimation({Rig = chr, Framerate = 0.034, AnimationData = anims.GapCloser})
		gapCloser.Play()

		local dashVelo
		local g
		local speed = 95
		hum.WalkSpeed -= 16
		hum.AutoRotate = false
		gapCloser.KeyframeReached:Connect(function(keyframe: number)
			if keyframe == 6 then
				-- shoulder 
				task.delay(0.15, function()
					newSound(hrp, 9105467029, 0.5, 1, 0.3)
				end)
			elseif keyframe == 20 then
				-- dash
				g = Instance.new("BodyGyro", hrp)
				hum.WalkSpeed += 1
				hum.AutoRotate = true
				newSound(hrp, 3084314259, 0.6, 1)
				newSound(hrp, 17467309077, 0.7, 1.2)
				dashVelo = Instance.new("BodyVelocity", hrp)
				dashVelo.MaxForce = Vector3.one * math.huge
				dashVelo.Velocity = hrp.CFrame.LookVector * 85
				local i = 0
				
				newSound(activeHammer.Core, 3778610036, 1, 0.9)
				newSound(activeHammer.Core, 2765462099, 0.6, 1.25)
				
				task.spawn(function()
					for i = 1, 10 do
						task.wait(0.07)
						spot(hrp.CFrame * CFrame.new(0, 0, -5.5), 7, function(victim: Model)
							local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
							local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
							if vhum and vhrp then
								newSound(vhrp, 6324692247, 0.2, Random.new():NextNumber(0.9, 1.1), 0.16)
								dealDamage(victim, 1)
								
								task.spawn(function()
									for z = 1, 2 do
										task.wait()
										vhrp.AssemblyLinearVelocity = Vector3.zero
										vhrp.CFrame = (hrp.CFrame * CFrame.new(0, 0, (-4-z))) * rand360()
									end
								end)
							end
						end)
					end
				end)
				task.spawn(function()
					while true do
						if not dashVelo then
							break
						else
							i += 1
							hum:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
							hum:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
							
							if (i % 3) == 0 then
								trailChr()
							end
							
							local trail = Instance.new("Part")
							trail.Size = Vector3.one * 2
							trail.Shape = Enum.PartType.Ball
							trail.Material = Enum.Material.SmoothPlastic
							trail.BrickColor = colors[math.random(1, #colors)]
							trail.Reflectance = 0.45
							trail.Anchored = true
							trail.CanCollide = false
							trail.CastShadow = false
							trail.Transparency = 0.75
							trail.Parent = workspace
							debris:AddItem(trail, 0.1)
							
							dash(hrp)

							trail.Position = activeHammer.Core.Position
							dashVelo.Velocity = hrp.CFrame.LookVector * speed
							speed /= 1.014
							
							task.delay(i/1000, function()
								if activeHammer ~= nil and activeHammer.BluntEnd and activeHammer.LuaEnd then
									local bp, lp = activeHammer.BluntEnd.Position, activeHammer.LuaEnd.Position
									do
										local ray = workspace:Raycast(bp, Vector3.new(0, -1, 0) * 3, rayParams)
										if ray and ray.Instance then
											local n: BasePart = ray.Instance:Clone()
											n.Size = Vector3.one * 2
											n.Anchored = true
											n.CanCollide = false
											
											if n:IsA("SpawnLocation") then
												n.Enabled = false
											end
											
											n.Parent = workspace
											breakJoints(n)

											local r = Random.new()
											n.CFrame = CFrame.new(ray.Position + Vector3.new(r:NextNumber(-1.5, 1.5), 0, r:NextNumber(-1.5, 1.5))) * CFrame.Angles(math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)))
											debris:AddItem(n, 2)
										end
									end
									do
										local ray = workspace:Raycast(lp, Vector3.new(0, -1, 0) * 3, rayParams)
										if ray and ray.Instance then
											local n: BasePart = ray.Instance:Clone()
											n.Size = Vector3.one * 2
											n.Anchored = true
											n.CanCollide = false
											
											if n:IsA("SpawnLocation") then
												n.Enabled = false
											end
											
											n.Parent = workspace
											breakJoints(n)

											local r = Random.new()
											n.CFrame = CFrame.new(ray.Position + Vector3.new(r:NextNumber(-1.5, 1.5), 0, r:NextNumber(-1.5, 1.5))) * CFrame.Angles(math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)))
											debris:AddItem(n, 2)
										end
									end
								end
							end)
						end
						task.wait()
					end
				end)
			elseif keyframe == 36 then
				-- swing
				hum.WalkSpeed -= 1
				hum.AutoRotate = false
				if dashVelo then
					task.spawn(function()
						for i = 1, 5 do
							hum:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
							hum:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
							task.wait()
							dashVelo.Velocity = hrp.CFrame.LookVector * speed
							speed /= 1.65
						end
						dashVelo:Destroy()
						dashVelo = nil
					end)
				end
				task.spawn(function()
					local lv = hrp.CFrame.LookVector
					for i = 1, 13 do
						if not activeHammer or not activeHammer.Core then
							break
						else
							local trail = Instance.new("Part")
							trail.Size = Vector3.one * 3
							trail.Shape = Enum.PartType.Ball
							trail.Material = Enum.Material.SmoothPlastic
							trail.BrickColor = colors[math.random(1, #colors)]
							trail.Reflectance = 0.45
							trail.Anchored = true
							trail.CanCollide = false
							trail.CastShadow = false
							trail.Transparency = 0.75
							trail.Parent = workspace
							debris:AddItem(trail, 0.5)

							trail.CFrame = activeHammer.Core.CFrame
							task.delay(0.01, function()
								for i = 1, 5 do
									if trail then
										trail.Position += (lv*3 + Vector3.new(0, 1, 0))
									end
									task.wait(0.1)
								end
							end)
							task.wait(0.025)
						end
					end
				end)
				newSound(hrp, 1598682218, 0.7, 1)
				newSound(hrp, 5835032207, 0.7, 0.9)
				task.wait(0.2)
				spot(hrp.CFrame * CFrame.new(0, 0, -8.5), 12.5, function(victim: Model)
					local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
					local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
					if vhum then
						kb(vhrp, hrp.CFrame.LookVector + Vector3.new(0, 0.37, 0), 125, 0.4)
						newSound(vhrp, 84184446021978, 0.5, 1, 0.2)
						newSound(vhrp, 8595984380, 0.5, 0.8, 0.4)
						vhrp.CFrame *= rand360()
						vhum.PlatformStand = true
						task.delay(1, function()
							newSound(vhrp, 12222046, 0.5, 1)
							vhum.PlatformStand = false
						end)
						dealDamage(victim, 25)
					end
				end)
			end
		end)

		gapCloser.Ended:Wait()
		if g then
			g:Destroy()
		end
		hum.WalkSpeed += 16
		hum.AutoRotate = true
		demanifestHammer()
		
		task.delay(0.25, function()
			attacking = false
		end)
	end,
	passingLUA = function()
		if attacking then return end
		if cooldowns.passingLUA == true then
			return
		end
		cooldowns.passingLUA = true
		task.delay(cooldownTimes.passingLUA, function()
			cooldowns.passingLUA = false
		end)
		attacking = true
		hum.WalkSpeed = 1
		hum.JumpPower = 0
		manifestHammer()
		
		local track = animator.loadAnimation({Rig = chr, Framerate = 0.034, AnimationData = anims.PassingLUA})
		
		local velo, g
		track.KeyframeReached:Connect(function(i)
			if i == 5 then
				local looking = hrp.CFrame.LookVector
				spot(hrp.CFrame * CFrame.new(0, 0, -5), 8.5, function(victim: Model)
					local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
					local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
					
					if vhrp and vhum then
						dealDamage(victim, 5)
						kb(vhrp, looking, 60, 0.7)
						vhum.PlatformStand = true
						task.delay(1.5, function()
							vhum.PlatformStand = false
						end)
					end
				end)
				newSound(hrp, 5835032207, 0.7, 0.9)
				newSound(hrp, 137463716, 1, 1)
				task.spawn(function()
					local lv = hrp.CFrame.LookVector
					local c = hrp.CFrame
					for i = 1, 13 do
						if not activeHammer or not activeHammer.Core then
							break
						else
							partTrailChr()
							do
								local trail = Instance.new("Part")
								trail.Size = Vector3.one * 3
								trail.Shape = Enum.PartType.Ball
								trail.Material = Enum.Material.SmoothPlastic
								trail.BrickColor = colors[math.random(1, #colors)]
								trail.Reflectance = 0.45
								trail.Anchored = true
								trail.CanCollide = false
								trail.CastShadow = false
								trail.Transparency = 0.75
								trail.Parent = workspace
								debris:AddItem(trail, 0.5)

								trail.CFrame = activeHammer.Core.CFrame
								task.delay(0.01, function()
									for i = 1, 5 do
										if trail then
											trail.Position += (lv*3 + Vector3.new(0, 1, 0))
										end
										task.wait(0.1)
									end
								end)
							end
							
							do
								local trail = Instance.new("Part")
								trail.Size = Vector3.one * 3
								trail.Shape = Enum.PartType.Ball
								trail.Material = Enum.Material.SmoothPlastic
								trail.BrickColor = colors[math.random(1, #colors)]
								trail.Reflectance = 0.45
								trail.Anchored = true
								trail.CanCollide = false
								trail.CastShadow = false
								trail.Transparency = 0.75
								trail.Parent = workspace
								debris:AddItem(trail, 1)

								trail.CFrame = c * CFrame.new(math.random(-10, 10), math.random(-10, 10), math.random(-10, 10))
								task.delay(0.01, function()
									for i = 1, 10 do
										if trail then
											trail.Position += (lv*6 + Vector3.new(0, 6, 0))
										end
										task.wait(0.1)
									end
								end)
							end
							
							task.wait()
						end
					end
				end)
			elseif i == 10 then
				task.spawn(function()
					for i = 1, 35 do
						task.wait(0.037)
						trailChr()
					end
				end)
				velo = Instance.new("BodyVelocity", hrp)
				velo.MaxForce = Vector3.one * math.huge
				velo.Velocity = Vector3.new(0, 250, 0) + (hrp.CFrame.LookVector * 155)
				for i = 1, 5 do
					task.wait(0.125)
					velo.Velocity = Vector3.new(0, (250/(i*2)), 0) + (hrp.CFrame.LookVector * (155/(i*1.15)))
				end
				velo.Velocity = Vector3.new(0, 25, 0) + (hrp.CFrame.LookVector * 22)
			elseif i == 39 then
				velo.Velocity = Vector3.new(0, 55, 0)
				for i = 1, 5 do
					if i == 1 or i == 3 or i == 5 then
						newStar(activeHammer.Core.Position + Vector3.new(math.random(-8, 8), math.random(-8, 8), math.random(-8, 8)))
					end
					velo.Velocity = Vector3.new(0, 55/i, 0)
					task.wait(0.1)
				end
			elseif i == 52 then
				hum.AutoRotate = false
				if not hrp.Anchored then
					hrp:SetNetworkOwner(nil)
				end
				local loc = hrp.CFrame
				velo.Velocity = Vector3.new(0, -450, 0)
				for _ = 1, 15 do
					local trail = Instance.new("Part")
					trail.Size = Vector3.one
					trail.BrickColor = colors[math.random(1, #colors)]
					trail.Reflectance = 0.45
					trail.Anchored = true
					trail.CanCollide = false
					trail.CastShadow = false
					trail.Transparency = 0.75
					trail.CFrame = loc * CFrame.new(math.random(-7, 7), math.random(-15, 15), math.random(-7, 7))
					trail.Parent = workspace
					debris:AddItem(trail, 0.5)

					task.spawn(function()
						for m = 1, 10 do
							task.wait(0.05)
							trail.Size += Vector3.new(0, 0.15+(m/8), 0)
							trail.CFrame *= CFrame.new(0, -20/m, 0)
						end
					end)
				end
				newSound(hrp, 1598682218, 0.65, 1)
				task.spawn(function()
					local d = -12.5
					local r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
					for i = 1, 35 do
						if not r then
							task.wait()
							r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
						elseif r and r.Instance then
							break
						end
					end
					local hitSpot = r.Position
					velo:Destroy()
					velo = nil
					if not hrp.Anchored then
						hrp:SetNetworkOwner(plr)
					end
					hrp.Anchored = true
					newSound(hrp, 6324692247, 0.35, 1, 0.16)
					newSound(hrp, 165970126, 1, 1)
					hrp.CFrame = CFrame.new(hitSpot + Vector3.new(0, 2.75, 0)) * CFrame.Angles(math.rad(hrp.Orientation.X), math.rad(hrp.Orientation.Y), math.rad(hrp.Orientation.Z))
					newSlam((hrp.CFrame * CFrame.new(0, -2, -10.75).Position))
					spot(hrp.CFrame * CFrame.new(0, -2.5, -10.75), 10, function(victim: Model)
						local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
						local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")

						if vhrp and vhum then
							for i = 1, 3 do
								dealDamage(victim, 15)
							end
							kb(vhrp, hrp.CFrame.LookVector + Vector3.new(0, 0.2, 0), 100, 0.15)
							vhum.PlatformStand = true
							task.delay(0.5, function()
								vhum.PlatformStand = false
							end)
						end
					end)
					for z = 1, 50 do -- all of this to stop the character from bouncing back up. Bruh
						hrp.CFrame = CFrame.new(hitSpot + Vector3.new(0, 2.75, 0)) * CFrame.Angles(math.rad(hrp.Orientation.X), math.rad(hrp.Orientation.Y), math.rad(hrp.Orientation.Z))
						hrp.AssemblyLinearVelocity = Vector3.zero
						hrp.AssemblyAngularVelocity = Vector3.zero
						task.wait()
					end
					hrp.Anchored = false
				end)
			elseif i == 77 then
				newSound(hrp, 5855424694, 1, 1)
			elseif i == 92 then
				demanifestHammer()
			end
		end)
		track.Play()
		g = Instance.new("BodyGyro", hrp)
		task.spawn(function()
			repeat
				task.wait()
				hum:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
				hum:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
			until not hum or not track.Playing
		end)
		track.Ended:Wait()
		if g then g:Destroy() end
		hum.AutoRotate = true
		hum.WalkSpeed = 16
		hum.JumpPower = 50
		attacking = false
	end,
	heavySwing = function()
		if attacking then return end
		if cooldowns.heavySwing == true then
			return
		end
		cooldowns.heavySwing = true
		task.delay(cooldownTimes.heavySwing, function()
			cooldowns.heavySwing = false
		end)
		attacking = true
		manifestHammer()

		local heavy = animator.loadAnimation({Rig = chr, Framerate = 0.03, AnimationData = anims.HeavySwing})
		heavy.Play()
		
		hum.WalkSpeed = 1
		hum.JumpPower = 0
		
		local velo
		local firstHits = {}
		heavy.KeyframeReached:Connect(function(key)
			if key == 23 then
				newSound(hrp, 5835032207, 1, 1)
				
				velo = Instance.new("BodyVelocity", hrp)
				velo.MaxForce = Vector3.one * math.huge
				velo.Velocity = hrp.CFrame.LookVector * 45
				for i = 1, 15 do
					partTrailChr()
					task.wait()
				end

				spot(hrp.CFrame * CFrame.new(0, 0, -5), 8, function(victim: Model)
					local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
					if vhrp then
						table.insert(firstHits, victim)
						kb(vhrp, hrp.CFrame.UpVector, 65, 0.08)
						dealDamage(victim, 20)
						newSound(vhrp, 6324692247, 1, 1, 0.05)
						
						local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
						if vhum then
							vhum.PlatformStand = true
							task.delay(0.75, function()
								vhum.PlatformStand = false
							end)
						end
					end
				end)
			elseif key == 27 then
				newSound(hrp, 1598682218, 0.5, 1)
				newStar(hrp.Position)
			elseif key == 28 then
				newSound(hrp, 3084314259, 1.75, 1, 0.15)
				velo.Velocity = hrp.CFrame.LookVector * 65
				newSound(hrp, 9084156351, 2, 1)
				task.spawn(function()
					for i = 1, 27 do
						velo.Velocity = hrp.CFrame.LookVector * (95-(i*3))
						trailChr()
						local r = Random.new()
						local d = 0.25
						
						do
							local ray = workspace:Raycast(rleg.Position, Vector3.new(0, -1, 0) * 4, rayParams)
							if ray and ray.Instance then
								local n: BasePart = ray.Instance:Clone()
								n.Size = Vector3.one * 2
								n.Anchored = true
								n.CanCollide = false

								if n:IsA("SpawnLocation") then
									n.Enabled = false
								end

								n.Parent = workspace
								breakJoints(n)

								n.CFrame = CFrame.new(ray.Position + Vector3.new(r:NextNumber(-d, d), 0, r:NextNumber(-d, d))) * CFrame.Angles(math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)), math.rad(r:NextNumber(-360, 360)))
								debris:AddItem(n, 2)
							end
						end
						local trail = Instance.new("Part")
						trail.Size = Vector3.one * 1.25
						trail.Shape = Enum.PartType.Ball
						trail.Material = Enum.Material.SmoothPlastic
						trail.BrickColor = colors[math.random(1, #colors)]
						trail.Reflectance = 0.45
						trail.Anchored = true
						trail.CanCollide = false
						trail.CastShadow = false
						trail.Transparency = 0.75
						trail.CFrame = rleg.CFrame * CFrame.new(r:NextNumber(-d, d), r:NextNumber(0, d), r:NextNumber(-d, d))
						
						trail.Parent = workspace
						task.spawn(function()
							for i = 1, 3 do
								task.wait(0.2)
								trail.Position += Vector3.new(r:NextNumber(-0.2, 0.2), r:NextNumber(1, 2)/i, r:NextNumber(-0.2, 0.2))
							end
						end)
						debris:AddItem(trail, 0.75)
						
						task.wait(0.02)
					end
				end)
			elseif key == 55 then
				hum.AutoRotate = false
				velo.Velocity = hrp.CFrame.LookVector * 50
				task.spawn(function()
					for i = 1, 8 do
						task.wait(0.025)
						trailChr()
					end
				end)
				debris:AddItem(velo, 0.2)
				newSound(hrp, 6875009415, 1, 1)
				newSound(hrp, 5835032207, 1, 1)
				
				spot(hrp.CFrame * CFrame.new(0, 0, -12.5), 13, function(victim: Model)
					local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
					if vhrp then
						local vhum: Humanoid = victim:FindFirstChildOfClass("Humanoid")
						if table.find(firstHits, victim) then
							if vhum then
								vhum.PlatformStand = true
								task.delay(2, function()
									vhum.PlatformStand = false
								end)
							end
							newSound(hrp, 5660393410, 3, 1)
							task.spawn(function()
								local loc = vhrp.CFrame
								vhrp.Anchored = true
								for i = 1, 8 do
									task.wait(0.05)
									vhrp.CFrame = loc * CFrame.new(math.random(-4, 4), math.random(-2, 2), math.random(-4, 4)) * rand360()
								end
								vhrp.Anchored = false
								dealDamage(victim, 45)
								kb(vhrp, hrp.CFrame.LookVector + Vector3.new(0, 0.245, 0), 265, 0.15)
								newStar(vhrp.Position)
							end)
						else
							if vhum then
								vhum.PlatformStand = true
								task.delay(0.5, function()
									vhum.PlatformStand = false
								end)
							end
							newSound(vhrp, 8595976578, 2, 1)
							kb(vhrp, hrp.CFrame.LookVector + Vector3.new(0, 0.2, 0), 145, 0.15)
							dealDamage(victim, 25)
						end
					end
				end)
				
				for i = 1, 10 do
					local trail = Instance.new("Part")
					trail.Size = Vector3.one * 1.25
					trail.Shape = Enum.PartType.Ball
					trail.Material = Enum.Material.SmoothPlastic
					trail.BrickColor = colors[math.random(1, #colors)]
					trail.Reflectance = 0.45
					trail.Anchored = true
					trail.CanCollide = false
					trail.CastShadow = false
					trail.Transparency = 0.75
					trail.CFrame = hrp.CFrame * CFrame.new(math.random(-10, 10), math.random(-3, 7), math.random(-2, 4))
					debris:AddItem(trail, 1)

					trail.Parent = workspace

					task.spawn(function()
						for _ = 1, math.random(4, 8) do
							trail.CFrame *= CFrame.new(0, 0, -2.5)
							task.wait(0.01)
						end
						trail:Destroy()
					end)
				end
				for i = 1, math.random(4,8) do
					local trail = Instance.new("Part")
					trail.Size = Vector3.one * 2
					trail.Shape = Enum.PartType.Ball
					trail.Material = Enum.Material.SmoothPlastic
					trail.BrickColor = colors[math.random(1, #colors)]
					trail.Reflectance = 0.45
					trail.Anchored = true
					trail.CanCollide = false
					trail.CastShadow = false
					trail.Transparency = 0.25
					trail.CFrame = hrp.CFrame * CFrame.new(math.random(-7, 7), math.random(-3, 7), math.random(-2, 4))
					debris:AddItem(trail, 1.75)

					trail.Parent = workspace

					task.spawn(function()
						for _ = 1, math.random(4, 8) do
							trail.CFrame *= CFrame.new(0, 0, -2.5)
							trail.Transparency += 0.1
							task.wait(0.065)
						end
						trail:Destroy()
					end)
				end
			end
		end)
		
		heavy.Ended:Wait()
		
		hum.WalkSpeed = 16
		hum.JumpPower = 50
		hum.AutoRotate = true
		
		attacking = false
		demanifestHammer()
	end,
	overhead = function()
		if attacking then return end
		if cooldowns.overhead == true then
			return
		end
		cooldowns.overhead = true
		task.delay(cooldownTimes.overhead, function()
			cooldowns.overhead = false
		end)
		
		hum.WalkSpeed = 2
		hum.JumpPower = 0
		attacking = true
		manifestHammer()

		local overhead = animator.loadAnimation({Rig = chr, Framerate = 0.036, AnimationData = anims.Overhead})
		overhead.Play()
		
		local force: BodyVelocity

		overhead.KeyframeReached:Connect(function(key: number)
			if key == 3 then
				newSound(hrp, 9105467029, 0.5, 1, 0.3)
			elseif key == 10 then
				force = Instance.new("BodyVelocity")
				force.Parent = hrp
				force.MaxForce = Vector3.one * math.huge
				force.P = 1250
				force.Velocity = hrp.CFrame.LookVector * 20
				for i = 1, 10 do
					force.Velocity = hrp.CFrame.LookVector * (20-i)
					task.wait(0.05)
				end
			elseif key == 19 then
				newSound(hrp, 100267438346736, 1.75, 0.7)
			elseif key == 20 then
				for i = 1, 10 do
					force.Velocity = hrp.CFrame.LookVector * (20-i)
					task.wait(0.05)
				end
				force:Destroy()
			elseif key == 33 then
				hum.AutoRotate = false
				hum.WalkSpeed = 0
				newSound(hrp, 206083107, 0.2, 0.5)
				newSound(hrp, 5855424694, 1, 1)
				newSound(hrp, 5835032207, 1, 0.9)
			elseif key == 37 then
				newSlam((hrp.CFrame * CFrame.new(0, -2, -8.75).Position))
				newSound(hrp, 142070127, 1, 0.8)
				newSound(hrp, 168586621, 0.5, 0.7)
				
				spot(hrp.CFrame * CFrame.new(0, 0, -8.75), 8.5, function(victim: Model)
					if victim:FindFirstChild("HumanoidRootPart") then
						kb(victim:FindFirstChild("HumanoidRootPart"), hrp.CFrame.LookVector + Vector3.new(0, 0.2, 0), 75, 0.25)
					end
					dealDamage(victim, 25)
				end)
				
				spot(hrp.CFrame * CFrame.new(0, -5, -8.75), 12.5, function(victim: Model)
					if victim:FindFirstChild("HumanoidRootPart") then
						kb(victim:FindFirstChild("HumanoidRootPart"), Vector3.new(0, 1, 0), 35, 0.25)
					end
					dealDamage(victim, 10)
				end)
			elseif key == 53 then
				newSound(hrp, 168514932, 0.5, 1)
			elseif key == 65 then
				demanifestHammer()
			end
		end)
		
		overhead.Ended:Wait()
		
		attacking = false
		hum.AutoRotate = true
		hum.WalkSpeed = 16
		hum.JumpPower = 50
	end,
	hardCounter = function()
		if attacking then return end
		if cooldowns.hardCounter == true then
			return
		end
		cooldowns.hardCounter = true
		task.delay(cooldownTimes.hardCounter, function()
			cooldowns.hardCounter = false
		end)
		attacking = true
		manifestDagger()

		local counter = animator.loadAnimation({Rig = chr, Framerate = 0.037, AnimationData = anims.Counter})
		counter.Play()
		
		local countered = false
		local countering = true
		local connection: RBXScriptConnection, iframes: RBXScriptConnection = nil, nil
		local health = hum.Health
		
		newSound(hrp, 3751519865, 1, 1.3)
		newSound(hrp, 3750960364, 1, 1)

		hum.WalkSpeed = 0
		hum.JumpPower = 0
		
		counter.KeyframeReached:Connect(function(key: number)
			if key == 26 then
				hum.AutoRotate = false
				countering = false
				if connection then
					connection:Disconnect()
					connection = nil
				end
				newSound(hrp, 4085785148, 1, 1.25)
				demanifestDagger()
			elseif key == 35 then
				newSound(hrp, 4307045377, 1, 0.7)
			elseif key == 86 then
				newSound(hrp, 4953436385, 1.3, 1.2)
			end
		end)
		
		local function counterPunch()
			local punchAnim = animator.loadAnimation({Rig = chr, Framerate = 0.035, AnimationData = anims.CounterHitAttempt})
			punchAnim.Play()
			local ff = Instance.new("ForceField")
			ff.Visible = false
			ff.Parent = chr
			iframes = hum.HealthChanged:Connect(function(newhp)
				if newhp < health then
					hum.Health = health
				else
					health = newhp
				end
			end)
			
			local hit = false
			local target: Model = nil
			local hits = {}
			spot(hrp.CFrame, 30, function(victim)
				table.insert(hits, victim)
			end)
			
			-- kind of stupid, could have just scripted a function for this but whatever
			-- getting the closest player in hits
			
			local closest = nil
			for i, v in hits do
				local vhrp: Part = v:FindFirstChild("HumanoidRootPart")
				if vhrp then
					local dist = (hrp.Position-vhrp.Position).Magnitude
					if closest == nil then
						closest = dist
						target = v
					else
						if closest > dist then
							closest = dist
							target = v
						end
					end
				end
			end
			
			local bp: BodyPosition = nil
			local counterPos: BodyPosition = nil
			if target then
				local vhrp: Part = target:FindFirstChild("HumanoidRootPart")
				if vhrp then
					vhrp.CFrame *= CFrame.new(math.random(-5, 5), math.random(1, 5), math.random(-5, 5)) * rand360()
					newStar(vhrp.Position)
					bp = Instance.new("BodyPosition")
					bp.MaxForce = Vector3.one * math.huge
					bp.D = 200
					bp.P = 1250
					bp.Parent = vhrp
					task.spawn(function()
						for i = 1, 30 do
							task.wait()
							bp.Position = hrp.Position + (hrp.CFrame.LookVector * 5)
						end
					end)
					
					if plr then
						if not vhrp.Anchored then
							vhrp:SetNetworkOwner(plr)
						end
					end
				end
			end
			
			counterPos = Instance.new("BodyPosition")
			counterPos.MaxForce = Vector3.one * math.huge
			counterPos.D = 175
			counterPos.P = 2750
			counterPos.Position = hrp.Position
			counterPos.Parent = hrp
			
			local function counterPlay(victim: Model)
				if victim:FindFirstChildOfClass("Tool") and plrs:GetPlayerFromCharacter(victim) then
					victim:FindFirstChildOfClass("Tool").Parent = plrs:GetPlayerFromCharacter(victim).Backpack
				end
				local running = false
				task.spawn(function()
					local bg = Instance.new("BodyGyro", hrp)
					while running do
						hum:SetStateEnabled(Enum.HumanoidStateType.Ragdoll, false)
						hum:SetStateEnabled(Enum.HumanoidStateType.FallingDown, false)
						task.wait()
					end
					bg:Destroy()
				end)
				hum.AutoRotate = false
				hum.WalkSpeed = 0
				hum.JumpPower = 0
				local vhrp: Part = victim:FindFirstChild("HumanoidRootPart")
				
				local RAHHHHHHH = animator.loadAnimation({Rig = chr, Framerate = 0.033, AnimationData = anims.CounterHitSuccess})
				RAHHHHHHH.Play()
				
				local function cutsceneDmg(dmg: number)
					if victim:FindFirstChildOfClass("Humanoid") and victim:FindFirstChildOfClass("Humanoid").Health > dmg then
						dealDamage(victim, dmg)
					end
				end
				
				RAHHHHHHH.KeyframeReached:Connect(function(key: number)
					if key == 6 then
						manifestHammer()
					elseif key == 13 then
						cutsceneDmg(8)
						bp.D = 600
						bp.Position = hrp.Position + (hrp.CFrame.LookVector * 50) - Vector3.new(0, 0.5, 0)
						
						counterPos.D = 450
						counterPos.Position = hrp.Position - (hrp.CFrame.LookVector * 45) + Vector3.new(0, 15, 0)
						newSound(hrp, 7267892760, 2, 1)
						
						task.spawn(function()
							for i = 1, 6 do
								task.wait(0.1)
								trailChr()
							end
						end)
					elseif key == 23 then
						newSound(hrp, 7801336419, 1, 0.7, 0.1)
					elseif key == 32 then
						newSound(hrp, 7801324162, 2, 0.8)
						newSound(hrp, 1598682218, 1, 1)
						-- demanifest without sfx/vfx since its throwing
						local old = activeDagger
						activeDagger = nil
						
						local daggerProjectile = content.LuaDagger:Clone()
						for _, v in daggerProjectile:GetDescendants() do
							if v:IsA("BasePart") then
								v.Anchored = true
								v.CanCollide = false
							end
						end
						debris:AddItem(daggerProjectile, 2)
						daggerProjectile:PivotTo(CFrame.lookAt((hrp.CFrame * CFrame.new(0, 0, -4)).Position, vhrp.Position) * CFrame.Angles(math.rad(0), math.rad(-90), math.rad(180)))
						daggerProjectile.Parent = workspace
						
						-- Target: Freeze!!
						codeFunc(luaLines.freeze:format(victim.Name))
						for i, v in victim:GetDescendants() do
							if v:IsA("BasePart") then
								v.Anchored = true
							end
						end
						
						task.spawn(function()
							for i = 1, 19 do
								task.wait()
								daggerProjectile:PivotTo(daggerProjectile:GetPivot() * CFrame.new(4, 0, 0)) 
							end
							cutsceneDmg(8)
							newSound(vhrp, 4766120930, 2, 1)
							daggerProjectile:Destroy()
						end)
						
						old:Destroy()
						if dWel then
							dWel:Destroy()
							dWel = nil
						end
						
						counterPos.D = 650
						counterPos.Position = hrp.Position - (hrp.CFrame.LookVector * 35) + Vector3.new(0, 25, 0)
						bp.D = 750
						
						task.spawn(function()
							for i = 1, 22 do
								task.wait()
								trailChr()
								partTrailChr(chr)
							end
						end)
						
						local lv = hrp.CFrame.LookVector
						for i = 1, 10 do
							task.wait()
							bp.Position += (lv * 4)
							partTrailChr(victim)
						end
						bp.Position = vhrp.Position
						
						cutsceneDmg(2)
					elseif key == 42 then
						newSound(hrp, 77457926931973, 1, 1)
						newSound(hrp, 137463716, 2, 1)
						hrp.Anchored = true
						hrp.CFrame = CFrame.new(vhrp.Position + Vector3.new(0, 75, 0)) * CFrame.Angles(0, math.rad(180), 0)
						counterPos.D = 125
						counterPos.Position = (vhrp.Position + Vector3.new(0, 75, 0)) - (hrp.CFrame.LookVector * 6.5)
						hrp.Anchored = false
						
						for i = 1, 25 do
							task.wait(0.02)
							counterPos.Position = (vhrp.Position + Vector3.new(0, 75, 0)) - (hrp.CFrame.LookVector * 10.65)
						end
						
						counterPos:Destroy()
						counterPos = nil
						hrp.Anchored = true
					elseif key == 63 then
						newSound(hrp, 201858045, 2, 1)
						local hrpSpot = hrp.CFrame
						local d = -10000
						local r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
						for i = 1, 35 do
							if not r then
								task.wait()
								r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
							elseif r and r.Instance then
								break
							end
						end
						if r then
							local hitSpot = r.Position

							hrp.CFrame = CFrame.new(hitSpot + Vector3.new(0, 6.5, 0)) * CFrame.Angles(math.rad(hrp.Orientation.X), math.rad(hrp.Orientation.Y), math.rad(hrp.Orientation.Z))
						end
						
						
						task.spawn(function()
							for i = 1, 40 do
								do
									local trail = Instance.new("Part")
									trail.Size = Vector3.one * 2
									trail.Shape = Enum.PartType.Ball
									trail.Material = Enum.Material.SmoothPlastic
									trail.BrickColor = colors[math.random(1, #colors)]
									trail.Reflectance = 0.45
									trail.Anchored = true
									trail.CanCollide = false
									trail.CastShadow = false
									trail.Transparency = 0.75
									trail.Parent = workspace
									debris:AddItem(trail, 0.5)

									trail.CFrame = hrpSpot * CFrame.new(math.random(-5, 5), math.random(-5, 5), math.random(-5, 5))
									task.delay(0.1, function()
										trail.CFrame *= CFrame.new(0, math.random(-55, -25), 0)
										for i = 1, 5 do
											if trail then
												trail.Position -= Vector3.new(0, 4, 0)
											end
											task.wait(0.1)
										end
									end)
								end
								
								local dash = Instance.new("Part")
								dash.Size = Vector3.one
								dash.Anchored = true
								dash.CanCollide = false
								dash.CastShadow = false
								dash.Transparency = 0.85
								dash.Reflectance = 0.5
								dash.CFrame = (activeHammer.BluntEnd.CFrame * CFrame.new(0, 0, 0)) * CFrame.Angles(math.rad(math.random(-360, 360)), math.rad(0), math.rad(90))
								dash.BrickColor = colors[math.random(1, #colors)]
								dash.Parent = chr
								local m = Instance.new("SpecialMesh", dash)
								m.MeshType = Enum.MeshType.FileMesh
								m.MeshId = "rbxassetid://20329976"
								m.Scale = Vector3.new(3, 6, 3)

								task.spawn(function()
									for i = 1, 10 do
										task.wait(0.01)
										m.Scale += (Vector3.one/2)
										dash.Transparency = 0.85+(i/30)
										dash.CFrame = dash.CFrame * CFrame.new(0, 0.5, 0)
									end
									dash:Destroy()
								end)
								task.wait(0.02)
							end
						end)
						
						for _ = 1, 22 do
							local trail = Instance.new("Part")
							trail.Size = Vector3.one
							trail.BrickColor = colors[math.random(1, #colors)]
							trail.Reflectance = 0.45
							trail.Anchored = true
							trail.CanCollide = false
							trail.CastShadow = false
							trail.Transparency = 0.75
							trail.CFrame = hrpSpot * CFrame.new(math.random(-7, 7), math.random(-15, 15), math.random(-7, 7))
							trail.Parent = workspace
							debris:AddItem(trail, 0.5)

							task.spawn(function()
								for m = 1, 10 do
									task.wait(0.05)
									trail.Size += Vector3.new(0, 0.15+(m/8), 0)
									trail.CFrame *= CFrame.new(0, -14/m, 0)
								end
							end)
						end
					elseif key == 80 then
						newSound(hrp, 73678054568493, 2, 1.1, 0.24)
					elseif key == 92 then
						newSound(hrp, 6324692247, 0.35, 1, 0.16)
						newSound(hrp, 165970126, 1, 1)
						local d = -10000
						local r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
						for i = 1, 35 do
							if not r then
								task.wait()
								r = workspace:Raycast(hrp.Position, Vector3.new(0, d, 0), rayParams)
							elseif r and r.Instance then
								break
							end
						end
						newSound(hrp, 6324692247, 0.35, 1, 0.16)
						newSound(hrp, 165970126, 1, 1)
						if r then
							local hitSpot = r.Position
							hrp.CFrame = CFrame.new(hitSpot + Vector3.new(0, 2.75, 0)) * CFrame.Angles(math.rad(hrp.Orientation.X), math.rad(hrp.Orientation.Y), math.rad(hrp.Orientation.Z))
							newSlam((hrp.CFrame * CFrame.new(0, -2, -10.75).Position))
						end
					elseif key == 113 then
						hrp.AssemblyLinearVelocity = Vector3.zero
						hrp.Anchored = false
						newSound(hrp, 4953436385, 1.5, 1)
					elseif key == 115 then
						demanifestHammer()
						-- Target: Thaw.
						codeFunc(luaLines.thaw:format(victim.Name))
						task.wait(0.35)
						local lv = hrp.CFrame.LookVector
						for i, v in victim:GetDescendants() do
							if v:IsA("BasePart") and v.Name ~= "HumanoidRootPart" then
								v.Anchored = false
							end
						end
						local spot = vhrp.CFrame
						newSound(vhrp, 3509669748, 2, 1)
						newSound(vhrp, 5677173879, 5, 1)
						for i = 1, 33 do
							cutsceneDmg(math.random(1,2))
							vhrp.CFrame = spot * CFrame.new(math.random(-1-(i/8),1+(i/8)), 0, 0)
							partTrailChr(victim)
							task.wait(i/700)
						end
						task.wait(0.2)
						newSound(vhrp, 6919791162, 3, 0.9)
						newSound(hrp, 1458575101, 4, 1)
						
						local cheer = Instance.new("Sound")
						cheer.Volume = 2
						cheer.RollOffMode = Enum.RollOffMode.Linear
						cheer.SoundId = "rbxassetid://7755719721"
						cheer.TimePosition = 0.3
						cheer.Parent = hrp
						cheer:Resume()
						task.spawn(function()
							for i = 1, 20 do
								cheer.Volume -= 0.1
								task.wait(0.135)
							end
							cheer:Destroy()
						end)
						vhrp.Anchored = false
						vhrp.CFrame *= rand360()
						kb(vhrp, lv + Vector3.new(0, 0.4, 0), 250, 0.1)
						dealDamage(victim, 15)
						vhrp.AssemblyAngularVelocity = Vector3.new(math.random(-360, 360), math.random(-360, 360), math.random(-360, 360))
						for i = 1, 14 do
							partTrailChr(victim)
							newStar(vhrp.Position + Vector3.new(math.random(-1, 1), math.random(-1, 1), math.random(-1, 1)))
							task.wait(0.1)
						end
						if plrs:GetPlayerFromCharacter(victim) then
							if not vhrp.Anchored then
								vhrp:SetNetworkOwner(plrs:GetPlayerFromCharacter(victim))
							end
						else
							if not vhrp.Anchored then
								vhrp:SetNetworkOwnershipAuto()
							end
						end
						
						attacking = false
					end
				end)
				
				RAHHHHHHH.Ended:Wait()
				
				if hit then
					running = false
					ff:Destroy()
					iframes:Disconnect()
					iframes = nil
					if bp ~= nil then
						bp:Destroy()
						bp = nil
					end
					if counterPos ~= nil then
						counterPos:Destroy()
						counterPos = nil
					end
					hum.WalkSpeed = 16
					hum.JumpPower = 50
					hum.AutoRotate = true
				end
			end
			
			newSound(hrp, 15057057706, 1, 1)
			punchAnim.KeyframeReached:Connect(function(key: number)
				if key == 21 then
					newSound(hrp, 5835032207, 1, 1)
				elseif key == 23 then
					spot(hrp.CFrame * CFrame.new(0, 0, -4), 4.5, function(victim)
						hit = true
						punchAnim.Stop()
						counterPlay(victim)
					end)
				end
			end)
			
			punchAnim.Ended:Wait()
			
			if not hit then
				demanifestDagger()
				ff:Destroy()
				iframes:Disconnect()
				iframes = nil
				if bp ~= nil then
					bp:Destroy()
					bp = nil
				end
				if counterPos ~= nil then
					counterPos:Destroy()
					counterPos = nil
				end
				hum.WalkSpeed = 16
				hum.JumpPower = 50
				hum.AutoRotate = true
				attacking = false
			end
		end
		
		connection = hum.HealthChanged:Connect(function(newhp)
			if newhp < health then
				if not countered and countering then
					countering = false
					countered = true
					hum.Health = health
					newSound(hrp, 2039907664, 5, 0.925, 0.23)

					if connection then
						connection:Disconnect()
						connection = nil
					end
					
					counter.Stop()
					
					counterPunch()
				end
			else
				health = newhp
			end
		end)

		counter.Ended:Wait()
		
		if connection then
			connection:Disconnect()
			connection = nil
		end

		if not countered then
			hum.WalkSpeed = 16
			hum.JumpPower = 50
			hum.AutoRotate = true
			attacking = false
		end
	end,
}

local function taunt()
	if attacking then return end
	attacking = true
	hum.WalkSpeed = 0
	hum.JumpPower = 0
	hum.AutoRotate = false
	
	if currentTaunt == 1 then
		currentTaunt = 2
		
		local taunt = animator.loadAnimation({Rig = chr, Framerate = 0.07, AnimationData = anims.Taunt1})
		taunt.Play()
		local taunting = true
		
		task.spawn(chatfunc, chatfuncLines.Taunt1)
		taunt.KeyframeReached:Connect(function(key: number)
			if key == 5 then
				newSound(hrp, 3929467449, 1, 1)
			elseif key == 23 then
				newSound(hrp, 4458760046, 1, 1)
			elseif key == 73 then
				newSound(larm, 125088538822680, 2, 0.9)
				task.spawn(function()
					local r = Random.new()
					while taunting do
						task.wait()
						coroutine.wrap(function()
							local fire = Instance.new("Part")
							fire.CFrame = larm.CFrame * CFrame.new(r:NextNumber(-0.25, 0.25), -larm.Size.Y/2, r:NextNumber(-0.25, 0.25))
							fire.Size = Vector3.one * r:NextNumber(1, 1.28)
							fire.Shape = Enum.PartType.Ball
							fire.Material = Enum.Material.SmoothPlastic
							if math.random(1,3) == 1 then
								fire.BrickColor = BrickColor.new("Black")
								fire.Reflectance = 0.1
							else
								fire.BrickColor = colors[math.random(1, #colors)]
								fire.Reflectance = 0.375
							end
							fire.Orientation = Vector3.zero
							fire.Anchored = true
							fire.CanCollide = false
							fire.CastShadow = false
							fire.Massless = true
							fire.Parent = workspace
							debris:AddItem(fire, 1)
							
							for i = 1, math.random(2, 6) do
								if i == 2 then
									fire.Size = Vector3.one * r:NextNumber(0.7, 0.9)
								end
								fire.Position += Vector3.new(r:NextNumber(-0.125, 0.125), r:NextNumber(0.25, 0.35), r:NextNumber(-0.125, 0.125))
								fire.Transparency += 0.15
								task.wait(0.1)
							end
						end)()
					end
					newSound(larm, 7102029389, 1, 1)
				end)
				newSound(hrp, 102467795158298, 1.5, 1)
				newSound(hrp, 4458759938, 1, 1)
			elseif key == 87 then
				manifestHammer()
			elseif key == 92 then
				taunting = false
				newSound(hrp, 9105467029, 1, 1, 0.3)
			end
		end)
		
		taunt.Ended:Wait()
		
		demanifestHammer()
		
	elseif currentTaunt == 2 then
		currentTaunt = 1
		local taunt = animator.loadAnimation({Rig = chr, Framerate = 0.07, AnimationData = anims.Taunt2})
		taunt.Play()
		local taunting = true

		task.spawn(chatfunc, chatfuncLines.Taunt2)
		taunt.KeyframeReached:Connect(function(key: number)
			if key == 6 then
				newSound(hrp, 3929467229, 1, 1)
			elseif key == 44 then
				newSound(hrp, 3929467449, 1, 1)
			elseif key == 50 then
				manifestDagger()
				newSound(hrp, 5859341051, 0.5, 1)
			elseif key == 53 then
				newSound(hrp, 4958430453, 1, 1.1)
				newSound(hrp, 7801324162, 1.8, 0.8)
			elseif key == 67 then
				newSound(hrp, 3929467655, 0.5, 1)
			end
		end)

		taunt.Ended:Wait()

		demanifestDagger()
	end
	
	hum.WalkSpeed = 16
	hum.JumpPower = 50
	hum.AutoRotate = true
	attacking = false
end

local inputRemote = Instance.new("RemoteEvent")
inputRemote.Name = "InputRemote"
inputRemote.Parent = tool

function inputRemote_OnServerEvent(rplr: Player, keyName: string)
	if rplr ~= plr then
		return
	end
	if hum:GetState() == Enum.HumanoidStateType.Dead then return end
	if equipped then
		--print("YAY")
		if keyName == "Z" then
			attacks.passingLUA()
		elseif keyName == "X" then
			attacks.gapCloser()
		elseif keyName == "C" then
			attacks.overhead()
		elseif keyName == "V" then
			if (hum.Health <= counterHealthThreshold) or (hum.Health > 9999999) --[[if you're godded]] then
				attacks.hardCounter()
			end
		elseif keyName == "M1" then
			attacks.heavySwing()
		elseif keyName == "T" then
			taunt()
		end
	else
		--print("FOR THE LOVE OF GOD!!!!")
	end
end

-- Made with love and unclean code by Chaos Corporation --
-- ❤ Lua Hammer - 5/8/25

end)

Input = LuaHammerV20:FindFirstChild("Input")
task.spawn(function()
    local script = Input
local tool = script.Parent
local uis = game:GetService("UserInputService")
local equipped = false

local plr = game:GetService("Players").LocalPlayer

tool.Equipped:Connect(function()
	equipped = true
end)
tool.Unequipped:Connect(function()
	equipped = false
end)

repeat
	task.wait()
until tool:FindFirstChild("InputRemote")
local inputRemote: RemoteEvent = tool:WaitForChild("InputRemote")

local mouse = plr:GetMouse()

uis.InputBegan:Connect(function(input, gpe)
	if gpe or not equipped then return end
	inputRemote_OnServerEvent(game.Players.LocalPlayer, input.KeyCode.Name)
end)
mouse.Button1Down:Connect(function()
	inputRemote_OnServerEvent(game.Players.LocalPlayer, "M1")
end)

end)

