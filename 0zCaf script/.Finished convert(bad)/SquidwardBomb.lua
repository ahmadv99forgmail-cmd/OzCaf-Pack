-- Converted by (@gavinrgb27) on tiktok

-- 100%NOT WORK but Some Scripts Is Works









--//Service\\--
local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
--//MainObject\\--
local MainAsset = game:GetObjects("rbxassetid://101117549444812")[1]

ScreenGui = MainAsset:FindFirstChild("ScreenGui")
Frame = ScreenGui:FindFirstChild("Frame")

ScreenGui.Parent = PlrGui

task.spawn(function()
    local script = MainAsset
local module = {}

function module(target)
	_G.target = target
	local target = game.Players:WaitForChild(_G.target)
	script["ScreenGui"]:Clone().Parent = target.PlayerGui
end
return module


end)

TextButton = Frame:FindFirstChild("TextButton")
LocalScript = TextButton:FindFirstChild("LocalScript")
task.spawn(function()
    local script = LocalScript
script.Parent.MouseButton1Click:Connect(function()
	-- Converted by (@gavinrgb27) on tiktok

-- 100%NOT WORK but Some Scripts Is Works









--//Service\\--
local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
--//MainObject\\--
local MainAsset = game:GetObjects("rbxassetid://139614355040480")[1]

C4Detonator = MainAsset:FindFirstChild("C4Detonator")
C4Plant = MainAsset:FindFirstChild("C4Plant")

C4Detonator.Parent = Backpack
C4Plant.Parent = Backpack

task.spawn(function()
    local script = MainAsset

function C4(Plr)
	if not workspace:FindFirstChild("PlantedC4 (By Beyond5D#6419)") then
		script:FindFirstChild("PlantedC4 (By Beyond5D#6419)"):Clone().Parent = workspace
		script:FindFirstChild("C4Model(Beyond5D)"):Clone().Parent = game:GetService("ReplicatedStorage")
	end
	script:FindFirstChild("C4Plant"):Clone().Parent = game:GetService("Players")[Plr].Backpack
	script:FindFirstChild("C4Detonator"):Clone().Parent = game:GetService("Players")[Plr].Backpack
end
C4(plr)

end)

PlantedC4ByBeyond5D6419 = MainAsset:FindFirstChild("PlantedC4 (By Beyond5D#6419)")
PlantedC4Script = PlantedC4ByBeyond5D6419:FindFirstChild("PlantedC4Script")

    local script = PlantedC4Script
local function PlantC4(Plr, Mouse)
local RS = game:GetService("ReplicatedStorage")
local model = RS:FindFirstChild("C4Model(Beyond5D)")

if not model then
	warn("error line 99")
	return
end

   local C4 = model:Clone()
	C4.CFrame = Mouse
	C4.Parent = workspace:FindFirstChild("PlantedC4 (By Beyond5D#6419)")
	wait()
	C4.plant:Play()
end

local function DetonateC4(Plr, Handle)
	Handle.beep:Play()
	wait(0.85)
local folder = workspace:FindFirstChild("PlantedC4 (By Beyond5D#6419)")

if not folder then
	warn("error line 114")
	return
end

	for i,C4 in pairs(folder:GetChildren()) do
		if C4:IsA("BasePart")then
			if C4.Size.X < 500 or C4.Size.Y < 500 or C4.Size.Z < 500 then
				local C4Explosion = Instance.new("Explosion")
				C4Explosion.BlastRadius = 30
				C4Explosion.Position = C4.Position
				C4Explosion.Parent = workspace
				C4Explosion.Hit:Connect(function(Part)
					if Part.Locked == false and not string.match(string.lower(Part.Name),"base") then
						Part.Anchored = false
						Part.Color = Color3.fromRGB(0, 220, 205)
						Part.Material = Enum.Material.Slate
						if math.random(1,15) == math.random(1,15) then
							local Fire = Instance.new("Fire")
							Fire.Heat = 12.5
							Fire.Size = 10
							Fire.Parent = Part
							Part.Touched:Connect(function(Touch)
								if Touch.Parent and Touch.Parent:FindFirstChildOfClass("Humanoid") then
									Touch.Parent:FindFirstChildOfClass("Humanoid").Health = -math.huge
								end
							end)
						end
						if math.random(1,50) == math.random(1,50) then
							Part:Destroy()
						end
					end
				end)
				C4:Destroy()
				wait(0.25)
			end
		end
	end
end



LocalScript = C4Detonator:FindFirstChild("LocalScript")
task.spawn(function()
    local script = LocalScript
script.Parent.Equipped:Connect(function(Mouse)
	Mouse.Button1Down:Connect(function()
		DetonateC4(game.Players.LocalPlayer, script.Parent.Handle)
	end)
end)

end)

LocalScript1 = C4Plant:FindFirstChild("LocalScript")
task.spawn(function()
    local script = LocalScript1
local Activated = true

script.Parent.Equipped:Connect(function(Mouse)
	Mouse.Button1Down:Connect(function()
		if Activated then
			Activated = false
			
			PlantC4(game.Players.LocalPlayer, Mouse.Hit)
			
			task.wait(0.5)
			Activated = true
		end
	end)
end)

end)


end)

end)

LocalScript1 = Frame:FindFirstChild("LocalScript")
task.spawn(function()
    local script = LocalScript1
local UserInputService = game:GetService("UserInputService")
local runService = (game:GetService("RunService"));

local gui = script.Parent

local dragging
local dragInput
local dragStart
local startPos

function Lerp(a, b, m)
	return a + (b - a) * m
end;

local lastMousePos
local lastGoalPos
local DRAG_SPEED = (12); -- // The speed of the UI darg.
function Update(dt)
	if not (startPos) then return end;
	if not (dragging) and (lastGoalPos) then
		gui.Position = UDim2.new(startPos.X.Scale, Lerp(gui.Position.X.Offset, lastGoalPos.X.Offset, dt * DRAG_SPEED), startPos.Y.Scale, Lerp(gui.Position.Y.Offset, lastGoalPos.Y.Offset, dt * DRAG_SPEED))
		return 
	end;

	local delta = (lastMousePos - UserInputService:GetMouseLocation())
	local xGoal = (startPos.X.Offset - delta.X);
	local yGoal = (startPos.Y.Offset - delta.Y);
	lastGoalPos = UDim2.new(startPos.X.Scale, xGoal, startPos.Y.Scale, yGoal)
	gui.Position = UDim2.new(startPos.X.Scale, Lerp(gui.Position.X.Offset, xGoal, dt * DRAG_SPEED), startPos.Y.Scale, Lerp(gui.Position.Y.Offset, yGoal, dt * DRAG_SPEED))
end;

gui.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
		dragging = true
		dragStart = input.Position
		startPos = gui.Position
		lastMousePos = UserInputService:GetMouseLocation()

		input.Changed:Connect(function()
			if input.UserInputState == Enum.UserInputState.End then
				dragging = false
			end
		end)
	end
end)

gui.InputChanged:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
		dragInput = input
	end
end)

runService.Heartbeat:Connect(Update)

end)

obj34 = obj33:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥おやすみなさい。おやすみなさい。おやすみな")
obj45 = obj44:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥ここに　えいごおはなせるひとはいますか。こ")
obj97 = obj96:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥おはようございます。おはようございます。お")
obj106 = obj105:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥ゆっくりはなしてください。ゆっくりはなして")
obj113 = obj112:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥こんばんは。こんばんは。こんばんは。こんば")
obj122 = obj121:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥どういたしまして。どういたしまして。どうい")
obj136 = obj135:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥げんきです。げんきです。げんきです。げんき")
obj165 = obj164:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥えいごは　はなせません。えいごは　はなせま")
obj225 = obj224:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥おなまえはなんですか。おなまえはなんですか")
obj266 = obj265:FindFirstChild("🌘🌑🌒🌓🌔🌙🌎🌍🌏🪐💫⭐️🌟✨⚡️☄️💥どういたしまして。")
obj330 = obj329:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥こんばんは。こんばんは。こんばんは。こんば")
obj390 = obj389:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥わかります。わかります。わかります。わかり")
obj450 = obj449:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥えいごをはなせますか。えいごをはなせますか")
obj475 = obj474:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥いいえ。いいえ。いいえ。いいえ。いいえ。い")
obj500 = obj499:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥ごめんなさい。ごめんなさい。ごめんなさい。")
obj504 = obj503:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥わたしは　にほんごがすこししかはなせません")
obj510 = obj509:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥はい。はい。はい。はい。はい。はい。はい。")
obj523 = obj522:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥わかります。わかります。わかります。わかり")
obj524 = obj523:FindFirstChild("🪐💫⭐️🌟✨⚡️☄️💥ゆっくりはなしてください。ゆっくりはなして")
Ns1jgJcaVsSka0lh6Dlp = obj550:FindFirstChild("Ns1jgJcaVsSka0lh6Dlp")
