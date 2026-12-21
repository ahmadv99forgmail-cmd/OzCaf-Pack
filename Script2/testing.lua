-- gui to lua v2 By 0zCaf/gapin

local v_u_1 = game:GetService("CoreGui")
function Draggy(frame) l=Instance.new("UIDragDetector",frame) l.Name = "v1TTIE" end
function StopDraggy(frame) frame.v1TTIE:Destroy() end
local YO = Instance.new('ScreenGui')
YO.Parent = v_u_1
YO.ResetOnSpawn = true
YO.Name = "YO"

local WASDRT = Instance.new('Frame')
WASDRT.Parent = YO
WASDRT.Name = "WASDRT"
WASDRT.Active = false
WASDRT.Selectable = false
WASDRT.Interactable = true
WASDRT.Visible = true
WASDRT.Size = UDim2.new(0.184566,0,0.452805,0)
WASDRT.Position = UDim2.new(0.0782118,0,0.402081,0)
WASDRT.AnchorPoint = Vector2.new(0,0)
WASDRT.Rotation = 0
WASDRT.BackgroundColor3 = Color3.fromRGB(0,0,0)
WASDRT.BackgroundTransparency = 0.5
WASDRT.BorderSizePixel = 1
WASDRT.BorderColor3 = Color3.fromRGB(255,255,255)
WASDRT.ClipsDescendants = false
WASDRT.LayoutOrder = 0
WASDRT.ZIndex = 1
WASDRT.AutoLocalize = true
local ImageLabel = Instance.new('ImageLabel')
ImageLabel.Parent = WASDRT
ImageLabel.Name = "ImageLabel"
ImageLabel.Active = false
ImageLabel.Selectable = false
ImageLabel.Interactable = true
ImageLabel.Visible = true
ImageLabel.Size = UDim2.new(0.950524,0,0.913502,0)
ImageLabel.Position = UDim2.new(0.0193769,0,0.0364783,0)
ImageLabel.AnchorPoint = Vector2.new(0,0)
ImageLabel.Rotation = 0
ImageLabel.BackgroundColor3 = Color3.fromRGB(162,162,162)
ImageLabel.BackgroundTransparency = 1
ImageLabel.BorderSizePixel = 1
ImageLabel.BorderColor3 = Color3.fromRGB(27,42,53)
ImageLabel.ClipsDescendants = false
ImageLabel.LayoutOrder = 0
ImageLabel.ZIndex = 1
ImageLabel.AutoLocalize = true
ImageLabel.Image = "rbxthumb://type=Asset&id=91233017466841&w=420&h=420"
ImageLabel.ImageColor3 = Color3.fromRGB(255,255,255)
ImageLabel.ImageTransparency = 0.5
ImageLabel.ImageRectOffset = Vector2.new(0,0)
ImageLabel.ImageRectSize = Vector2.new(0,0)
ImageLabel.ScaleType = Enum.ScaleType.Stretch
ImageLabel.SliceCenter = Rect.new(0,0,0,0)
ImageLabel.SliceScale = 1
ImageLabel.TileSize = UDim2.new(1,0,1,0)
ImageLabel.ResampleMode = Enum.ResamplerMode.Default
local W = Instance.new('TextButton')
W.Parent = WASDRT
W.Name = "W"
W.Active = true
W.Selectable = true
W.Interactable = true
W.Visible = true
W.Size = UDim2.new(0.316978,0,0.284169,0)
W.Position = UDim2.new(0.337879,0,0.0616988,0)
W.AnchorPoint = Vector2.new(0,0)
W.Rotation = 0
W.BackgroundColor3 = Color3.fromRGB(255,128,0)
W.BackgroundTransparency = 0
W.BorderSizePixel = 0
W.BorderColor3 = Color3.fromRGB(27,42,53)
W.ClipsDescendants = false
W.LayoutOrder = 0
W.ZIndex = 2
W.AutoLocalize = true
W.Text = "W"
W.TextColor3 = Color3.fromRGB(0,0,0)
W.TextTransparency = 0
W.TextSize = 8
W.RichText = false
W.TextWrapped = true
W.TextScaled = true
W.Font = Enum.Font.Arcade
W.TextXAlignment = Enum.TextXAlignment.Center
W.TextYAlignment = Enum.TextYAlignment.Center
W.TextStrokeColor3 = Color3.fromRGB(255,255,255)
W.TextStrokeTransparency = 0
W.LineHeight = 1
W.MaxVisibleGraphemes = -1
W.OpenTypeFeatures = ""
W.AutoButtonColor = true
W.Modal = false
W.Selected = false
W.Style = Enum.ButtonStyle.Custom
W.MouseButton1Click:Connect(function()

end)

local A = Instance.new('TextButton')
A.Parent = WASDRT
A.Name = "A"
A.Active = true
A.Selectable = true
A.Interactable = true
A.Visible = true
A.Size = UDim2.new(0.288762,0,0.249392,0)
A.Position = UDim2.new(0.0612074,0,0.321913,0)
A.AnchorPoint = Vector2.new(0,0)
A.Rotation = 0
A.BackgroundColor3 = Color3.fromRGB(255,0,0)
A.BackgroundTransparency = 0
A.BorderSizePixel = 0
A.BorderColor3 = Color3.fromRGB(27,42,53)
A.ClipsDescendants = false
A.LayoutOrder = 0
A.ZIndex = 2
A.AutoLocalize = true
A.Text = "A"
A.TextColor3 = Color3.fromRGB(0,0,0)
A.TextTransparency = 0
A.TextSize = 8
A.RichText = false
A.TextWrapped = true
A.TextScaled = true
A.Font = Enum.Font.Arcade
A.TextXAlignment = Enum.TextXAlignment.Center
A.TextYAlignment = Enum.TextYAlignment.Center
A.TextStrokeColor3 = Color3.fromRGB(255,255,255)
A.TextStrokeTransparency = 0
A.LineHeight = 1
A.MaxVisibleGraphemes = -1
A.OpenTypeFeatures = ""
A.AutoButtonColor = true
A.Modal = false
A.Selected = false
A.Style = Enum.ButtonStyle.Custom
A.MouseButton1Click:Connect(function()

end)

local S = Instance.new('TextButton')
S.Parent = WASDRT
S.Name = "S"
S.Active = true
S.Selectable = true
S.Interactable = true
S.Visible = true
S.Size = UDim2.new(0.318026,0,0.252212,0)
S.Position = UDim2.new(0.358739,0,0.578899,0)
S.AnchorPoint = Vector2.new(0,0)
S.Rotation = 0
S.BackgroundColor3 = Color3.fromRGB(0,255,255)
S.BackgroundTransparency = 0
S.BorderSizePixel = 0
S.BorderColor3 = Color3.fromRGB(27,42,53)
S.ClipsDescendants = false
S.LayoutOrder = 0
S.ZIndex = 2
S.AutoLocalize = true
S.Text = "S"
S.TextColor3 = Color3.fromRGB(0,0,0)
S.TextTransparency = 0
S.TextSize = 8
S.RichText = false
S.TextWrapped = true
S.TextScaled = true
S.Font = Enum.Font.Arcade
S.TextXAlignment = Enum.TextXAlignment.Center
S.TextYAlignment = Enum.TextYAlignment.Center
S.TextStrokeColor3 = Color3.fromRGB(255,255,255)
S.TextStrokeTransparency = 0
S.LineHeight = 1
S.MaxVisibleGraphemes = -1
S.OpenTypeFeatures = ""
S.AutoButtonColor = true
S.Modal = false
S.Selected = false
S.Style = Enum.ButtonStyle.Custom
S.MouseButton1Click:Connect(function()

end)

local D = Instance.new('TextButton')
D.Parent = WASDRT
D.Name = "D"
D.Active = true
D.Selectable = true
D.Interactable = true
D.Visible = true
D.Size = UDim2.new(0.289075,0,0.252344,0)
D.Position = UDim2.new(0.646167,0,0.333082,0)
D.AnchorPoint = Vector2.new(0,0)
D.Rotation = 0
D.BackgroundColor3 = Color3.fromRGB(255,255,0)
D.BackgroundTransparency = 0
D.BorderSizePixel = 0
D.BorderColor3 = Color3.fromRGB(27,42,53)
D.ClipsDescendants = false
D.LayoutOrder = 0
D.ZIndex = 2
D.AutoLocalize = true
D.Text = "D"
D.TextColor3 = Color3.fromRGB(0,0,0)
D.TextTransparency = 0
D.TextSize = 8
D.RichText = false
D.TextWrapped = true
D.TextScaled = true
D.Font = Enum.Font.Arcade
D.TextXAlignment = Enum.TextXAlignment.Center
D.TextYAlignment = Enum.TextYAlignment.Center
D.TextStrokeColor3 = Color3.fromRGB(255,255,255)
D.TextStrokeTransparency = 0
D.LineHeight = 1
D.MaxVisibleGraphemes = -1
D.OpenTypeFeatures = ""
D.AutoButtonColor = true
D.Modal = false
D.Selected = false
D.Style = Enum.ButtonStyle.Custom
D.MouseButton1Click:Connect(function()

end)

local CURSOR = Instance.new('ImageLabel')
CURSOR.Parent = YO
CURSOR.Name = "CURSOR"
CURSOR.Active = false
CURSOR.Selectable = false
CURSOR.Interactable = true
CURSOR.Visible = true
CURSOR.Size = UDim2.new(0,30,0,30)
CURSOR.AnchorPoint = Vector2.new(0.5, 0.5)
CURSOR.Position = UDim2.new(0.5, 0, 0.5, 0)
CURSOR.Rotation = 0
CURSOR.BackgroundColor3 = Color3.fromRGB(162,162,162)
CURSOR.BackgroundTransparency = 1
CURSOR.BorderSizePixel = 0
CURSOR.BorderColor3 = Color3.fromRGB(27,42,53)
CURSOR.ClipsDescendants = false
CURSOR.LayoutOrder = 0
CURSOR.ZIndex = 100
CURSOR.AutoLocalize = true
CURSOR.Image = "rbxthumb://type=Asset&id=114804107060669&w=420&h=420"
CURSOR.ImageColor3 = Color3.fromRGB(255,255,255)
CURSOR.ImageTransparency = 0
CURSOR.ImageRectOffset = Vector2.new(0,0)
CURSOR.ImageRectSize = Vector2.new(0,0)
CURSOR.ScaleType = Enum.ScaleType.Stretch
CURSOR.SliceCenter = Rect.new(0,0,0,0)
CURSOR.SliceScale = 1
CURSOR.TileSize = UDim2.new(1,0,1,0)
CURSOR.ResampleMode = Enum.ResamplerMode.Default

local wsa = Instance.new('UIGradient')
wsa.Parent = CURSOR
wsa.Name = "wsa"
wsa.Rotation = 42
wsa.Offset = Vector2.new(0,0)
wsa.Transparency = NumberSequence.new({
    NumberSequenceKeypoint.new(0,0),
    NumberSequenceKeypoint.new(1,0)
})
wsa.Color = ColorSequence.new({
    ColorSequenceKeypoint.new(0,Color3.fromRGB(255,255,255)),
    ColorSequenceKeypoint.new(1,Color3.fromRGB(255,14,14))
})



function MS2CENTER()
	dragging = false
	dragInput = nil
	CURSOR.Position = UDim2.new(0.5, 0, 0.5, 0)
end
local dragging = false
local dragInput, dragStart, startPos
local function update(input)
	local delta = input.Position - dragStart
	CURSOR.Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + delta.X, startPos.Y.Scale, startPos.Y.Offset + delta.Y)
end
CURSOR.InputBegan:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
		dragging = true
		dragStart = input.Position
		startPos = CURSOR.Position
		input.Changed:Connect(function()
			if input.UserInputState == Enum.UserInputState.End then
				dragging = false
			end
		end)
	end
end)
CURSOR.InputChanged:Connect(function(input)
	if input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch then
		dragInput = input
	end
end)
game:GetService("UserInputService").InputChanged:Connect(function(input)
	if input == dragInput and dragging then
		update(input)
	end
end)
local UIS = game:GetService("UserInputService")
local VIM = game:GetService("VirtualInputManager")
local GuiService = game:GetService("GuiService")
local RS = game:GetService("RunService")
local downBit = true
local oppoA5I = true
local function HU5H(pls)
	local absolutePos = CURSOR.AbsolutePosition
	local absoluteSize = CURSOR.AbsoluteSize
	local clickX = absolutePos.X + (absoluteSize.X / 2) + 45
	local clickY = absolutePos.Y + (absoluteSize.Y / 2) + 35
	task.spawn(function()
		VIM:SendMouseButtonEvent(clickX, clickY, pls, true, game, pls)  -- Mouse Down
		VIM:SendMouseButtonEvent(clickX, clickY, pls, false, game, pls) -- Mouse Up
	end)
end

local UIS = game:GetService("UserInputService")
local VIM = game:GetService("VirtualInputManager")
local GuiService = game:GetService("GuiService")
local RS = game:GetService("RunService")
local downBit = true
local oppoA5I = true
local function HU5H(pls)
	local absolutePos = CURSOR.AbsolutePosition
	local absoluteSize = CURSOR.AbsoluteSize
	--local clickX = absolutePos.X + (absoluteSize.X / 2) + 45.5
	--local clickY = absolutePos.Y + (absoluteSize.Y / 2) + 29.2
	local clickX = absolutePos.X + (absoluteSize.X / 2) + 45
	local clickY = absolutePos.Y + (absoluteSize.Y / 2) + 35 -- 55
	task.spawn(function()
		VIM:SendMouseButtonEvent(clickX, clickY, pls, true, game, pls)  -- Mouse Down
		VIM:SendMouseButtonEvent(clickX, clickY, pls, false, game, pls) -- Mouse Up
	end)
end

--[[



clickAtFramePos()


local RunService = game:GetService("RunService")
local camera = workspace.CurrentCamera
if not Drawing or type(Drawing.new) ~= "function" then return end
local CURSOR = Drawing.new("Circle")
CURSOR.Visible = true
CURSOR.Radius = 12
CURSOR.Color = Color3.fromRGB(0, 255, 0)
CURSOR.Thickness = 2
CURSOR.Filled = false
CURSOR.Transparency = 1
local connection
connection = RunService.RenderStepped:Connect(function()
    local viewportSize = camera.ViewportSize
    CURSOR.Position = Vector2.new(viewportSize.X / 2, viewportSize.Y / 2)
end)
]]
local JumpButton = Instance.new('ImageButton')
JumpButton.Parent = YO
JumpButton.Name = "JumpButton"
JumpButton.Active = true
JumpButton.Selectable = true
JumpButton.Interactable = true
JumpButton.Visible = true
JumpButton.Size = UDim2.new(0.131678,0,0.318349,0)
JumpButton.Position = UDim2.new(0.807798028, 61,0.547505975, 51)
JumpButton.AnchorPoint = Vector2.new(0,0)
JumpButton.Rotation = 0
JumpButton.BackgroundColor3 = Color3.fromRGB(163,162,165)
JumpButton.BackgroundTransparency = 1
JumpButton.BorderSizePixel = 1
JumpButton.BorderColor3 = Color3.fromRGB(27,42,53)
JumpButton.ClipsDescendants = false
JumpButton.LayoutOrder = 0
JumpButton.ZIndex = 1
JumpButton.AutoLocalize = true
JumpButton.Image = "rbxasset://textures/ui/Input/TouchControlsSheetV2.png"
JumpButton.ImageColor3 = Color3.fromRGB(255,255,255)
JumpButton.ImageTransparency = 0
JumpButton.ImageRectOffset = Vector2.new(1,146)
JumpButton.ImageRectSize = Vector2.new(144,144)
JumpButton.ScaleType = Enum.ScaleType.Stretch
JumpButton.SliceCenter = Rect.new(0,0,0,0)
JumpButton.SliceScale = 1
JumpButton.TileSize = UDim2.new(1,0,1,0)
JumpButton.ResampleMode = Enum.ResamplerMode.Default
JumpButton.AutoButtonColor = true
JumpButton.Modal = false
JumpButton.Selected = false
JumpButton.HoverImage = ""
JumpButton.PressedImage = ""
JumpButton.MouseButton1Click:Connect(function()

end)

local HeldInputs = {}
local KeyButtons = {
    [W] = Enum.KeyCode.W,
    [A] = Enum.KeyCode.A,
    [S] = Enum.KeyCode.S,
    [D] = Enum.KeyCode.D,
    [JumpButton] = Enum.KeyCode.Space
}
local function SendKey(key, state)
        VIM:SendKeyEvent(state, key, false, game)
end
local function ReleaseInput(input)
    local key = HeldInputs[input]
    if not key then return end
    HeldInputs[input] = nil
    SendKey(key, false)
    if input == HeldInputs.JumpInput then
        JumpButton.ImageRectOffset = Vector2.new(1, 146)
    end
end
local function SetupHold(button, key)
    button.InputBegan:Connect(function(input)
        if input.UserInputType ~= Enum.UserInputType.Touch and input.UserInputType ~= Enum.UserInputType.MouseButton1 then return end
        if HeldInputs[input] then return end
        HeldInputs[input] = key
        SendKey(key, true)
        if button == JumpButton then
            HeldInputs.JumpInput = input
            JumpButton.ImageRectOffset = Vector2.new(146, 146)
        end
    end)
end
for button, key in pairs(KeyButtons) do
    SetupHold(button, key)
end

UIS.InputEnded:Connect(function(input)
    local key = HeldInputs[input]
    if key then
        HeldInputs[input] = nil
        SendKey(key, false)
    end
    if input == HeldInputs.JumpInput then
        HeldInputs.JumpInput = nil
        JumpButton.ImageRectOffset = Vector2.new(1, 146)
    end
end)
UIS.WindowFocusReleased:Connect(function()
    for input, key in pairs(HeldInputs) do
        if typeof(input) == "InputObject" then
            SendKey(key, false)
            HeldInputs[input] = nil
        end
    end
    HeldInputs.JumpInput = nil
    JumpButton.ImageRectOffset = Vector2.new(1, 146)
end)

local function AutoSizeReals(targetscale, refW, refH)
    refW = refW or 1280
    refH = refH or 720
    local cam = workspace.CurrentCamera
    local scale = Instance.new("UIScale")
    scale.Parent = targetscale -- make sure its a frame,ImageLabel n ETC/dll
    local function update() local vp = cam.ViewportSize scale.Scale = math.min(vp.X / refW, vp.Y / refH) end
    update()
    local conn = cam:GetPropertyChangedSignal("ViewportSize"):Connect(update)
    local function Disconnect() conn:Disconnect() end
    return scale, Disconnect
end


function JUSTDOIT(what)

if oppoA5I == true then
--[[
local screenGui=game:GetService("Players").LocalPlayer.PlayerGui.TouchGui
local absSize = screenGui.AbsoluteSize or Vector2.new(1080, 2400)
local centerX = (absSize.X / 2) + 45.5
local centerY = (absSize.Y / 2) + 29.2
task.spawn(function()
    game:GetService("VirtualInputManager"):SendMouseButtonEvent(centerX, centerY, 0, true, game, 0)  -- Mouse Down
    game:GetService("VirtualInputManager"):SendMouseButtonEvent(centerX, centerY, 0, false, game, 0) -- Mouse Up
end)
]]
HU5H(what)

elseif oppoA5I == false then

local camera = workspace.CurrentCamera
local viewportSize = camera.ViewportSize
local centerX = viewportSize.X / 2
local centerY = viewportSize.Y / 2
pcall(function()
    VIM:SendMouseButtonEvent(centerX, centerY, what, true, game, what)  -- Mouse Down
    VIM:SendMouseButtonEvent(centerX, centerY, what, false, game, what) -- Mouse Up
end)

end

end

function ArgsY(AutoRED, what)
    AutoRED.MouseButton1Click:Connect(function()
          JUSTDOIT(what)
    end)
end

-- Keyboard

local DraggyTO = Instance.new('Frame')
DraggyTO.Parent = YO
DraggyTO.Name = "DraggyTO"
DraggyTO.Active = false
DraggyTO.Selectable = false
DraggyTO.Interactable = true
DraggyTO.Visible = true
DraggyTO.Size = UDim2.new(0.534462,0,0.0644343,0)
DraggyTO.Position = UDim2.new(0.248594,366,0.342611,-119)
DraggyTO.AnchorPoint = Vector2.new(0,0)
DraggyTO.Rotation = 0
DraggyTO.BackgroundColor3 = Color3.fromRGB(255,0,255)
DraggyTO.BackgroundTransparency = 0
DraggyTO.BorderSizePixel = 1
DraggyTO.BorderColor3 = Color3.fromRGB(0,0,0)
DraggyTO.ClipsDescendants = false
DraggyTO.LayoutOrder = 0
DraggyTO.ZIndex = 1
DraggyTO.AutoLocalize = true

local TextLabel = Instance.new('TextLabel')
TextLabel.Parent = DraggyTO
TextLabel.Name = "TextLabel"
TextLabel.Active = false
TextLabel.Selectable = false
TextLabel.Interactable = true
TextLabel.Visible = true
TextLabel.Size = UDim2.new(0.78251,0,0.960057,0)
TextLabel.Position = UDim2.new(0.0975598,0,-0.0588497,0)
TextLabel.AnchorPoint = Vector2.new(0,0)
TextLabel.Rotation = 0
TextLabel.BackgroundColor3 = Color3.fromRGB(162,162,162)
TextLabel.BackgroundTransparency = 1
TextLabel.BorderSizePixel = 1
TextLabel.BorderColor3 = Color3.fromRGB(27,42,53)
TextLabel.ClipsDescendants = false
TextLabel.LayoutOrder = 0
TextLabel.ZIndex = 1
TextLabel.AutoLocalize = true
TextLabel.Text = "Keyboard"
TextLabel.TextColor3 = Color3.fromRGB(0,0,0)
TextLabel.TextTransparency = 0
TextLabel.TextSize = 8
TextLabel.RichText = false
TextLabel.TextWrapped = true
TextLabel.TextScaled = true
TextLabel.Font = Enum.Font.Cartoon
TextLabel.TextXAlignment = Enum.TextXAlignment.Center
TextLabel.TextYAlignment = Enum.TextYAlignment.Center
TextLabel.TextStrokeColor3 = Color3.fromRGB(0,0,0)
TextLabel.TextStrokeTransparency = 1
TextLabel.LineHeight = 1
TextLabel.MaxVisibleGraphemes = -1
TextLabel.OpenTypeFeatures = ""

local Keyboard = Instance.new('Frame')
Keyboard.Parent = DraggyTO
Keyboard.Name = "Keyboard"
Keyboard.Active = false
Keyboard.Selectable = false
Keyboard.Interactable = true
Keyboard.Visible = true
Keyboard.Size = UDim2.new(0.915741,0,8.4554,0)
Keyboard.Position = UDim2.new(0.0366365,0,1.40252,0)
Keyboard.AnchorPoint = Vector2.new(0,0)
Keyboard.Rotation = 0
Keyboard.BackgroundColor3 = Color3.fromRGB(0,0,0)
Keyboard.BackgroundTransparency = 0
Keyboard.BorderSizePixel = 1
Keyboard.BorderColor3 = Color3.fromRGB(255,0,255)
Keyboard.ClipsDescendants = false
Keyboard.LayoutOrder = 0
Keyboard.ZIndex = 1
Keyboard.AutoLocalize = true

Draggy(DraggyTO)
do
local HeldInputs = {}

local KeyMap = {
    ["W"] = Enum.KeyCode.W,
    ["A"] = Enum.KeyCode.A,
    ["S"] = Enum.KeyCode.S,
    ["D"] = Enum.KeyCode.D,
    ["Space"] = Enum.KeyCode.Space,
    ["Esc"] = Enum.KeyCode.Escape,
    ["Enter"] = Enum.KeyCode.Return,
    ["Shift"] = Enum.KeyCode.LeftShift,
    ["Ctrl"] = Enum.KeyCode.LeftControl,
    ["Alt"] = Enum.KeyCode.LeftAlt,
    ["Tab"] = Enum.KeyCode.Tab,
    ["Caps"] = Enum.KeyCode.CapsLock,
    ["Del"] = Enum.KeyCode.Delete,
    ["Backspace"] = Enum.KeyCode.Backspace,
    ["-"] = Enum.KeyCode.Minus,
    ["="] = Enum.KeyCode.Equals,
    ["["] = Enum.KeyCode.LeftBracket,
    ["]"] = Enum.KeyCode.RightBracket,
    ["\\"] = Enum.KeyCode.BackSlash,
    [";"] = Enum.KeyCode.Semicolon,
    ["'"] = Enum.KeyCode.Quote,
    [","] = Enum.KeyCode.Comma,
    ["."] = Enum.KeyCode.Period,
    ["/"] = Enum.KeyCode.Slash,
    ["`"] = Enum.KeyCode.Backquote
}
local NumberKeys = {
    ["0"] = Enum.KeyCode.Zero,
    ["1"] = Enum.KeyCode.One,
    ["2"] = Enum.KeyCode.Two,
    ["3"] = Enum.KeyCode.Three,
    ["4"] = Enum.KeyCode.Four,
    ["5"] = Enum.KeyCode.Five,
    ["6"] = Enum.KeyCode.Six,
    ["7"] = Enum.KeyCode.Seven,
    ["8"] = Enum.KeyCode.Eight,
    ["9"] = Enum.KeyCode.Nine
}
for name, keyCode in pairs(NumberKeys) do
    KeyMap[name] = keyCode
end
for i = 1, 12 do KeyMap["F" .. i] = Enum.KeyCode["F" .. i] end

function keybackdoor(Name, Size, Pos)
    local Esc = Instance.new('TextButton')
    Esc.Parent = Keyboard
    Esc.Name = Name
    Esc.Active = true
    Esc.Selectable = true
    Esc.Interactable = true
    Esc.Visible = true
    Esc.Size = Size
    Esc.Position = Pos
    Esc.AnchorPoint = Vector2.new(0,0)
    Esc.BackgroundColor3 = Color3.fromRGB(255,255,255)
    Esc.BackgroundTransparency = 0
    Esc.BorderSizePixel = 1
    Esc.BorderColor3 = Color3.fromRGB(255,0,255)
    Esc.Text = Name
    Esc.TextColor3 = Color3.fromRGB(0,0,0)
    Esc.TextSize = 8
    Esc.TextScaled = true
    Esc.Font = Enum.Font.IndieFlower
    Esc.Style = Enum.ButtonStyle.Custom

    local l = Instance.new('UICorner', Esc)
    l.CornerRadius = UDim.new(0,4)
    local dual = Instance.new('UIStroke', Esc)
    dual.Color = Color3.fromRGB(255,0,255)
    dual.Thickness = 1

    local keyCode = KeyMap[Name]
    if keyCode then
        Esc.InputBegan:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.Touch or input.UserInputType == Enum.UserInputType.MouseButton1 then
                HeldInputs[input] = keyCode
                VIM:SendKeyEvent(true, keyCode, false, game)
            end
        end)
        Esc.InputEnded:Connect(function(input)
            if HeldInputs[input] == keyCode then
                HeldInputs[input] = nil
                VIM:SendKeyEvent(false, keyCode, false, game)
            end
        end)
    end
end

local rows = {
    {"Esc", "F1", "F2", "F3", "F4", "F5", "F6", "F7", "F8", "F9", "F10", "F11", "F12", "Del"},
    {"`", "1", "2", "3", "4", "5", "6", "7", "8", "9", "0", "-", "=", "Backspace"},
    {"Tab", "Q", "W", "E", "R", "T", "Y", "U", "I", "O", "P", "[", "]", "\\"},
    {"Caps", "A", "S", "D", "F", "G", "H", "J", "K", "L", ";", "'", "Enter"},
    {"Shift", "Z", "X", "C", "V", "B", "N", "M", ",", ".", "/", "Shift"},
    {"Ctrl", "Alt", "Space", "Alt", "Ctrl"}
}

for i, row in ipairs(rows) do
    for j, key in ipairs(row) do
        local w = 1 / #row
        local x = (j - 1) * w
        local y = (i - 1) * (1 / #rows)
        keybackdoor(key, UDim2.new(w - 0.005, 0, (1 / #rows) - 0.01, 0), UDim2.new(x, 0, y, 0))
    end
end

UIS.InputEnded:Connect(function(input)
    local keyCode = HeldInputs[input]
    if keyCode then
        HeldInputs[input] = nil
        VIM:SendKeyEvent(false, keyCode, false, game)
    end
end)

UIS.WindowFocusReleased:Connect(function()
    for input, keyCode in pairs(HeldInputs) do
        if typeof(input) == "InputObject" then
            VIM:SendKeyEvent(false, keyCode, false, game)
            HeldInputs[input] = nil
        end
    end
end)
end


-- Left Click n Right Click


local RCLC = Instance.new('Frame')
RCLC.Parent = YO
RCLC.Name = "RCLC"
RCLC.Active = false
RCLC.Selectable = false
RCLC.Interactable = true
RCLC.Visible = true
RCLC.Size = UDim2.new(0.178834,0,0.265132,0)
RCLC.Position = UDim2.new(0.824,0,-0.157,0)
RCLC.AnchorPoint = Vector2.new(0,0)
RCLC.Rotation = 0
RCLC.BackgroundColor3 = Color3.fromRGB(71,71,71)
RCLC.BackgroundTransparency = 0
RCLC.BorderSizePixel = 1
RCLC.BorderColor3 = Color3.fromRGB(27,42,53)
RCLC.ClipsDescendants = false
RCLC.LayoutOrder = 0
RCLC.ZIndex = 1
RCLC.AutoLocalize = true
local UICorner99 = Instance.new('UICorner')
UICorner99.Parent = RCLC
UICorner99.Name = "UICorner99"
UICorner99.CornerRadius = UDim.new(0,8)
local TextBox = Instance.new('TextBox')
TextBox.Parent = RCLC
TextBox.Name = "TextBox"
TextBox.Active = true
TextBox.Selectable = true
TextBox.Interactable = true
TextBox.Visible = true
TextBox.Size = UDim2.new(0.785458,0,0.265477,0)
TextBox.Position = UDim2.new(0.189155,0,1.02365,0)
TextBox.AnchorPoint = Vector2.new(0,0)
TextBox.Rotation = 0
TextBox.BackgroundColor3 = Color3.fromRGB(50,50,50)
TextBox.BackgroundTransparency = 0
TextBox.BorderSizePixel = 1
TextBox.BorderColor3 = Color3.fromRGB(255,255,255)
TextBox.ClipsDescendants = false
TextBox.LayoutOrder = 0
TextBox.ZIndex = 1
TextBox.AutoLocalize = true
TextBox.Text = "0.005"
TextBox.TextColor3 = Color3.fromRGB(255,255,255)
TextBox.TextTransparency = 0
TextBox.TextSize = 8
TextBox.RichText = false
TextBox.TextWrapped = true
TextBox.TextScaled = true
TextBox.Font = Enum.Font.Cartoon
TextBox.TextXAlignment = Enum.TextXAlignment.Left
TextBox.TextYAlignment = Enum.TextYAlignment.Top
TextBox.TextStrokeColor3 = Color3.fromRGB(0,0,0)
TextBox.TextStrokeTransparency = 1
TextBox.LineHeight = 1
TextBox.MaxVisibleGraphemes = -1
TextBox.OpenTypeFeatures = ""
TextBox.ClearTextOnFocus = true
TextBox.MultiLine = false
TextBox.PlaceholderText = ""
TextBox.PlaceholderColor3 = Color3.fromRGB(255,255,255)
TextBox.TextEditable = true
TextBox.CursorPosition = -1
TextBox.SelectionStart = -1
TextBox.ShouldEmitReturnEvents = false
local UICorner99_1 = Instance.new('UICorner')
UICorner99_1.Parent = TextBox
UICorner99_1.Name = "UICorner99"
UICorner99_1.CornerRadius = UDim.new(0,8)
local UIStroke = Instance.new('UIStroke')
UIStroke.Parent = TextBox
UIStroke.Name = "UIStroke"
UIStroke.Color = Color3.fromRGB(0,0,0)
UIStroke.Transparency = 0
UIStroke.Thickness = 1
UIStroke.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
UIStroke.LineJoinMode = Enum.LineJoinMode.Round
UIStroke.Enabled = true
local TextLabel = Instance.new('TextLabel')
TextLabel.Parent = TextBox
TextLabel.Name = "TextLabel"
TextLabel.Active = false
TextLabel.Selectable = false
TextLabel.Interactable = true
TextLabel.Visible = true
TextLabel.Size = UDim2.new(0.799499,0,0.311552,0)
TextLabel.Position = UDim2.new(0.124793,0,0.939603,0)
TextLabel.AnchorPoint = Vector2.new(0,0)
TextLabel.Rotation = 0
TextLabel.BackgroundColor3 = Color3.fromRGB(255,255,255)
TextLabel.BackgroundTransparency = 0
TextLabel.BorderSizePixel = 1
TextLabel.BorderColor3 = Color3.fromRGB(0,0,0)
TextLabel.ClipsDescendants = false
TextLabel.LayoutOrder = 0
TextLabel.ZIndex = 1
TextLabel.AutoLocalize = true
TextLabel.Text = "0.005 /s"
TextLabel.TextColor3 = Color3.fromRGB(0,0,0)
TextLabel.TextTransparency = 0
TextLabel.TextSize = 8
TextLabel.RichText = true
TextLabel.TextWrapped = true
TextLabel.TextScaled = true
TextLabel.Font = Enum.Font.Cartoon
TextLabel.TextXAlignment = Enum.TextXAlignment.Left
TextLabel.TextYAlignment = Enum.TextYAlignment.Top
TextLabel.TextStrokeColor3 = Color3.fromRGB(0,0,0)
TextLabel.TextStrokeTransparency = 1
TextLabel.LineHeight = 1
TextLabel.MaxVisibleGraphemes = -1
TextLabel.OpenTypeFeatures = ""

local AutoR = Instance.new('TextButton')
AutoR.Parent = RCLC
AutoR.Name = "AutoR"
AutoR.Active = false
AutoR.Selectable = true
AutoR.Interactable = true
AutoR.Visible = true
AutoR.Size = UDim2.new(0.397318,0,0.183737,0)
AutoR.Position = UDim2.new(0.0139477,0,0.681561,0)
AutoR.AnchorPoint = Vector2.new(0,0)
AutoR.Rotation = 0
AutoR.BackgroundColor3 = Color3.fromRGB(0,0,0)
AutoR.BackgroundTransparency = 0
AutoR.BorderSizePixel = 0
AutoR.BorderColor3 = Color3.fromRGB(27,42,53)
AutoR.ClipsDescendants = false
AutoR.LayoutOrder = 0
AutoR.ZIndex = 1
AutoR.AutoLocalize = true
AutoR.Text = "AUTO >"
AutoR.TextColor3 = Color3.fromRGB(255,255,255)
AutoR.TextTransparency = 0
AutoR.TextSize = 8
AutoR.RichText = false
AutoR.TextWrapped = true
AutoR.TextScaled = true
AutoR.Font = Enum.Font.SpecialElite
AutoR.TextXAlignment = Enum.TextXAlignment.Center
AutoR.TextYAlignment = Enum.TextYAlignment.Center
AutoR.TextStrokeColor3 = Color3.fromRGB(0,0,0)
AutoR.TextStrokeTransparency = 0
AutoR.LineHeight = 1
AutoR.MaxVisibleGraphemes = -1
AutoR.OpenTypeFeatures = ""
AutoR.AutoButtonColor = true
AutoR.Modal = false
AutoR.Selected = false
AutoR.Style = Enum.ButtonStyle.Custom


local AutoL = Instance.new('TextButton')
AutoL.Parent = RCLC
AutoL.Name = "AutoL"
AutoL.Active = false
AutoL.Selectable = true
AutoL.Interactable = true
AutoL.Visible = true
AutoL.Size = UDim2.new(0.397318,0,0.183737,0)
AutoL.Position = UDim2.new(0.0139477,0,0.178316,0)
AutoL.AnchorPoint = Vector2.new(0,0)
AutoL.Rotation = 0
AutoL.BackgroundColor3 = Color3.fromRGB(0,0,0)
AutoL.BackgroundTransparency = 0
AutoL.BorderSizePixel = 0
AutoL.BorderColor3 = Color3.fromRGB(27,42,53)
AutoL.ClipsDescendants = false
AutoL.LayoutOrder = 0
AutoL.ZIndex = 1
AutoL.AutoLocalize = true
AutoL.Text = "AUTO >"
AutoL.TextColor3 = Color3.fromRGB(255,255,255)
AutoL.TextTransparency = 0
AutoL.TextSize = 8
AutoL.RichText = false
AutoL.TextWrapped = true
AutoL.TextScaled = true
AutoL.Font = Enum.Font.SpecialElite
AutoL.TextXAlignment = Enum.TextXAlignment.Center
AutoL.TextYAlignment = Enum.TextYAlignment.Center
AutoL.TextStrokeColor3 = Color3.fromRGB(0,0,0)
AutoL.TextStrokeTransparency = 0
AutoL.LineHeight = 1
AutoL.MaxVisibleGraphemes = -1
AutoL.OpenTypeFeatures = ""
AutoL.AutoButtonColor = true
AutoL.Modal = false
AutoL.Selected = false
AutoL.Style = Enum.ButtonStyle.Custom


local L = Instance.new('TextButton')
L.Parent = RCLC
L.Name = "L"
L.Active = false
L.Selectable = true
L.Interactable = true
L.Visible = true
L.Size = UDim2.new(0.471398,0,0.3555,0)
L.Position = UDim2.new(0.443994,0,0.0733915,0)
L.AnchorPoint = Vector2.new(0,0)
L.Rotation = 0
L.BackgroundColor3 = Color3.fromRGB(255,0,0)
L.BackgroundTransparency = 0
L.BorderSizePixel = 0
L.BorderColor3 = Color3.fromRGB(27,42,53)
L.ClipsDescendants = false
L.LayoutOrder = 0
L.ZIndex = 1
L.AutoLocalize = true
L.Text = "Left Click"
L.TextColor3 = Color3.fromRGB(255,255,255)
L.TextTransparency = 0
L.TextSize = 8
L.RichText = false
L.TextWrapped = true
L.TextScaled = true
L.Font = Enum.Font.SpecialElite
L.TextXAlignment = Enum.TextXAlignment.Center
L.TextYAlignment = Enum.TextYAlignment.Center
L.TextStrokeColor3 = Color3.fromRGB(0,0,0)
L.TextStrokeTransparency = 0
L.LineHeight = 1
L.MaxVisibleGraphemes = -1
L.OpenTypeFeatures = ""
L.AutoButtonColor = true
L.Modal = false
L.Selected = false
L.Style = Enum.ButtonStyle.Custom


local R = Instance.new('TextButton')
R.Parent = RCLC
R.Name = "R"
R.Active = false
R.Selectable = true
R.Interactable = true
R.Visible = true
R.Size = UDim2.new(0.465516,0,0.364937,0)
R.Position = UDim2.new(0.450431,0,0.573425,0)
R.AnchorPoint = Vector2.new(0,0)
R.Rotation = 0
R.BackgroundColor3 = Color3.fromRGB(0,255,0)
R.BackgroundTransparency = 0
R.BorderSizePixel = 0
R.BorderColor3 = Color3.fromRGB(27,42,53)
R.ClipsDescendants = false
R.LayoutOrder = 0
R.ZIndex = 1
R.AutoLocalize = true
R.Text = "Right Click"
R.TextColor3 = Color3.fromRGB(255,255,255)
R.TextTransparency = 0
R.TextSize = 8
R.RichText = false
R.TextWrapped = true
R.TextScaled = true
R.Font = Enum.Font.SpecialElite
R.TextXAlignment = Enum.TextXAlignment.Center
R.TextYAlignment = Enum.TextYAlignment.Center
R.TextStrokeColor3 = Color3.fromRGB(0,0,0)
R.TextStrokeTransparency = 0
R.LineHeight = 1
R.MaxVisibleGraphemes = -1
R.OpenTypeFeatures = ""
R.AutoButtonColor = true
R.Modal = false
R.Selected = false
R.Style = Enum.ButtonStyle.Custom

local intervalXY = tonumber(TextBox.Text) or 0.1
TextBox:GetPropertyChangedSignal("Text"):Connect(function()
    local t = TextBox.Text:gsub("[^%d%.]", "")
    local firstDot = t:find("%.")
    if firstDot then
        t = t:sub(1, firstDot) .. (t:sub(firstDot + 1):gsub("%.", ""))
    end
    if t ~= TextBox.Text then
        TextBox.Text = t
    end
    TextLabel.Text = (t == "" and "0" or t) .. " /s"
    intervalXY = tonumber(t) or 0.1
end)

local Lauto = false
local Rauto = false
local loopConnection = nil
local function Shoppie(what)
    JUSTDOIT(what)
end
local function StopLoop()
    if loopConnection then
        loopConnection:Disconnect()
        loopConnection = nil
    end
end
local function StartLoop(button)
    StopLoop()
    local timer = 0
    loopConnection = RS.Heartbeat:Connect(function(dt)
        timer = timer + dt
        if timer >= intervalXY then
            timer = 0
            Shoppie(button)
        end
    end)
end
AutoL.MouseButton1Click:Connect(function()
    Lauto = not Lauto
    AutoL.BackgroundColor3 = Lauto and Color3.fromRGB(0,255,0) or Color3.fromRGB(0,0,0)
    if Lauto then
        Rauto = false
        AutoR.BackgroundColor3 = Color3.fromRGB(0,0,0)
        StartLoop(0)
    else
        StopLoop()
    end
end)
AutoR.MouseButton1Click:Connect(function()
    Rauto = not Rauto
    AutoR.BackgroundColor3 = Rauto and Color3.fromRGB(0,255,0) or Color3.fromRGB(0,0,0)
    if Rauto then
        Lauto = false
        AutoL.BackgroundColor3 = Color3.fromRGB(0,0,0)
        StartLoop(1)
    else
        StopLoop()
    end
end)



ArgsY(L, 0)
ArgsY(R, 1)
function ShowMouse(boolean)
UIS.MouseIconEnabled = boolean or false
end
function ShowWASD(boolean)
WASDRT.Visible = boolean or false
end
function ShowRCLC(boolean)
RCLC.Visible = boolean or false
end
function ShowCursor(boolean)
CURSOR.Visible = boolean or false
end
ShowCursor(false)
function ShowKeyboard(boolean)
DraggyTO.Visible = boolean or false
end
function ShowJumpButton(boolean)
JumpButton.Visible = boolean or false
end
local REDGB = Color3.fromRGB(66, 64, 64)
local REDTE = Color3.fromRGB(232, 228, 227)
local gui=YO
toggle=Instance.new("ImageButton")
toggle.Size=UDim2.new(0,40,0,40)
toggle.Position=UDim2.new(0,140,0,65)
toggle.Active=true
toggle.Draggable=true
toggle.Image = "rbxthumb://type=Asset&id=7850893193&w=420&h=420"
toggle.BackgroundColor3=REDTE
toggle.BorderColor3=Color3.new(0,0,0)
toggle.BorderSizePixel=1
toggle.Parent=gui
Instance.new("UICorner",toggle).CornerRadius = UDim.new(0,2)
local Ui=Instance.new("Frame")
Ui.Size=UDim2.new(0,393,0,300)
Ui.Position=UDim2.new(0,260,0,0)
Ui.BackgroundColor3=REDGB
Ui.BorderColor3=Color3.new(0,0,0)
Ui.BorderSizePixel=3
Ui.Active=true
Ui.Draggable=true
Ui.Parent=gui
Ui.Visible=false
local open = false
toggle.MouseButton1Click:Connect(function()
	open=not open
	Ui.Visible=open
end)
local TextLabel=Instance.new("TextLabel")
TextLabel.Size=UDim2.new(1,0,0,40)
TextLabel.Position=UDim2.new(0,0,0,0)
TextLabel.BackgroundColor3=REDGB
TextLabel.BorderColor3=Color3.new(0,0,0)
TextLabel.BorderSizePixel=3
TextLabel.Text="Settings//�"
TextLabel.TextColor3=REDTE
TextLabel.TextScaled=true
TextLabel.Font=Enum.Font.Cartoon
TextLabel.Parent=Ui
local page=1
local perPage=12
local scripts={
    {"Show WASD","a1"},
    {"Un Show WASD","a2"},
    {"Show RCLC","a3"},
    {"Un Show RCLC","a4"},
    {"Show Draggy Mouse","a5"},
    {"Un Show Draggy Mouse","a6"},
    {"Show Keyboard","a7"},
    {"Un Show Keyboard","a8"},
    {"Show Real Mouse","a9"},
    {"Un Show Real Mouse","a10"},
    {"Mouse 2 Center","a11"},
    {"Drag RCLC","b1"},
    {"UnDrag RCLC","b2"},
    {"Drag WASD","b3"},
    {"UnDrag WASD","b4"},
    {"Show JumpButton","b5"},
    {"Un Show JumpButton","b6"},
    {"Drag JumpButton","b7"},
    {"UnDrag JumpButton","b8"},
    {"Accurate Mouse Center","b9"},
    {"Un Accurate Mouse Center","b10"},
    {"--// Player Character \\--","TITLE_1"},
    {"RESET CHAR","c1"}
}
local totalPages=math.ceil(#scripts/perPage)
local buttons={}
local backBtn,nextBtn
local function clearButtons()
    for _,b in ipairs(buttons)do b:Destroy()end
    buttons={}
end
local function loadPage()
    clearButtons()
    local startIdx=(page-1)*perPage+1
    local endIdx=math.min(page*perPage,#scripts)
    local btnY=50
    for i=startIdx,endIdx do
        local name,url=unpack(scripts[i])
        local idx=i-startIdx
        local col=math.floor(idx/6)
        local row=idx%6
        local btn=Instance.new("TextButton")
        btn.Size=UDim2.new(0,180,0,28)
        btn.Position=UDim2.new(0,10+col*190,0,btnY+row*32)
        btn.BackgroundColor3=REDGB
        btn.BorderColor3=Color3.new(0,0,0)
        btn.BorderSizePixel=1
        btn.Text=name
        btn.TextColor3=REDTE
        btn.TextScaled=true
        btn.Font=Enum.Font.Cartoon
        btn.Parent=Ui
        btn.MouseButton1Click:Connect(function()
            if url=="a1"then
                ShowWASD(true)
            elseif url=="a2"then
                ShowWASD(false)
            elseif url=="a3"then
                ShowRCLC(true)
            elseif url=="a4"then
                ShowRCLC(false)
            elseif url=="a5"then
                ShowCursor(true)
            elseif url=="a6"then
                ShowCursor(false)
            elseif url=="a7"then
                ShowKeyboard(true)
            elseif url=="a8"then
                ShowKeyboard(false)
            elseif url=="a9"then
                ShowMouse(true)
            elseif url=="a10"then
                ShowMouse(false)
            elseif url=="a11"then
                MS2CENTER()
            elseif url=="b1"then
                Draggy(RCLC)
            elseif url=="b2"then
                StopDraggy(RCLC)
            elseif url=="b3"then
                Draggy(WASDRT)
            elseif url=="b4"then
                StopDraggy(WASDRT)
            elseif url=="b5"then
                ShowJumpButton(true)
            elseif url=="b6"then
                ShowJumpButton(false)
            elseif url=="b7"then
                Draggy(JumpButton)
            elseif url=="b8"then
                StopDraggy(JumpButton)
            elseif url=="b9"then
                oppoA5I = true
            elseif url=="b10"then
                oppoA5I = false
            elseif url=="TITLE_1"then
                warn("Just a Title brb")
            elseif url=="c1"then
                game:GetService("Players").LocalPlayer.Character.Humanoid.Health = 0
           end
        end)
        table.insert(buttons,btn)
    end
    local yPosNav=btnY+6*32+10
    if not backBtn then
        backBtn=Instance.new("TextButton")
        backBtn.Size=UDim2.new(0,80,0,28)
        backBtn.Text="< Back"
        backBtn.TextColor3=Color3.new(0,0,0)
        backBtn.BackgroundColor3=Color3.fromRGB(0,255,0)
        backBtn.BorderColor3=Color3.new(0,0,0)
        backBtn.BorderSizePixel=1
        backBtn.Font=Enum.Font.Cartoon
        backBtn.TextScaled=true
        backBtn.Parent=Ui
        backBtn.MouseButton1Click:Connect(function()
            if page>1 then
                page=page-1
                loadPage()
            end
        end)
    end
    backBtn.Position=UDim2.new(0,10,0,yPosNav)
    backBtn.Visible=page>1
    if not nextBtn then
        nextBtn=Instance.new("TextButton")
        nextBtn.Size=UDim2.new(0,80,0,28)
        nextBtn.Text="Next >"
        nextBtn.TextColor3=Color3.new(0,0,0)
        nextBtn.BackgroundColor3=Color3.fromRGB(0,255,0)
        nextBtn.BorderColor3=Color3.new(0,0,0)
        nextBtn.BorderSizePixel=1
        nextBtn.Font=Enum.Font.Cartoon
        nextBtn.TextScaled=true
        nextBtn.Parent=Ui
        nextBtn.MouseButton1Click:Connect(function()
            if page<totalPages then
                page=page+1
                loadPage()
            end
        end)
    end
    nextBtn.Position=UDim2.new(1,-90,0,yPosNav)
    nextBtn.Visible=page<totalPages
end

loadPage()