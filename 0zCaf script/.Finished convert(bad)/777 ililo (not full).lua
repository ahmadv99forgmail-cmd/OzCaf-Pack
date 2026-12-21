-- Converted by gavindrgb27









local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local MainAsset = game:GetObjects("rbxassetid://134907549394378")[1]
if not MainAsset then return end

MainAsset.Parent = workspace

local ScreenGui = MainAsset:FindFirstChild("ScreenGui")
local Frame = ScreenGui:FindFirstChild("Frame")
local main = Frame:GetChildren()[8]
local scripts = Frame:FindFirstChild("scripts")
local main2 = Frame:GetChildren()[11]
local music = Frame:FindFirstChild("music")
local guis = Frame:FindFirstChild("guis")

ScreenGui.Parent = PlrGui

local musicc = Frame:FindFirstChild("musicc")
local LocalScript = musicc:FindFirstChild("LocalScript")
-- PATH: LocalScript
task.spawn(function()
    local script = LocalScript
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.Parent.music.Visible = true 
	script.Parent.Parent.main.Visible = false
	script.Parent.Parent.main2.Visible = false
	script.Parent.Parent.guis.Visible = false
	script.Parent.Parent.scripts.Visible = false
	wait(0.1)
	script.Parent.Frame.Visible = true
end)

end)

local script = Frame:FindFirstChild("script")
local LocalScript1 = script:FindFirstChild("LocalScript")
-- PATH: LocalScript1
task.spawn(function()
    local script = LocalScript1
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.Parent.scripts.Visible = true
	script.Parent.Parent.main.Visible = false
	script.Parent.Parent.main2.Visible = false
	script.Parent.Parent.guis.Visible = false
	wait(0.1)
	script.Parent.Frame.Visible = true
end)

end)

local jump = main:FindFirstChild("jump")
local LocalScript2 = jump:FindFirstChild("LocalScript")
-- PATH: LocalScript2
task.spawn(function()
    local script = LocalScript2
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script = jump:FindFirstChild("Script")
-- PATH: Script
task.spawn(function()
    local script = Script
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(game:GetService("Players"):GetPlayers()) do
		local jumpscare = Instance.new("GuiMain",v:FindFirstChildOfClass("PlayerGui"))
		local img = Instance.new("ImageLabel",jumpscare)
		img.Size = UDim2.new(1,1,1,60)
		img.Position = UDim2.new(0, 0,0, -60)
		img.Image = "rbxassetid://"..97380420377987

		local sound = Instance.new("Sound",jumpscare)
		sound.SoundId = "rbxassetid://7405233417"
		sound.Looped = false
		sound.Volume = 10
		sound:Play()
		local scr = script.Script:Clone()
		scr.Parent = jumpscare
		scr.Enabled = true
		while img do
			wait()
			img.ImageColor3 = randomColor()
		end
	end
end)

end)

local Script1 = Script:FindFirstChild("Script")
-- PATH: Script1
task.spawn(function()
    local script = Script1
wait(4)
script.Parent:Destroy()

end)

local sky = main:FindFirstChild("sky")
local Script2 = sky:FindFirstChild("Script")
-- PATH: Script2
task.spawn(function()
    local script = Script2
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=72557775719193"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=72557775719193"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=72557775719193"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=72557775719193"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=72557775719193"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=72557775719193"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local LocalScript3 = sky:FindFirstChild("LocalScript")
-- PATH: LocalScript3
task.spawn(function()
    local script = LocalScript3
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local face = main:FindFirstChild("face")
local LocalScript4 = face:FindFirstChild("LocalScript")
-- PATH: LocalScript4
task.spawn(function()
    local script = LocalScript4
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script3 = face:FindFirstChild("Script")
-- PATH: Script3
task.spawn(function()
    local script = Script3
function click()
	for i,v in pairs(game.Players:GetChildren()) do
		if v.Character:FindFirstChild("Head") then
			gui1=Instance.new("BillboardGui")
			gui1.Parent = v.Character.Head
			gui1.Adornee = v.Character.Head
			gui1.Size=UDim2.new(2.5,0,2.5,0)
			gui1.StudsOffset=Vector3.new(0,0.2,0)
			gui1.AlwaysOnTop = true
			text1=Instance.new("ImageLabel")
			text1.Image = "http://www.roblox.com/asset/?id=110648088268651"
			text1.Size=UDim2.new(1,0,1,0)
			text1.Position=UDim2.new(0,0,0,0)
			text1.BackgroundTransparency = 1
			text1.Parent=gui1
			v.Character.Head.Transparency = 1
		end
	end
end

script.Parent.MouseButton1Down:connect(click)


end)

local spam = main:FindFirstChild("spam")
local LocalScript5 = spam:FindFirstChild("LocalScript")
-- PATH: LocalScript5
task.spawn(function()
    local script = LocalScript5
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script4 = spam:FindFirstChild("Script")
-- PATH: Script4
task.spawn(function()
    local script = Script4

function click()
	local function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=118639017042041" then
				v.Parent = nil
			elseif v:IsA("BasePart") then
				v.Material = "Plastic"
				v.Transparency = 0
				local One = Instance.new("Decal", v)
				local Two = Instance.new("Decal", v)
				local Three = Instance.new("Decal", v)
				local Four = Instance.new("Decal", v)
				local Five = Instance.new("Decal", v)
				local Six = Instance.new("Decal", v)
				One.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				Two.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				Three.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				Four.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				Five.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				Six.Texture = "http://www.roblox.com/asset/?id=118639017042041"
				One.Face = "Front"
				Two.Face = "Back"
				Three.Face = "Right"
				Four.Face = "Left"
				Five.Face = "Top"
				Six.Face = "Bottom"
			end
			exPro(v)
		end
	end
	local function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(workspace)
	asdf(workspace)
end

script.Parent.MouseButton1Down:connect(click)


end)

local part = main:FindFirstChild("part")
local LocalScript6 = part:FindFirstChild("LocalScript")
-- PATH: LocalScript6
task.spawn(function()
    local script = LocalScript6
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script5 = part:FindFirstChild("Script")
-- PATH: Script5
task.spawn(function()
    local script = Script5
script.Parent.MouseButton1Down:connect(click)

script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game:GetService("Players"):GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=118639017042041"
		emit.VelocitySpread = 100000
	end
end)
---by 777 plz dont6 leak 


end)

local fire = main:FindFirstChild("fire")
local LocalScript7 = fire:FindFirstChild("LocalScript")
-- PATH: LocalScript7
task.spawn(function()
    local script = LocalScript7
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script6 = fire:FindFirstChild("Script")
-- PATH: Script6
task.spawn(function()
    local script = Script6
script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)
script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really black")
		fire = Instance.new("Fire")
		fire.Size = 9999999999999999999999999999999999999999999999999999999999999999999999999999999999999999
		fire.Parent = part
		wait(888888888888888888888888888888888888)
	end
end)

end)

local v_777 = main:FindFirstChild("777")
local LocalScript8 = v_777:FindFirstChild("LocalScript")
-- PATH: LocalScript8
task.spawn(function()
    local script = LocalScript8
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script7 = 777:FindFirstChild("Script")
-- PATH: Script7
task.spawn(function()
    local script = Script7
script.Parent.MouseButton1Click:Connect(function()
	for i,v in next,workspace:children''do
		if(v:IsA'BasePart')then
			me=v;
			bbg=Instance.new('BillboardGui',me);
			bbg.Name='stuf';
			bbg.Adornee=me;
			bbg.Size=UDim2.new(2.5,0,2.5,0)
			--bbg.StudsOffset=Vector3.new(0,2,0)
			tlb=Instance.new'TextLabel';
			tlb.Text='777777777777777777';
			tlb.Font='SourceSansBold';
			tlb.FontSize='Size48';
			tlb.TextColor3=Color3.new(1, 0.933333, 0);
			tlb.Size=UDim2.new(1.25,0,1.25,0);
			tlb.Position=UDim2.new(-0.125,-22,-1.1,0);
			tlb.BackgroundTransparency=1;
			tlb.Parent=bbg;
		end;end;
	function xds(dd)
		for i,v in next,dd:children''do
			if(v:IsA'BasePart')then
				v.BrickColor=BrickColor.new'Really black';
				v.TopSurface='Smooth';
				v.BottomSurface='Smooth';
				s=Instance.new('SelectionBox',v);
				s.Adornee=v;
				s.Color=BrickColor.new'Fire Yellow';
				a=Instance.new('PointLight',v);
				a.Color=Color3.new(1, 0.968627, 0);
				a.Range=15;
				a.Brightness=5;
				
			end;

			local dec = 'http://www.roblox.com/asset/?id=19399245';
			local fac = {'Front', 'Back', 'Left', 'Right', 'Top', 'Bottom'}
			--coroutine.wrap(function()
			--for ,_ in pairs(fac) do
			--local ddec = Instance.new("Decal", v)
			--ddec.Face = 
			--ddec.Texture = dec
			--end end)()
			if #(v:GetChildren())>0 then
				xds(v) 
			end
		end
	end
	xds(game.Workspace)
end)



end)

local flood = main:FindFirstChild("flood")
local LocalScript9 = flood:FindFirstChild("LocalScript")
-- PATH: LocalScript9
task.spawn(function()
    local script = LocalScript9
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script8 = flood:FindFirstChild("Script")
-- PATH: Script8
task.spawn(function()
    local script = Script8
function click()
	Game.Workspace.Terrain:SetCells(Region3int16.new(Vector3int16.new(-100,-100,-100), Vector3int16.new(100,100,100)), 17, "Solid", "X")	
end

script.Parent.MouseButton1Down:connect(click)

end)

local hint = main:FindFirstChild("hint")
local LocalScript10 = hint:FindFirstChild("LocalScript")
-- PATH: LocalScript10
task.spawn(function()
    local script = LocalScript10
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script9 = hint:FindFirstChild("Script")
-- PATH: Script9
task.spawn(function()
    local script = Script9
script.Parent.MouseButton1Down:Connect(function()
	local function write(text,object)
		if object:IsA("Hint") == true then
			local count = object:FindFirstChild("Count")
			if count == nil then
				count = Instance.new("NumberValue")
				count.Parent = object
				count.Name = "Count"
				count.Value = count.Value + 1
			else
				count.Value = count.Value + 1
			end
			local startcount = count.Value
			for i = 1,#text do
				if count.Value == startcount then
					local letter = string.sub(text,i,i)
					object.Text = string.sub(text,1,i)
					wait(0.001)
				else
					break
				end
			end
		end
	end
	local bro = Instance.new("Hint",workspace)
	write("777ililo IS HERE TO FUCK THAT GAME!",bro)
end)



end)

local mesg = main:FindFirstChild("mesg")
local LocalScript11 = mesg:FindFirstChild("LocalScript")
-- PATH: LocalScript11
task.spawn(function()
    local script = LocalScript11
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script10 = mesg:FindFirstChild("Script")
-- PATH: Script10
task.spawn(function()
    local script = Script10
function click()
	while wait(0.4) do
		xd = Instance.new("Message",workspace)
		xd.Text = "RCE HACK BY TEAM 777ILILO!!"
		wait(0.4)
		xd:Remove()
	end
end

script.Parent.MouseButton1Down:connect(click)


end)

local ballz = main:FindFirstChild("ballz")
local LocalScript12 = ballz:FindFirstChild("LocalScript")
-- PATH: LocalScript12
task.spawn(function()
    local script = LocalScript12
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script11 = ballz:FindFirstChild("Script")
-- PATH: Script11
task.spawn(function()
    local script = Script11
script.Parent.MouseButton1Click:Connect(function()
	while true do
		communism=math.random(0,3)
		crex=math.random(3,100)
		obesity=math.random(-500, 500)
		positivity=math.random(100, 600)
		IEndorseThese=math.random(-500, 500)
		wait()
		doom=Instance.new("Part")
		local imnotfat = math.random(1, 3)
		if imnotfat == 1 then
			doom.Shape = "Ball"
		else if imnotfat == 2 then
				doom.Shape = "Cylinder"
			else 
			end end
		doom.Material = "Neon"
		doom.Size = Vector3.new(crex, crex, crex)
		doom.Position = Vector3.new(obesity, positivity, IEndorseThese)
		doom.Color = Color3.new(math.random(), math.random(), math.random())
		doom.Velocity=Vector3.new(communism, communism, communism)
		doom.Parent = game.Workspace
		yooka=math.random(-200, -50)
		doom=Instance.new("Part")
		doom.Shape = "Ball"
		doom.Size = Vector3.new(crex, crex, crex)
		doom.Position = Vector3.new(obesity, yooka, IEndorseThese)
		doom.Color = Color3.new(math.random(), math.random(), math.random())
		doom.Velocity=Vector3.new(communism, 800, communism)
		doom.Parent = game.Workspace
		communism=math.random(0,3)
		crex=math.random(3,100)
		obesity=math.random(-500, 500)
		positivity=math.random(100, 600)
		IEndorseThese=math.random(-500, 500)
		doom=Instance.new("Part")
		doom.Shape = "Ball"
		doom.Size = Vector3.new(crex, crex, crex)
		doom.Position = Vector3.new(obesity, positivity, IEndorseThese)
		doom.Color = Color3.new(math.random(), math.random(), math.random())
		doom.Velocity=Vector3.new(communism, communism, communism)
		doom.Parent = game.Workspace
		communism=math.random(0,3)
		crex=math.random(3,100)
		obesity=math.random(-500, 500)
		positivity=math.random(100, 600)
		IEndorseThese=math.random(-500, 500)
		doom=Instance.new("Part")
		doom.Shape = "Ball"
		doom.Size = Vector3.new(crex, crex, crex)
		doom.Position = Vector3.new(obesity, positivity, IEndorseThese)
		doom.Color = Color3.new(math.random(), math.random(), math.random())
		doom.Velocity=Vector3.new(communism, communism, communism)
		doom.Parent = game.Workspace
		communism=math.random(0,3)
		crex=math.random(3,100)
		obesity=math.random(-500, 500)
		positivity=math.random(100, 600)
		IEndorseThese=math.random(-500, 500)
		doom=Instance.new("Part")
		doom.Shape = "Ball"
		doom.Size = Vector3.new(crex, crex, crex)
		doom.Position = Vector3.new(obesity, positivity, IEndorseThese)
		doom.Color = Color3.new(math.random(), math.random(), math.random())
		doom.Velocity=Vector3.new(communism, communism, communism)
		doom.Parent = game.Workspace
	end
end)


end)

local bbg = main:FindFirstChild("bbg")
local LocalScript13 = bbg:FindFirstChild("LocalScript")
-- PATH: LocalScript13
task.spawn(function()
    local script = LocalScript13
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script12 = bbg:FindFirstChild("Script")
-- PATH: Script12
task.spawn(function()
    local script = Script12
script.Parent.MouseButton1Click:Connect(function()
	while true do
		-- Для каждого игрока в игре
		for _, player in pairs(game.Players:GetPlayers()) do
			if player.Character and player.Character:FindFirstChild("Head") then
				-- Создаём BillboardGui
				local billboard = Instance.new("BillboardGui")
				billboard.Parent = player.Character.Head -- прикрепляем к голове
				billboard.Size = UDim2.new(0, 200, 0, 50) -- размеры BillboardGui
				billboard.StudsOffset = Vector3.new(0, 3, 0) -- сдвиг над головой
				billboard.AlwaysOnTop = true -- всегда поверх других объектов

				-- Создаём TextLabel для отображения текста
				local textLabel = Instance.new("TextLabel")
				textLabel.Parent = billboard
				textLabel.Size = UDim2.new(1, 0, 1, 0)
				textLabel.BackgroundTransparency = 1 -- без фона
				textLabel.Text = "777ililo"
				textLabel.TextScaled = true -- текст подстраивается по размеру
				textLabel.Font = Enum.Font.SourceSansBold


				-- Меняем цвет текста
				local colors = {Color3.fromRGB(242, 255, 0), Color3.fromRGB(242, 255, 0), Color3.fromRGB(242, 255, 0)} -- красный, зелёный, синий
				for i = 1, #colors do
					textLabel.TextColor3 = colors[i]
					wait(98989898989989899) -- ждём 1 секунду перед сменой цвета
				end

				-- Удаляем BillboardGui после показа всех цветов
				billboard:Destroy()
			end
		end

		-- Добавляем паузу перед следующим циклом
		wait(1)
	end
end)

end)

local DISCO = main:FindFirstChild("DISCO")
local LocalScript14 = DISCO:FindFirstChild("LocalScript")
-- PATH: LocalScript14
task.spawn(function()
    local script = LocalScript14
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script13 = DISCO:FindFirstChild("Script")
-- PATH: Script13
task.spawn(function()
    local script = Script13
script.Parent.MouseButton1Click:Connect(function()
	local Lighting = game:GetService("Lighting")
	local ColorCorrection = Instance.new("ColorCorrectionEffect", Lighting)

	function zigzag(X) 
		return math.acos(math.cos(X*math.pi))/math.pi
	end

	Counter = 0

	Lighting.TimeOfDay = "15:00"

	while wait(0.01) do 
		ColorCorrection.TintColor = Color3.fromHSV(zigzag(Counter),1,1)
		Lighting.Ambient = Color3.fromHSV(zigzag(Counter),1,1)
		Counter += 0.01
	end
end)

end)

local ex = scripts:FindFirstChild("ex")
local Script14 = ex:FindFirstChild("Script")
-- PATH: Script14
task.spawn(function()
    local script = Script14
script.Parent.RemoteEvent.OnClientEvent:Connect(function(plr)
	require(10868847330):pls(plr.name)
end)


end)

local LocalScript15 = ex:GetChildren()[2]
-- PATH: LocalScript15
task.spawn(function()
    local script = LocalScript15
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)


end)

local LocalScript16 = ex:GetChildren()[4]
-- PATH: LocalScript16
task.spawn(function()
    local script = LocalScript16
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local GNER = scripts:FindFirstChild("GNER")
local Script15 = GNER:FindFirstChild("Script")
-- PATH: Script15
task.spawn(function()
    local script = Script15
script.Parent.RemoteEvent.OnClientEvent:Connect(function(plr)
	require(4513235536).G(plr.Name) 
end)


end)

local LocalScript17 = GNER:GetChildren()[2]
-- PATH: LocalScript17
task.spawn(function()
    local script = LocalScript17
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)


end)

local LocalScript18 = GNER:GetChildren()[4]
-- PATH: LocalScript18
task.spawn(function()
    local script = LocalScript18
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local hdad = scripts:FindFirstChild("hdad")
local Script16 = hdad:FindFirstChild("Script")
-- PATH: Script16
task.spawn(function()
    local script = Script16
script.Parent.RemoteEvent.OnClientEvent:Connect(function(plr)
	require(11560761226).HD(plr.Name)
end)


end)

local LocalScript19 = hdad:GetChildren()[2]
-- PATH: LocalScript19
task.spawn(function()
    local script = LocalScript19
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)


end)

local LocalScript20 = hdad:GetChildren()[4]
-- PATH: LocalScript20
task.spawn(function()
    local script = LocalScript20
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local plrhub = scripts:FindFirstChild("plrhub")
local Script17 = plrhub:FindFirstChild("Script")
-- PATH: Script17
task.spawn(function()
    local script = Script17
script.Parent.RemoteEvent.OnClientEvent:Connect(function(plr)
	require(123255432303221):Pload(plr.name)
end)


end)

local LocalScript21 = plrhub:GetChildren()[2]
-- PATH: LocalScript21
task.spawn(function()
    local script = LocalScript21
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)


end)

local LocalScript22 = plrhub:GetChildren()[4]
-- PATH: LocalScript22
task.spawn(function()
    local script = LocalScript22
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local gkv3 = scripts:FindFirstChild("gkv3")
local Script18 = gkv3:FindFirstChild("Script")
-- PATH: Script18
task.spawn(function()
    local script = Script18
script.Parent.RemoteEvent.OnClientEvent:Connect(function(plr)
	require(2829943043):Run(plr.name,'i baked you a pie')
end)


end)

local LocalScript23 = gkv3:GetChildren()[2]
-- PATH: LocalScript23
task.spawn(function()
    local script = LocalScript23
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)


end)

local LocalScript24 = gkv3:GetChildren()[4]
-- PATH: LocalScript24
task.spawn(function()
    local script = LocalScript24
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local main1 = Frame:GetChildren()[10]
local LocalScript25 = main1:FindFirstChild("LocalScript")
-- PATH: LocalScript25
task.spawn(function()
    local script = LocalScript25
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.Parent.main.Visible = true
	script.Parent.Parent.music.Visible = false
	script.Parent.Parent.main2.Visible = false
	script.Parent.Parent.guis.Visible = false
	script.Parent.Parent.scripts.Visible = false
	wait(0.1)
	script.Parent.Frame.Visible = true
end)

end)

local ogjp = main2:FindFirstChild("ogjp")
local LocalScript26 = ogjp:FindFirstChild("LocalScript")
-- PATH: LocalScript26
task.spawn(function()
    local script = LocalScript26
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script19 = ogjp:FindFirstChild("Script")
-- PATH: Script19
task.spawn(function()
    local script = Script19
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=139646800695668"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://9069609200"
				s.Volume = 9999999999999999999999999999999999999
				s.Looped = true
				s:Play()
				print("Screamed "..v.Name)
				while wait(9) do

					newimage.Parent:Destroy()

				end
			end)
		end
	end
end)

end)

local skvZ = main2:FindFirstChild("skvZ")
local LocalScript27 = skvZ:FindFirstChild("LocalScript")
-- PATH: LocalScript27
task.spawn(function()
    local script = LocalScript27
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script20 = skvZ:FindFirstChild("Script")
-- PATH: Script20
task.spawn(function()
    local script = Script20
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(game:GetService("Players"):GetPlayers()) do
		local jumpscare = Instance.new("GuiMain",v:FindFirstChildOfClass("PlayerGui"))
		local img = Instance.new("ImageLabel",jumpscare)
		img.Size = UDim2.new(1,1,1,60)
		img.Position = UDim2.new(0, 0,0, -60)
		img.Image = "rbxassetid://"..108052409439013

		local sound = Instance.new("Sound",jumpscare)
		sound.SoundId = "rbxassetid://9042248317"
		sound.Looped = false
		sound.Volume = 10
		sound:Play()
		local scr = script.Script:Clone()
		scr.Parent = jumpscare
		scr.Enabled = true
		while img do
			wait()
			img.ImageColor3 = randomColor()
		end
	end
end)

end)

local Script21 = Script20:FindFirstChild("Script")
-- PATH: Script21
task.spawn(function()
    local script = Script21
wait(7)
script.Parent:Destroy()

end)

local ambtjp = main2:FindFirstChild("ambtjp")
local LocalScript28 = ambtjp:FindFirstChild("LocalScript")
-- PATH: LocalScript28
task.spawn(function()
    local script = LocalScript28
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script22 = ambtjp:FindFirstChild("Script")
-- PATH: Script22
task.spawn(function()
    local script = Script22
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=132131313464907"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://89852161422561"
				s.Volume = 999999999999999999999999999999999999999999999999999999999999
				s.Looped = false
				s:Play()
				print("Screamed "..v.Name)
				while wait(5) do

					newimage.Parent:Destroy()

				end
			end)
		end
	end
end)

end)

local sad = main2:FindFirstChild("sad")
local LocalScript29 = sad:FindFirstChild("LocalScript")
-- PATH: LocalScript29
task.spawn(function()
    local script = LocalScript29
while true do
	script.Parent.TextColor3 = Color3.new(255/255,0/255,0/255)
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,i/255,0/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,255/255,0/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,255/255,i/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(0/255,i/255,255/255)
	end
	for i = 0,255,10 do
		wait()
		script.Parent.TextColor3 = Color3.new(i/255,0/255,255/255)
	end
	for i = 255,0,-10 do
		wait()
		script.Parent.TextColor3 = Color3.new(255/255,0/255,i/255)
	end
end

end)

local Script23 = sad:GetChildren()[2]
-- PATH: Script23
task.spawn(function()
    local script = Script23
script.Parent.MouseButton1Down:Connect(function()
	while wait(0.4) do
		for i,v in pairs(workspace:GetDescendants()) do
			if v:IsA("BasePart") then
				local meshes = {"Brick","Cylinder","Head","Sphere","Torso","Wedge"}
				local mesh = Instance.new("SpecialMesh",v)

				mesh.MeshType = meshes[math.random(1,#meshes)]
			end
		end
		for i,fee in pairs(workspace:GetDescendants()) do
			if fee:IsA("BasePart") then
				fee.BrickColor = BrickColor.random()
			end
		end
	end
end)

end)

local Script24 = sad:GetChildren()[3]
-- PATH: Script24
task.spawn(function()
    local script = Script24
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1842559618"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 1
	tubers93.Volume		= 99999999999999999
	tubers93.Distortion = 0

end

script.Parent.MouseButton1Down:connect(onClick)


end)

local Script25 = sad:GetChildren()[4]
-- PATH: Script25
task.spawn(function()
    local script = Script25
script.Parent.MouseButton1Click:Connect(function()
	local chat = game:GetService("Chat")

	while true do
		for _, player in pairs(game.Players:GetPlayers()) do
			chat:Chat(player.Character, "FUCK U BITCH ASS NIGGER REKT BY 777ILILO", Enum.ChatColor.White)
		end
		task.wait(0.6)
	end

end)

end)

local Script26 = sad:GetChildren()[5]
-- PATH: Script26
task.spawn(function()
    local script = Script26
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(game.Workspace:GetDescendants()) do
		if v:IsA("BasePart") then
			local mesh = Instance.new("SpecialMesh",v)
		end	
	end
end)
script.Parent.MouseButton1Down:Connect(function()
	local ColorCorrection = Instance.new("ColorCorrectionEffect",game:GetService("Lighting"))
	ColorCorrection.Saturation = 11
end)

end)

local Script27 = sad:GetChildren()[6]
