-- G2L Script by LIONARC_HELON
-- Version : 1.0


-- Instance :

local SCheatLoader = Instance.new("ScreenGui")
local Main = Instance.new("Frame")
local Topbar = Instance.new("Frame")
local UIListLayout = Instance.new("UIListLayout")
local MainTitle = Instance.new("Frame")
local MainLogo = Instance.new("Frame")
local Logo = Instance.new("ImageLabel")
local UIListLayout_1 = Instance.new("UIListLayout")
local TextLabel = Instance.new("TextLabel")
local Content = Instance.new("Frame")
local pages = Instance.new("Frame")
local ExecutorP = Instance.new("Frame")
local Clear = Instance.new("TextButton")
local CodeBox = Instance.new("Frame")
local Input = Instance.new("TextBox")
local Execute = Instance.new("TextButton")
local ScriptHub = Instance.new("Frame")
local Scroll = Instance.new("ScrollingFrame")
local UIListLayout_2 = Instance.new("UIListLayout")
local ScrollBar = Instance.new("Frame")
local Bottom = Instance.new("Frame")
local Top = Instance.new("Frame")
local Bar = Instance.new("Frame")
local ScrollFrame = Instance.new("Frame")
local File = Instance.new("TextButton")
local Load = Instance.new("TextButton")
local Executor = Instance.new("TextButton")
local Frame = Instance.new("Frame")
local Admin = Instance.new("TextButton")

-- Property :

SCheatLoader.Name = "SCheatLoader"
SCheatLoader.Parent = game.Players.LocalPlayer.PlayerGui
SCheatLoader.ResetOnSpawn = false

Main.Name = "Main"
Main.Parent = SCheatLoader
Main.Size = UDim2.new(0.000, 660, 0.000, 492)
Main.Position = UDim2.new(0.000, 20, 0.000, 28)
Main.BackgroundColor3 = Color3.fromRGB(221, 221, 221)
Main.BorderColor3 = Color3.fromRGB(150, 150, 150)
Main.Active = true

Topbar.Name = "Topbar"
Topbar.Parent = Main
Topbar.Size = UDim2.new(1.000, 0, 0.000, 32)
Topbar.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Topbar.BorderColor3 = Color3.fromRGB(175, 175, 175)

UIListLayout.Name = "UIListLayout"
UIListLayout.Parent = Topbar
UIListLayout.FillDirection = Enum.FillDirection.Horizontal
UIListLayout.HorizontalAlignment = Enum.HorizontalAlignment.Left
UIListLayout.VerticalAlignment = Enum.VerticalAlignment.Top

MainTitle.Name = "MainTitle"
MainTitle.Parent = Topbar
MainTitle.Size = UDim2.new(0.500, 0, 1.000, 0)
MainTitle.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MainTitle.BorderSizePixel = 0
MainTitle.BorderColor3 = Color3.fromRGB(27, 42, 53)

MainLogo.Name = "MainLogo"
MainLogo.Parent = MainTitle
MainLogo.Size = UDim2.new(0.000, 32, 0.000, 32)
MainLogo.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
MainLogo.BorderSizePixel = 0
MainLogo.BorderColor3 = Color3.fromRGB(27, 42, 53)

Logo.Name = "Logo"
Logo.Parent = MainLogo
Logo.Size = UDim2.new(0.000, 20, 0.000, 20)
Logo.Position = UDim2.new(0.000, 6, 0.000, 6)
Logo.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Logo.BorderSizePixel = 0
Logo.BorderColor3 = Color3.fromRGB(27, 42, 53)

UIListLayout_1.Name = "UIListLayout"
UIListLayout_1.Parent = MainTitle
UIListLayout_1.FillDirection = Enum.FillDirection.Horizontal
UIListLayout_1.HorizontalAlignment = Enum.HorizontalAlignment.Left
UIListLayout_1.VerticalAlignment = Enum.VerticalAlignment.Center
UIListLayout_1.SortOrder = Enum.SortOrder.Name

TextLabel.Name = "TextLabel"
TextLabel.Parent = MainTitle
TextLabel.Size = UDim2.new(0.000, 70, 0.000, 10)
TextLabel.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
TextLabel.BorderSizePixel = 0
TextLabel.BorderColor3 = Color3.fromRGB(27, 42, 53)
TextLabel.Font = Enum.Font.SourceSans
TextLabel.Text = "Cheat Loader"
TextLabel.TextSize = 16
TextLabel.TextColor3 = Color3.fromRGB(27, 42, 53)
TextLabel.TextXAlignment = Enum.TextXAlignment.Left

Content.Name = "Content"
Content.Parent = Main
Content.Size = UDim2.new(1.000, 0, 1.000, -32)
Content.Position = UDim2.new(0.000, 0, 0.000, 32)
Content.BackgroundColor3 = Color3.fromRGB(223, 223, 223)
Content.BackgroundTransparency = 1
Content.BorderSizePixel = 0
Content.BorderColor3 = Color3.fromRGB(27, 42, 53)

pages.Name = "pages"
pages.Parent = Content
pages.Size = UDim2.new(0.000, 660, 0.000, 436)
pages.Position = UDim2.new(0.000, 0, 0.000, 24)
pages.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
pages.BorderColor3 = Color3.fromRGB(182, 182, 182)

ExecutorP.Name = "ExecutorP"
ExecutorP.Parent = pages
ExecutorP.Size = UDim2.new(1.000, 0, 1.000, 0)
ExecutorP.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ExecutorP.BackgroundTransparency = 1
ExecutorP.BorderSizePixel = 0
ExecutorP.BorderColor3 = Color3.fromRGB(27, 42, 53)

Clear.Name = "Clear"
Clear.Parent = ExecutorP
Clear.Size = UDim2.new(0.000, 122, 0.000, 90)
Clear.Position = UDim2.new(0.000, 146, 0.000, 340)
Clear.BackgroundColor3 = Color3.fromRGB(237, 237, 237)
Clear.BorderColor3 = Color3.fromRGB(182, 182, 182)
Clear.Active = true
Clear.Font = Enum.Font.GothamBold
Clear.Text = "CLEAR"
Clear.TextSize = 18
Clear.TextColor3 = Color3.fromRGB(27, 42, 53)

CodeBox.Name = "CodeBox"
CodeBox.Parent = ExecutorP
CodeBox.Size = UDim2.new(0.000, 466, 0.000, 326)
CodeBox.Position = UDim2.new(0.000, 4, 0.000, 6)
CodeBox.BackgroundColor3 = Color3.fromRGB(207, 207, 207)
CodeBox.BorderSizePixel = 0
CodeBox.BorderColor3 = Color3.fromRGB(27, 42, 53)

Input.Name = "Input"
Input.Parent = CodeBox
Input.Size = UDim2.new(0.000, 460, 0.000, 320)
Input.Position = UDim2.new(0.000, 4, 0.000, 4)
Input.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Input.BorderSizePixel = 2
Input.BorderColor3 = Color3.fromRGB(215, 215, 215)
Input.Active = true
Input.Font = Enum.Font.Legacy
Input.TextSize = 9
Input.TextColor3 = Color3.fromRGB(27, 42, 53)
Input.TextXAlignment = Enum.TextXAlignment.Left
Input.TextYAlignment = Enum.TextYAlignment.Top
Input.ClearTextOnFocus = false
Input.MultiLine = true
Input.ClipsDescendants = true

Execute.Name = "Execute"
Execute.Parent = ExecutorP
Execute.Size = UDim2.new(0.000, 132, 0.000, 90)
Execute.Position = UDim2.new(0.000, 6, 0.000, 340)
Execute.BackgroundColor3 = Color3.fromRGB(237, 237, 237)
Execute.BorderColor3 = Color3.fromRGB(182, 182, 182)
Execute.Active = true
Execute.Font = Enum.Font.GothamBold
Execute.Text = "EXECUTE"
Execute.TextSize = 18
Execute.TextColor3 = Color3.fromRGB(27, 42, 53)

ScriptHub.Name = "ScriptHub"
ScriptHub.Parent = ExecutorP
ScriptHub.Size = UDim2.new(0.000, 178, 0.000, 422)
ScriptHub.Position = UDim2.new(0.000, 478, 0.000, 4)
ScriptHub.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
ScriptHub.BorderColor3 = Color3.fromRGB(205, 205, 205)

Scroll.Name = "Scroll"
Scroll.Parent = ScriptHub
Scroll.Size = UDim2.new(1.000, 0, 1.000, 0)
Scroll.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Scroll.BorderColor3 = Color3.fromRGB(205, 205, 205)
Scroll.ScrollBarThickness = 15
Scroll.ScrollBarImageColor3 = Color3.new(0, 0, 0)
Scroll.TopImage = ""
Scroll.BottomImage = ""
Scroll.CanvasSize = UDim2.new(0, 0, 0, 0)
Scroll.ElasticBehavior = "Never"

UIListLayout_2.Parent = Scroll

ScrollBar.Name = "ScrollBar"
ScrollBar.Parent = ScriptHub
ScrollBar.Size = UDim2.new(0.000, 15, 1.000, 0)
ScrollBar.Position = UDim2.new(1.000, -15, 0.000, 0)
ScrollBar.BackgroundColor3 = Color3.fromRGB(239, 239, 239)
ScrollBar.BackgroundTransparency = 0.5
ScrollBar.BorderColor3 = Color3.fromRGB(170, 170, 170)

Bottom.Name = "Bottom"
Bottom.Parent = ScrollBar
Bottom.Size = UDim2.new(0.000, 15, 0.000, 15)
Bottom.Position = UDim2.new(0.000, 0, 1.000, -15)
Bottom.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
Bottom.BorderColor3 = Color3.fromRGB(190, 190, 190)

Top.Name = "Top"
Top.Parent = ScrollBar
Top.Size = UDim2.new(0.000, 15, 0.000, 15)
Top.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
Top.BorderColor3 = Color3.fromRGB(190, 190, 190)

Bar.Name = "Bar"
Bar.Parent = ScrollBar
Bar.Size = UDim2.new(0.000, 15, 1.000, -30)
Bar.Position = UDim2.new(0.000, 0, 0.000, 15)
Bar.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
Bar.BackgroundTransparency = 1
Bar.BorderSizePixel = 0
Bar.BorderColor3 = Color3.fromRGB(27, 42, 53)
Bar.Visible = false

ScrollFrame.Name = "ScrollFrame"
ScrollFrame.Parent = Bar
ScrollFrame.Size = UDim2.new(0.000, 15, 0.300, 0)
ScrollFrame.BackgroundColor3 = Color3.fromRGB(190, 190, 190)
ScrollFrame.BorderColor3 = Color3.fromRGB(177, 177, 177)

File.Name = "File"
File.Parent = ExecutorP
File.Size = UDim2.new(0.000, 54, 0.000, 90)
File.Position = UDim2.new(0.000, 416, 0.000, 340)
File.BackgroundColor3 = Color3.fromRGB(237, 237, 237)
File.BorderColor3 = Color3.fromRGB(182, 182, 182)
File.Active = true
File.Font = Enum.Font.GothamBold
File.Text = "FILE"
File.TextSize = 18
File.TextColor3 = Color3.fromRGB(27, 42, 53)

Load.Name = "Load"
Load.Parent = ExecutorP
Load.Size = UDim2.new(0.000, 132, 0.000, 90)
Load.Position = UDim2.new(0.000, 276, 0.000, 340)
Load.BackgroundColor3 = Color3.fromRGB(237, 237, 237)
Load.BorderColor3 = Color3.fromRGB(182, 182, 182)
Load.Active = true
Load.Font = Enum.Font.GothamBold
Load.Text = "LOAD"
Load.TextSize = 18
Load.TextColor3 = Color3.fromRGB(27, 42, 53)

Executor.Name = "Executor"
Executor.Parent = Content
Executor.Size = UDim2.new(0.000, 62, 0.000, 16)
Executor.Position = UDim2.new(0.000, 6, 0.000, 6)
Executor.BackgroundColor3 = Color3.fromRGB(232, 232, 232)
Executor.BorderColor3 = Color3.fromRGB(181, 181, 181)
Executor.Active = true
Executor.Font = Enum.Font.Legacy
Executor.Text = "Executor"
Executor.TextSize = 9
Executor.TextColor3 = Color3.fromRGB(27, 42, 53)

Frame.Name = "Frame"
Frame.Parent = Executor
Frame.Size = UDim2.new(1.000, 0, 0.000, 2)
Frame.Position = UDim2.new(0.000, 0, 1.000, 0)
Frame.BackgroundColor3 = Color3.fromRGB(232, 232, 232)
Frame.BorderSizePixel = 0
Frame.BorderColor3 = Color3.fromRGB(27, 42, 53)

Admin.Name = "Admin"
Admin.Parent = Content
Admin.Size = UDim2.new(0.000, 78, 0.000, 16)
Admin.Position = UDim2.new(0.000, 70, 0.000, 6)
Admin.BackgroundColor3 = Color3.fromRGB(216, 216, 216)
Admin.BorderColor3 = Color3.fromRGB(181, 181, 181)
Admin.Active = true
Admin.Font = Enum.Font.Legacy
Admin.Text = "Admin Panel"
Admin.TextSize = 9
Admin.TextColor3 = Color3.fromRGB(27, 42, 53)

-- Scripts :

local function C_1()
	local script = Instance.new("LocalScript", Main)
	
	local UIS = game:GetService("UserInputService")

local v_1 = Topbar
local v_2 = Main

local dragging = false
local dragInput
local dragStart
local startPos

local function update(input)
	local delta = input.Position - dragStart
	v_2.Position = UDim2.new(
		startPos.X.Scale, 
		startPos.X.Offset + delta.X, 
		startPos.Y.Scale, 
		startPos.Y.Offset + delta.Y
	)
end

v_1.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
		dragging = true
		dragStart = input.Position
		startPos = v_2.Position

		input.Changed:Connect(function()
			if input.UserInputState == Enum.UserInputState.End then
				dragging = false
				IsDragBefore = true
			end
		end)
	end
end)

v_1.InputChanged:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
		dragInput = input
	end
end)

UIS.InputChanged:Connect(function(input)
	if input == dragInput and dragging then
		update(input)
	end
end)

end
task.spawn(C_1)

local function C_2()
	local script = Instance.new("LocalScript", ExecutorP); script.Name = "Operator"
	
	local function Blue(par)
		local TweenS = game:GetService("TweenService")
		local TweenI = TweenInfo.new(0.2, Enum.EasingStyle.Linear, Enum.EasingDirection.In)
		
		par.MouseEnter:Connect(function()
			TweenS:Create(par, TweenI, {
				BackgroundColor3 = Color3.fromRGB(186, 209, 255),
				BorderColor3 = Color3.fromRGB(56, 122, 255)
			}):Play()
		end)
		par.MouseLeave:Connect(function()
			TweenS:Create(par, TweenI, {
				BackgroundColor3 = Color3.fromRGB(237, 237, 237),
				BorderColor3 = Color3.fromRGB(182, 182, 182)
			}):Play()
		end)
	end
	
	Blue(Execute)
	Blue(Clear)
	Blue(Load)
	Blue(File)
	
	local function scanForBackdoors()
	  local potentialBackdoors = {}
	  for _, obj in pairs(game:GetDescendants()) do
	       if obj:IsA("RemoteEvent") or obj:IsA("RemoteFunction") and not v.Name == "RobloxReplicatedStorage" then
	          table.insert(potentialBackdoors, obj)
	       end
	   end
	  return potentialBackdoors
	end
	
	local function sendNotification(txt)
		return print(txt)
	end
	
	Execute.MouseButton1Click:Connect(function()
		if Loaded == true then
			local code = Input.Text
            local backdoors = scanForBackdoors()
            if #backdoors > 0 then
                for _, backdoor in ipairs(backdoors) do
                    sendNotification("BackExecutor", "Attempting to use: " .. backdoor.Name, 5)
                    local success, err = pcall(function()
                        if backdoor:IsA("RemoteEvent") then
                            backdoor:FireServer(code)
                        elseif backdoor:IsA("RemoteFunction") then
                            backdoor:InvokeServer(code)
                        end
                    end)
                    if not success then
                        warn("Error using " .. backdoor.Name .. ": " .. err)
                        --sendNotification("BackExecutor", "Error: " .. err, 5)
                    else
                        --sendNotification("BackExecutor", "Executed on " .. backdoor.Name, 5)
                    end
                end
            else
                --sendNotification("BackExecutor", "No RemoteEvents or RemoteFunctions found", 5)
            end
		end
	end)
	Clear.MouseButton1Click:Connect(function()
		Input.Text = ""
	end)
	Load.MouseButton1Click:Connect(function()
		if Loaded == false then
			local backdoors = scanForBackdoors()
			if #backdoors > 0 then
                for _, backdoor in ipairs(backdoors) do
                    sendNotification("BackExecutor", "Attempting to use: " .. backdoor.Name, 5)
                    local success, err = pcall(function()
                        if backdoor:IsA("RemoteEvent") then
                            backdoor:FireServer(code)
                        elseif backdoor:IsA("RemoteFunction") then
                            backdoor:InvokeServer(code)
                        end
                    end)
                    if not success then
                        warn("Error using " .. backdoor.Name .. ": " .. err)
                        --sendNotification("BackExecutor", "Error: " .. err, 5)
                        Input.Text = "Failed to Found"
                    else
                        --sendNotification("BackExecutor", "Executed on " .. backdoor.Name, 5)
                        Loaded = true
                        Input.Text = "Successfully Found"
                    end
                end
            else
                --sendNotification("BackExecutor", "No RemoteEvents or RemoteFunctions found", 5)
            end
		end
	end)
end
task.spawn(C_2)

local function C_3()
	local script = Instance.new("LocalScript", ScriptHub)
	
	if not isfolder("SCheatLoader") then
		makefolder("SCheatLoader")
	end
	local function BlueButton(button)
		local UIS = game:GetService("UserInputService")
		
		local function IsInTheButton(inputPosition)
			local guiPos = button.AbsolutePosition
			local guiSize = button.AbsoluteSize
			return inputPosition.X >= guiPos.X and inputPosition.X <= guiPos.X + guiSize.X and inputPosition.Y >= guiPos.Y and inputPosition.Y <= guiPos.Y + guiSize.Y
		end
		UIS.InputBegan:Connect(function(input)
			if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
				if IsInTheButton(input.Position) then
					--button.BackgroundColor3 = Color3.fromRGB(56, 156, 225)
				else
					button.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
				end
			end
		end)
	end
	for i, path in pairs(listfiles("SCheatLoader")) do
		local clearName = path:match("([^/]+)$")
		
		local Btn = Instance.new("TextButton")
		Btn.BackgroundColor3 = Color3.fromRGB(44, 44, 44)
		Btn.Parent = script.Parent.Scroll
		Btn.BorderSizePixel = 0
		Btn.TextSize = 14
		Btn.Name = clearName
		Btn.Size = UDim2.new(1, 0, 0, 14)
		Btn.Font = Enum.Font.SourceSans
		Btn.Text = clearName
		Btn.TextColor3 = Color3.new(0, 0,0)
		Btn.TextXAlignment = Enum.TextXAlignment.Left
		Btn.MouseButton1Click:Connect(function()
			Btn.BackgroundColor3 = Color3.fromRGB(56, 156, 255)
			Input.Text = readfile(path)
		end)
		BlueButton(Btn)
		Scroll.CanvasSize += UDim2.new(0, 0, 0, 14)
	end
end
task.spawn(C_3)