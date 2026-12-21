--//Made By 0zcaf A.K.A gavindrgb27\\-- ©Copyright 

print("The Current Theread Is working")
local p9,Players=game:GetService("Players"),game:GetService("Players")
local l2,Lighting=game:GetService("Lighting"),game:GetService("Lighting")
local w0=workspace
local W0=nil
if w0 then
print("workking workspace")
elseif not w0 then
W0=game:GetService("Workspace")
print("unnot working w0")
end
local function x7(v1)
	local n3=v1:FindFirstAncestorOfClass("Model")
	return n3 and n3:FindFirstChildOfClass("Humanoid")
end
local enabled = false -- Enabled SpawnLocation
local enabled0 = false -- Enabled Delete map
if enabled0 == true then
       for _,q8 in pairs(w0:GetDescendants()) do
       	if q8:IsA("Terrain") then
       		q8:Clear()
       	elseif q8:IsA("BasePart") then
       		if not x7(q8) then
	       		q8:Destroy()
       		end
       	end
       end 
       l2:ClearAllChildren()
       game.StarterPack:ClearAllChildren()
elseif enabled0 == false then
       print("NO TERRAIN NO BASEPART")
end
task.wait(0.001)
local plr = p9.LocalPlayer local char = plr.Character or plr.CharacterAdded:Wait() local humanoid = char:WaitForChild("Humanoid") plr.CharacterAdded:Connect(function(charr) char = charr humanoid = charr:WaitForChild("Humanoid") end)
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local fhfh0zCaf = game:GetObjects("rbxassetid://74508048094568")[1]
fhfh0zCaf.Parent = w0 or W0
task.wait(0.3)


--// VARIABLES 
local DevoyanceV4 = fhfh0zCaf["Devoyance V4"]
local Startup = DevoyanceV4["Startup"]
local DevoyanceV4HeadGui = Startup["DevoyanceV4HeadGui"]
local Seperator = DevoyanceV4HeadGui["Seperator"]
local UICorner = Seperator["UICorner"]
local Stop = UICorner["Stop."]
local InputScript = DevoyanceV4["InputScript"]
local EffectCR = DevoyanceV4["EffectCR"]
local CustomizationScript = DevoyanceV4["CustomizationScript"]
local VisualizationScript = DevoyanceV4["VisualizationScript"]
local Extra = DevoyanceV4["Extra"]
local AnimDisabler = DevoyanceV4["AnimDisabler"]

local script = fhfh0zCaf
function DEVOY(name)
	local plr = game:GetService("Players"):FindFirstChild(name)
	if not plr or not plr.Character or not plr.Character:FindFirstChild("Torso") then return end
	if script:FindFirstChild("Devoyance V4") then		script["Devoyance V4"].Parent = plr.Character	end
	local torso = plr.Character.Torso
	local intro = Instance.new("Sound")
	intro.Name = "天国Intro"
	intro.Parent = torso
	intro.Volume = 10
	intro.PlaybackSpeed = 0.1
	intro.RollOffMode = Enum.RollOffMode.InverseTapered
	intro.MaxDistance = 100
	intro.Looped = true
	intro.SoundId = "rbxassetid://82759863413986"
	intro:Play()
end

DEVOY(plr.Name)
print("KALAU INI GAADA ANJING GOBLOG") Player = p9.LocalPlayer Character = Player.Character Humanoid = Character.Humanoid
local CAS = {	Actions = {}}
local UIS = {}
local Event = Instance.new("BindableEvent")
Event.Name = "UserInput_Event"
Event.Parent = char
local function createFakeEvent()
	local event = {_fakeEvent = true, Function = nil}
	function event:Connect(callback)
		if typeof(callback) ~= "function" then
			return {Disconnect = function() end}
		end
		self.Function = callback
		return {
			Disconnect = function()
				if self.Function == callback then
					self.Function = nil
				end
			end
		}
	end
	event.connect = event.Connect
	return event
end

local Mouse = {	Target = nil,	Hit = CFrame.new(),	KeyUp = createFakeEvent(),	KeyDown = createFakeEvent(),	Button1Up = createFakeEvent(),	Button1Down = createFakeEvent()}

function Mouse:TrigEvent(eventName, ...)
	local event = self[eventName]
	if not event or not event._fakeEvent then
		return
	end
	if typeof(event.Function) == "function" then
		event.Function(...)
	end
end

UIS.InputBegan = createFakeEvent()
UIS.InputEnded = createFakeEvent()
function UIS:TrigEvent(eventName, ...)
	local event = self[eventName]
	if not event or not event._fakeEvent then
		return
	end
	if typeof(event.Function) == "function" then
		event.Function(...)
	end
end

function CAS:BindAction(name, callback, touchButton, ...)
	if typeof(name) ~= "string" then
		return
	end
	if typeof(callback) ~= "function" then
		return
	end
	self.Actions[name] = {
		Name = name,
		Function = callback,
		Keys = {...}
	}
end

function CAS:UnbindAction(name)
	self.Actions[name] = nil
end

function CAS:UnbindAllActions()
	table.clear(self.Actions)
end

local function processInput(input)
	if typeof(input) ~= "table" then
		return
	end

	if input.isMouse then
		Mouse.Target = input.Target
		Mouse.Hit = input.Hit or CFrame.new()
		return
	end

	local inputType = input.UserInputType
	local inputState = input.UserInputState
	local keyCode = input.KeyCode

	if inputType == Enum.UserInputType.MouseButton1 then
		if inputState == Enum.UserInputState.Begin then
			Mouse:TrigEvent("Button1Down")
		else
			Mouse:TrigEvent("Button1Up")
		end

		return
	end

	if keyCode then
		for _, action in pairs(CAS.Actions) do
			for _, boundKey in pairs(action.Keys) do
				if boundKey == keyCode and typeof(action.Function) == "function" then
					action.Function(
						action.Name,
						inputState,
						input
					)
				end
			end
		end

		local keyName = keyCode.Name:lower()

		if inputState == Enum.UserInputState.Begin then
			Mouse:TrigEvent("KeyDown", keyName)
			UIS:TrigEvent("InputBegan", input, false)
		else
			Mouse:TrigEvent("KeyUp", keyName)
			UIS:TrigEvent("InputEnded", input, false)
		end
	end
end

Event.Event:Connect(function(sender, input)
	if sender ~= Player then
		return
	end

	processInput(input)
end)

Player.CharacterAdded:Connect(function(newCharacter)
	Character = newCharacter
	Event.Parent = newCharacter
end)
Mouse.Target = nil
Mouse.Hit = CFrame.new()
_G.Mouse = Mouse _G.mouse = Mouse _G.UserInputService = UIS _G.ContextActionService = CAS

CF,CFN,CFEA,V3 = CFrame,CFrame.new,CFrame.fromEulerAnglesXYZ,Vector3.new
SN,RD,CS = math.sin,math.rad,math.cos
RGB,HSV = Color3.fromRGB,Color3.fromHSV
S = 0
RCF = CFEA(-1.57,0,3.14)
NeckVals = CFN(0, 1, 0, -1, -0, -0, 0, 0, 1, 0, 1, 0)
local ValueFolder = DevoyanceV4.Resources.Values
local Aero = Player.UserId == 16330509
local GradientToggled = false
local EyeToggle = false
local EyeToggle2 = false
local Colorful = false
local Mode = "Euphoric"
local Loudness = 0
local SpinBool = false
local SitBool = false
local PreviousWS,PreviousJP = 16,50
local FlyBool = false
local FlyHeight = 0
local PreviousMusicPitch = 1
local RemoveIdles = false
local headGuiEnabled = true

-- < || Part Definitions. || > --
LLeg = Character["Left Leg"]   RLeg = Character["Right Leg"]
LArm = Character["Left Arm"]  RArm = Character["Right Arm"]
Head = Character["Head"]  Torso = Character["Torso"]   HMNRoot = Character["HumanoidRootPart"]

-- < || No idea, But we'll see what this does. || > --
LegLeft = Character["Left Leg"]   LegRight = Character["Right Leg"]
ArmLeft = Character["Left Arm"]  ArmRight = Character["Right Arm"] 
LA = Torso["Left Shoulder"]  RA = Torso["Right Shoulder"] 
LLG = Torso["Left Hip"]  RLG = Torso["Right Hip"] 
RHip, LHip = Instance.new("Motor6D",DevoyanceV4.Resources.M6D), Instance.new("Motor6D",DevoyanceV4.Resources.M6D) 
RH = Torso["Right Hip"] LH = Torso["Left Hip"]

H = Torso.Neck RJNT = HMNRoot.RootJoint

RSH = Torso["Right Shoulder"]
LSH = Torso["Left Shoulder"]
RSH.Parent=nil 
LSH.Parent=nil 

RA.Name = "Right Shoulder" RA.Part0 = Torso
RA.C0 = CFN(1.5, 0.5, 0) * CFEA(1.3, 0, -0.5) RA.C1 = CFN(0, 0.5, 0)
RA.Part1 = Character["Right Arm"]  RA.Parent = Torso

LA.Name = "Left Shoulder" LA.Part0 = Torso 
LA.C0 = CFN(-1.5, 0.5, 0) * CFEA(1.7, 0, 0.8) LA.C1 = CFN(0, 0.5, 0)
LA.Part1 = Character["Left Arm"]  LA.Parent = Torso

Music = Startup.DevoyanceV4Audio
Music.Parent = Torso
Music.Playing = true
Startup.DevoyanceV4HeadGui.Parent = Head
Startup.DevoyanceV4ScreenGui.Parent = Player.PlayerGui
--[=[
Event.Event:Connect(function(plr,io)
	if plr ~= Player then
		local WarnUi = Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].WarnGui
		WarnUi.Visible = true
		WarnUi.Warn:Play()
		WarnUi.RemoteDetector.Text = tostring(plr.Name.." Just tried firing the Input Event! User will be kicked momentarily.")
		for i = 0,10 do wait() WarnUi.Background.BackgroundTransparency -= .1 end
		for i = 0,10 do wait() WarnUi.Outline.ImageTransparency -= .1 end
		for i = 0,10 do wait() WarnUi.RemoteDetector.TextTransparency -= .1 end
		wait(5)
		for i = 0,10 do wait() WarnUi.RemoteDetector.TextTransparency += .1 end
		for i = 0,10 do wait() WarnUi.Background.BackgroundTransparency += .1 end
		for i = 0,10 do wait() WarnUi.Outline.ImageTransparency += .1 end
		WarnUi.Warn.TimePosition = 0
		WarnUi.Visible = false
		coroutine.resume(coroutine.create(function()
			while wait() do
				local plrName = plr.Name
				game.Players:WaitForChild(plrName):Kick("I Know you're firing remotes~~ - Love, "..Player.Name)
			end
		end))
	end
	if plr == Player then
		if io.isMouse then
			m.Target = io.Target
			m.Hit = io.Hit
		elseif io.UserInputType == Enum.UserInputType.MouseButton1 then
			if io.UserInputState == Enum.UserInputState.Begin then
				m:TrigEvent("Button1Down")
			else
				m:TrigEvent("Button1Up")
			end
		else
			for n,t in pairs(CAS.Actions) do
				for _,k in pairs(t.Keys) do
					if k==io.KeyCode then
						t.Function(t.Name,io.UserInputState,io)
					end
				end
			end
			if io.UserInputState == Enum.UserInputState.Begin then
				m:TrigEvent("KeyDown",io.KeyCode.Name:lower())
				UIS:TrigEvent("InputBegan",io,false)
			else
				m:TrigEvent("KeyUp",io.KeyCode.Name:lower())
				UIS:TrigEvent("InputEnded",io,false)
			end
		end
	end
end)
Mouse,mouse,UserInputService,ContextActionService = m,m,UIS,CAS
]=]
-- < || Removing Animate. || > --
--Character:WaitForChild("Animate"):Destroy() 
--Character:FindFirstChildOfClass("Humanoid"):WaitForChild("Animator"):Destroy()
local disabler = DevoyanceV4.AnimDisabler
disabler.Disabled = false
local animator = humanoid:WaitForChild("Animator")
game:GetService("RunService").RenderStepped:Connect(function()
	local tracks = animator:GetPlayingAnimationTracks()
	for i,v in pairs(tracks) do
		v:Stop()
	end
end)
disabler.Parent = Character:WaitForChild("Animate")

-- < || Functions. || > --

function CFA(X,Y,Z) 
	return CF.Angles(RD(X),RD(Y),RD(Z)) 
end

function M6D(Parent,P0,P1,C0)
	local M6 = Instance.new("Motor6D")
	M6.Part0 = P0 M6.Part1 = P1
	M6.C0 = C0 or CFrame.new()
	M6.Parent = Parent
	return M6
end

function VectorColorToRGB(Color3Val)
	return Vector3.new(Color3Val.R,Color3Val.G,Color3Val.B)
end

function DivideVectorColorToRGB(Color3Val)
	return Vector3.new(Color3Val.R/50,Color3Val.G/50,Color3Val.B/50)
end









function FX(Shape,LightToggle,LightBrightness,LightRange,Color,Material,CFrame,Lifetime,PlaybackSpeed,RotationAmount,StartSize,EndSize,StartTransparency,EndTransparency)
	local Part1 = Instance.new('Part',EffFolder) Part1.Anchored = true Part1.CanCollide = false Part1.Size = V3(1,1,1)
	local Mesh = Instance.new('SpecialMesh',Part1) Mesh.Scale = StartSize
	if LightToggle == true then
		local PL = Instance.new('PointLight',Part1) PL.Color = Color PL.Range = LightRange PL.Brightness = LightBrightness
	end
	if Shape == "Slash" then
		Mesh.MeshId = "rbxassetid://662585058"
	else
		Mesh.MeshType = Shape
	end
	Part1.Material = Enum.Material[Material]
	Part1.CFrame = CFrame Part1.Color = Color
	coroutine.resume(coroutine.create(function()
		for i = 0 , Lifetime do
			swait()
			Mesh.Scale = Mesh.Scale - ((StartSize + EndSize) /Lifetime)
			Part1.Transparency = Part1.Transparency - ((StartTransparency - EndTransparency) / Lifetime)
			Part1.CFrame = (Part1.CFrame * CFA(RotationAmount.X,RotationAmount.Y,RotationAmount.Z)) + Part1.CFrame.LookVector * PlaybackSpeed
		end
		Part1:Destroy()
	end))
end
local ModeValue = DevoyanceV4.Resources.Values.ModeValue
ModeValue.Value = "Euphoric"

local WingFolder1,WingFolder2,WingFolder3,WingFolder4 = DevoyanceV4.Resources.Wings1,DevoyanceV4.Resources.Wings2,DevoyanceV4.Resources.Wings3,DevoyanceV4.Resources.Wings4
local WNG1 = Startup.Wing
OtherThings = DevoyanceV4.Resources.M6D

W1 = Instance.new("Motor6D",WNG1.CenterPart) W1.Part0 = Torso W1.Part1 = DevoyanceV4.Startup.Wing.CenterPart

for i = 1,3 do -- Left Wings --
	Wings1 = DevoyanceV4.Startup.Wing:Clone()
	Wings1.Parent,Wings1.Name = WingFolder1,"Wing"..i
end

for i = 4,6 do -- Right Wings --
	Wings2 = DevoyanceV4.Startup.Wing:Clone()
	Wings2.Parent,Wings2.Name = WingFolder2,"Wing"..i
end

for i = 7,9 do -- More Left Wings --
	Wings3 = DevoyanceV4.Startup.Wing:Clone()
	Wings3.Parent,Wings3.Name = WingFolder3,"Wing"..i
end

for i = 10,12 do -- More Right Wings --
	Wings4 = DevoyanceV4.Startup.Wing:Clone()
	Wings4.Parent,Wings4.Name = WingFolder4,"Wing"..i
end

local W1,W2,W3 = WingFolder1.Wing1.CenterPart.Motor6D,WingFolder1.Wing2.CenterPart.Motor6D,WingFolder1.Wing3.CenterPart.Motor6D
local W4,W5,W6 = WingFolder2.Wing4.CenterPart.Motor6D,WingFolder2.Wing5.CenterPart.Motor6D,WingFolder2.Wing6.CenterPart.Motor6D
local W7,W8,W9 = WingFolder3.Wing7.CenterPart.Motor6D,WingFolder3.Wing8.CenterPart.Motor6D,WingFolder3.Wing9.CenterPart.Motor6D
local W10,W11,W12 = WingFolder4.Wing10.CenterPart.Motor6D,WingFolder4.Wing11.CenterPart.Motor6D,WingFolder4.Wing12.CenterPart.Motor6D

for i = 0 , 2 do
	for i,v in pairs(WingFolder3:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 1 end end
	for i,v in pairs(WingFolder4:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 1 end end
end

M6D(OtherThings,DevoyanceV4.Resources.Aero.Scarf ,Torso,CFrame.new(0,-.8,.05))
M6D(OtherThings,DevoyanceV4.Resources.Aero.AeroHead,Head)



LPL = Instance.new("PointLight",ArmLeft) LPL.Enabled = true LPL.Color = Color3.fromRGB(125,0,255) LPL.Range = 6 LPL.Brightness = 2
RPL = Instance.new("PointLight",ArmRight) RPL.Enabled = true RPL.Color = Color3.fromRGB(125,0,255) RPL.Range = 6 RPL.Brightness = 2

function DevoyanceSongChange(MusicID,MusicVolume,MusicTimePosition,MusicSpeed,MusicName)
	MusicVolume = math.max(MusicVolume,3)
	Music.SoundId,Music.Volume,Music.TimePosition,Music.PlaybackSpeed = "rbxassetid://"..MusicID,MusicVolume,MusicTimePosition,MusicSpeed
	Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel.Seperator.SongName.Text = MusicName
	Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].MusicBar.MusicName.Text = MusicName
end
-----Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].MusicBar.MusicName
function ExploiterWarn(PlayerWhoFired,RemoteFired)
	local WarnUi = Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].WarnGui
	WarnUi.Visible = true
	WarnUi.Warn:Play()
	WarnUi.RemoteDetector.Text = tostring(PlayerWhoFired.." Just tried firing the "..RemoteFired.." Event! User has been kicked.")
	for i = 0,10 do wait() WarnUi.Background.BackgroundTransparency -= .1 end
	for i = 0,10 do wait() WarnUi.Outline.ImageTransparency -= .1 end
	for i = 0,10 do wait() WarnUi.RemoteDetector.TextTransparency -= .1 end
	wait(5)
	for i = 0,10 do wait() WarnUi.RemoteDetector.TextTransparency += .1 end
	for i = 0,10 do wait() WarnUi.Background.BackgroundTransparency += .1 end
	for i = 0,10 do wait() WarnUi.Outline.ImageTransparency += .1 end
	WarnUi.RemoteDetector.Text = ""
	WarnUi.Warn.TimePosition = 0
	WarnUi.Visible = false
end

local vars1 = DevoyanceV4.Resources.Remotes.VisualizerEvent
local args1 = Instance.new("BindableEvent",vars1.Parent) args1.Name = vars1.Name
vars1:Destroy()
--
local vars2 = DevoyanceV4.Resources.Remotes.VisualizerInfoEvent
local args2 = Instance.new("BindableEvent",vars2.Parent) args2.Name = vars2.Name
vars2:Destroy()
--
local vars3 = DevoyanceV4.Resources.Remotes.EqualizerEvent
local args3 = Instance.new("BindableEvent",vars3.Parent) args3.Name = vars3.Name
vars1:Destroy()
--
local vars4 = DevoyanceV4.Resources.Remotes.ReverbEvent
local args4 = Instance.new("BindableEvent",vars4.Parent) args4.Name = vars4.Name
vars1:Destroy()
--
local vars5 = DevoyanceV4.Resources.Remotes.ChorusEvent
local args5 = Instance.new("BindableEvent",vars5.Parent) args5.Name = vars5.Name
vars1:Destroy()
----
local vars6 = DevoyanceV4.Resources.Remotes.EchoEvent
local args6 = Instance.new("BindableEvent",vars6.Parent) args6.Name = vars6.Name
vars6:Destroy()
--
local vars7 = DevoyanceV4.Resources.Remotes.PitchShiftEvent
local args7 = Instance.new("BindableEvent",vars7.Parent) args7.Name = vars7.Name
vars7:Destroy()
--
local vars8 = DevoyanceV4.Resources.Remotes.C1
local args8 = Instance.new("BindableEvent",vars8.Parent) args8.Name = vars8.Name
vars8:Destroy()
--
local vars9 = DevoyanceV4.Resources.Remotes.C2
local args9 = Instance.new("BindableEvent",vars9.Parent) args9.Name = vars9.Name
vars9:Destroy()
--
local vars10 = DevoyanceV4.Resources.Remotes.C3
local args10 = Instance.new("BindableEvent",vars10.Parent) args10.Name = vars10.Name
vars10:Destroy()
--
--
local vars11 = DevoyanceV4.Resources.Remotes.C4
local args11 = Instance.new("BindableEvent",vars11.Parent) args11.Name = vars11.Name
vars11:Destroy()
--
local vars12 = DevoyanceV4.Resources.Remotes.NameEvent
local args12 = Instance.new("BindableEvent",vars12.Parent) args12.Name = vars12.Name
vars12:Destroy()
--
local vars13 = DevoyanceV4.Resources.Remotes.ChangeSong
local args13 = Instance.new("BindableEvent",vars13.Parent) args13.Name = vars13.Name
vars13:Destroy()

args1.Event:Connect(function(LocalLoudness)
Loudness = LocalLoudness
end)
args2.Event:Connect(function(ID,Volume,TimePosition,Pitch)
if ID ~= nil and Mode == "Visualization" then
local Msc = game:GetService("MarketplaceService"):GetProductInfo(tonumber(ID))
DevoyanceSongChange(ID,Volume,TimePosition,Pitch,Msc.Name)
end
end)

args3.Event:Connect(function(Enabled,HG,MG,LG)
if Mode == "Visualization" then
Music.Equalizer.Enabled = Enabled
Music.Equalizer.HighGain,Music.Equalizer.MidGain,Music.Equalizer.LowGain = HG,MG,LG
end
end)

args4.Event:Connect(function(Enabled,WL,DL,DFS,DSY,DCYTM)
if Mode == "Visualization" then
Music.Reverb.Enabled = Enabled
Music.Reverb.WetLevel,Music.Reverb.DryLevel,Music.Reverb.Diffusion,Music.Reverb.Density,Music.Reverb.DecayTime = WL,DL,DFS,DSY,DCYTM
end
end)

args5.Event:Connect(function(Enabled,Depth,Mix,Rate)
if Mode == "Visualization" then
Music.Chorus.Enabled = Enabled
Music.Chorus.Depth,Music.Chorus.Mix,Music.Chorus.Rate = Depth,Mix,Rate
end
end)

args6.Event:Connect(function(Enabled,WetLevel,DryLevel,Feedback,DelayTime)
if Mode == "Visualization" then
Music.Echo.Enabled = Enabled
Music.Echo.WetLevel,Music.Echo.DryLevel,Music.Echo.Feedback,Music.Echo.Delay = WetLevel,DryLevel,Feedback,DelayTime
end
end)

args7.Event:Connect(function(Enabled,Octave)
if Mode == "Visualization" then
Music.PitchShift.Enabled = Enabled
Music.PitchShift.Octave = Octave
end
end)

local RMTName = "CUSTOMIZATION"
CustomC1,CustomC2,CustomC3,CustomC4 = RGB(0,0,0),RGB(0,0,0),RGB(0,0,0),RGB(0,0,0)

args8.Event:Connect(function(C1)
if Mode == "Customization" then
CustomC1,CustomC2,CustomC3,CustomC4 = C1,CustomC2,CustomC3,CustomC4
DevoyanceRecolorMaterial(RMTName,CustomC1,CustomC2,CustomC3,CustomC4,"Neon","Neon","Neon","Neon",CustomC1,CustomC2,RGB(100,100,130),RGB(255,255,255))
GuiRecolor(CustomC1,CustomC2)
end
end)

args9.Event:Connect(function(C2)
if Mode == "Customization" then
CustomC1,CustomC2,CustomC3,CustomC4 = CustomC1,C2,CustomC3,CustomC4
DevoyanceRecolorMaterial(RMTName,CustomC1,CustomC2,CustomC3,CustomC4,"Neon","Neon","Neon","Neon",CustomC1,CustomC2,RGB(100,100,130),RGB(255,255,255))
GuiRecolor(CustomC1,CustomC2)
end
end)

args10.Event:Connect(function(C3)
if Mode == "Customization" then
CustomC1,CustomC2,CustomC3,CustomC4 = CustomC1,CustomC2,C3,CustomC4
DevoyanceRecolorMaterial(RMTName,CustomC1,CustomC2,CustomC3,CustomC4,"Neon","Neon","Neon","Neon",CustomC1,CustomC2,RGB(100,100,130),RGB(255,255,255))
GuiRecolor(CustomC1,CustomC2)
end
end)

args11.Event:Connect(function(C4)
if Mode == "Customization" then
CustomC1,CustomC2,CustomC3,CustomC4 = CustomC1,CustomC2,CustomC3,C4
DevoyanceRecolorMaterial(RMTName,CustomC1,CustomC2,CustomC3,CustomC4,"Neon","Neon","Neon","Neon",CustomC1,CustomC2,RGB(100,100,130),RGB(255,255,255))
GuiRecolor(CustomC1,CustomC2)
end
end)

args12.Event:Connect(function(Name)
if Mode == "Customization" then
RMTName = Name
DevoyanceRecolorMaterial(Name,CustomC1,CustomC2,CustomC3,CustomC4,"Neon","Neon","Neon","Neon",CustomC1,CustomC2,RGB(100,100,130),RGB(255,255,255))
GuiRecolor(CustomC1,CustomC2)
end
end)

args13.Event:Connect(function(id,t)
Music.SoundId = id
Music.TimePosition = t or 0
end)

if Aero == false then
	for i,v in pairs(DevoyanceV4.Resources.Aero.EyeParts:GetDescendants()) do if v:IsA("ImageLabel") or v:IsA("Decal") then
			v.Transparency = 1
		end
	end
	local RemoveThese = {"Scarf","Shades"}
	for i,v in pairs(Character:GetDescendants()) do
		if v:IsA("MeshPart") or v:IsA("Part") or v:IsA("Decal") then
			for A,B in pairs(RemoveThese) do
				if string.find(v.Name,B) then
					v:Destroy()
				end
			end
		end
	end
	DevoyanceV4.Resources.Aero.AeroHead.Transparency = 1
	DevoyanceV4.Resources.Aero.AeroHead.AeroF.Transparency = 1
	DevoyanceV4.Resources.Aero.LocksOfIce.Transparency = 1
	DevoyanceV4.Resources.Aero.LocksOfIce2.Transparency = 1
	--print('Current Script Parent is Not Aero.')
end


local rayCast = function (Pos, Dir, Max, Ignore) 
	return game:GetService("Workspace"):FindPartOnRay(Ray.new(Pos, Dir.unit * (Max or 999.999)), Ignore) 
end

local LerpX = function (Start,End,Speed) 
	return Start:Lerp(End,Speed) 
end

local LocationChange = function()
	RemoveIdles = true
	Humanoid.WalkSpeed,Humanoid.JumpPower = 0,0
	local TeleportSound = Instance.new("Sound",Torso)
	TeleportSound.SoundId,TeleportSound.Playing,TeleportSound.PlaybackSpeed = "rbxassetid://6964732684",true,1
	TeleportSound:Play()
	HMNRoot.CFrame = Mouse.Hit
	for i = 0 , 25 do wait()
		RJNT.C0 = RJNT.C0:Lerp(CFN(0,-1.2,.3)*CFA(-30,0,0)*RCF,.2)
		H.C0=H.C0:Lerp(NeckVals*CFN(0,0,0)*CFA(20,0,0),.2)
		RA.C0=RA.C0:Lerp(CFN(1.6,-.3,.1)*CFA(39,9,11),.2)
		LA.C0=LA.C0:Lerp(CFN(-1.4,-.2,-.1)*CFA(30,-30,-15),.2)
		RH.C0=RH.C0:Lerp(CFN(1,.3,-.6)*CFA(30,0,0)*CFA(0,90,0),.2)
		LH.C0=LH.C0:Lerp(CFN(-1,-1.2,-.7)*CFA(-65,0,0)*CFA(0,-90,0),.2)
	end
	Humanoid.WalkSpeed,Humanoid.JumpPower = PreviousWS,PreviousJP
	RemoveIdles = false
	wait(1)
	TeleportSound:Destroy()
end

function GuiRecolor(Color1,Color2)
	-- Visualization Stuff --
	for i,v in pairs(Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel:GetDescendants()) do
		if v:IsA("ImageLabel") then v.ImageColor3 = Color2
		elseif v:IsA("Frame") then v.BackgroundColor3 = Color1
		elseif v:IsA("TextLabel") then v.TextColor3 = Color1
		elseif v:IsA("TextBox") then v.PlaceholderColor3,v.TextColor3 = Color1,Color1
		end
	end
	for i,v in pairs(Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerButtons:GetDescendants()) do
		if v:IsA("ImageLabel") or v:IsA("ImageButton") then v.ImageColor3 = Color2
		elseif v:IsA("Frame") then v.BackgroundColor3 = Color1
		end
	end

	Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerMenus.DefiningText.TextColor3 = Color1
	Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerMenus.Seperator.BackgroundColor3 = Color2

	for i,v in pairs(Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerMenus.GuiFolder:GetDescendants()) do
		if v:IsA("ImageLabel") or v:IsA("ImageButton") then v.ImageColor3 = Color1
		elseif v:IsA("Frame") then v.BackgroundColor3 = Color2
		elseif v:IsA("TextLabel") and v.Parent ~= "VisualizerMenus" then v.TextColor3 = Color2
		elseif v:IsA("TextBox") then v.PlaceholderColor3,v.TextColor3 = Color2,Color1
		end
	end
	-- Base Gui Stuff --
	for i,v in pairs(Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"]:GetDescendants()) do
		if v:IsA("Frame") and v.Parent.Name ~= "WarnGui" then v.BackgroundColor3 = Color2
		elseif v:IsA("TextLabel") and v.Parent.Name ~= "WarnGui"  then v.TextColor3 = Color1
		end
	end
end

local CSN,CSK = ColorSequence.new,ColorSequenceKeypoint.new
function DevoyanceRecolorMaterial(ModeName,C1,C2,C3,C4,M1,M2,M3,M4,TextColor,TextStrokeColor,GradientColor,GradientColor2)
	Head.DevoyanceV4HeadGui.ModeNameStrokeLabel.Text = tostring(ModeName)
	Head.DevoyanceV4HeadGui.ModeNameStrokeLabel.ModeNameTextLabel.Text = tostring(ModeName)
	for i,v in pairs(Head.DevoyanceV4HeadGui:GetDescendants()) do if v:IsA('TextLabel') then
			v.TextColor3,v.TextStrokeColor3 = TextColor,TextStrokeColor
		end
		if v:IsA("Frame") then v.BackgroundColor3 = C1 end
	end
	for i,v in pairs(WingFolder1:GetDescendants()) do 
		if v.Name == "Color1" then v.Color = C1 v.Material = Enum.Material[M1]
		elseif v.Name == "Color2" then v.Color = C2 v.Material = Enum.Material[M2]
		end end
	for i,v in pairs(WingFolder2:GetDescendants()) do 
		if v.Name == "Color1" then v.Color = C3 v.Material = Enum.Material[M3]
		elseif v.Name == "Color2" then v.Color = C4 v.Material = Enum.Material[M4]
		end end
	Head.DevoyanceV4HeadGui.ModeNameStrokeLabel.TextGradient.Color = CSN({CSK(0,GradientColor),CSK(.25,GradientColor2),CSK(.5,GradientColor),CSK(.75,GradientColor2),CSK(1,GradientColor)})
	Head.DevoyanceV4HeadGui.PlayerNameStrokeLabel.TextGradient.Color = CSN({CSK(0,GradientColor),CSK(1,GradientColor2)})
	Head.DevoyanceV4HeadGui.ScriptNameStrokeLabel.TextGradient.Color = CSN({CSK(0,GradientColor),CSK(1,GradientColor2)})

	LPL.Color = C2
	RPL.Color = C2
end	

function HumanoidValues(WalkSpeed,JumpPower)
	Humanoid.WalkSpeed = WalkSpeed	
	Humanoid.JumpPower = JumpPower	
end

function ExtraWings(Bool,C1,C2,C3,C4,M1,M2,M3,M4)
	if Bool == false then
		for i,v in pairs(WingFolder3:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 1 end end
		for i,v in pairs(WingFolder4:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 1 end end
	elseif Bool == true then
		for i,v in pairs(WingFolder3:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 0 end 
			if v.Name == "Main" then v.Color,v.Material = C1,Enum.Material[M1] or nil end
			if v.Name == "Secondary" then v.Color,v.Material = C2,Enum.Material[M2] or nil end
		end
		for i,v in pairs(WingFolder4:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 0 end 
			if v.Name == "Main" then v.Color,v.Material = C3,Enum.Material[M3] or nil end
			if v.Name == "Secondary" then v.Color,v.Material = C4,Enum.Material[M4] or nil end
		end		
	end
end

local OriginalTable = {"Euphoric","Euphoric","Euphoric","Euphoric","OriginalStartingMode","Euphorius"}
Mode = OriginalTable[math.random(1,6)]
if Mode == "Euphoric" then
	Mode = "Disconsolation"
	FlyBool,FlyHeight = false,0
	local EuphoricMusic = {80023702087832,80023702087832,80023702087832,80023702087832,80023702087832,80023702087832,80023702087832,80023702087832}
	local MusicNames1 = {"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ ","全てあなたの所為です。- アブジェ "}
	local sameRand = math.random(1,8)
	local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
	DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
	DevoyanceSongChange(EuphoricMusic[sameRand],1,0,1,MusicNames1[sameRand])
   PreviousMusicPitch = 1
	HumanoidValues(16,50)
	GuiRecolor(C1,C2)
	ExtraWings(false)

elseif Mode == "OriginalStartingMode" then
	    Mode = "Disconsolation"
	--Head.DevoyanceV4HeadGui.Enabled = false
	FlyBool,FlyHeight = false,0
	local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
	DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
	DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
	HumanoidValues(16,50)
	GuiRecolor(C1,C2)
	ExtraWings(false)

elseif Mode == "Euphorius" then
	    Mode = "Disconsolation"
	FlyBool,FlyHeight = false,0
	local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
	DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
	DevoyanceSongChange(6759151249,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
	HumanoidValues(16,50)
	GuiRecolor(C1,C2)
	ExtraWings(false)
end

mouse.KeyDown:Connect(function(Key)

	if Key == "q" and Mode ~= "Euphoric" and SitBool == false then
		local OriginalTable = {"Euphoric","Euphoric","Euphoric","Euphoric","OriginalStartingMode","Euphorius"}
		Mode = OriginalTable[math.random(1,6)]
		if Mode == "Euphoric" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local EuphoricMusic = {80023702087832,80023702087832,800237020878325283561387,80023702087832,80023702087832,80023702087832,80023702087832,80023702087832}
			local MusicNames1 = {"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)"}
			local sameRand = math.random(1,8)
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			DevoyanceSongChange(EuphoricMusic[sameRand],1,0,1,MusicNames1[sameRand]) PreviousMusicPitch = 1
			HumanoidValues(16,50)
			GuiRecolor(C1,C2)
			ExtraWings(false)

		elseif Mode == "OriginalStartingMode" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			--Head.DevoyanceV4HeadGui.Enabled = false
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,50)
			GuiRecolor(C1,C2)
			ExtraWings(false)

		elseif Mode == "Euphorius" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,50)
			GuiRecolor(C1,C2)
			ExtraWings(false)
		end
	end

	if Key == "b" and Mode ~= "Disconsolation" and Mode == "Euphoric" and SitBool == false then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = true,7
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		DevoyanceSongChange(80023702087832,3,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(999999,500)
		GuiRecolor(C1,C2)
		ExtraWings(false)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "b" and Mode ~= "Disconsolation" and Mode == "OriginalStartingMode" and SitBool == false then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = true,7
		local C1,C2,C3,C4 = RRGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		DevoyanceSongChange(80023702087832,3,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(999999,500)
		GuiRecolor(C1,C2)
		ExtraWings(false)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "e" and Mode ~= "Disconsolation" and SitBool == false then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local AmbigMusic = {80023702087832,80023702087832,80023702087832,80023702087832,80023702087832}
		local AmbigMusicNames = {"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)"}
		local sameRand2 = math.random(1,5)
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		DevoyanceSongChange(AmbigMusic[sameRand2],1,0,1,AmbigMusicNames[sameRand2]) PreviousMusicPitch = 1
		HumanoidValues(16,50)
		GuiRecolor(C1,C2)
		ExtraWings(false)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "r" and Mode ~= "Disconsolation" and SitBool == false then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(500,50)
		GuiRecolor(C1,C2)
		ExtraWings(false)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
	end

	if Key == "m" and Mode == "Euphoric" and SitBool == false  then
		local ObscurityTable = {"Obscurity","Obscurity","Obscurity","Obscurity","Randomization"}
		Mode = ObscurityTable[math.random(1,5)]
		if Mode == "Obscurity" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

		elseif Mode == "Randomization" then
			Mode = "Disconsolation"			
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,56.5,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "m" and Mode == "Euphorius" and SitBool == false  then
		local ObscurityTable = {"Obscurity","Obscurity","Obscurity","Obscurity","Randomization"}
		Mode = ObscurityTable[math.random(1,5)]
		if Mode == "Obscurity" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

		elseif Mode == "Randomization" then		
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,56.5,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "m" and Mode == "OriginalStartingMode" and SitBool == false  then
		local ObscurityTable = {"Obscurity","Obscurity","Obscurity","Obscurity","Randomization"}
		Mode = ObscurityTable[math.random(1,5)]
		if Mode == "Obscurity" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

		elseif Mode == "Randomization" then
			    Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,56.5,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,100)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "n" and Mode == "Obscurity" and SitBool == false  then
		local Irrational = {"Inexplicability","Inexplicability","Inexplicability","Irrationality","Irrationality","Irrationality"}
		Mode = Irrational[math.random(1,5)]
		if Mode == "Inexplicability" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(5350743424,1,0,1.05, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

		if Mode == "Irrationality" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1,GRC2 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "n" and Mode == "Randomization" and SitBool == false  then
		local Irrational = {"Inexplicability","Inexplicability","Inexplicability","Irrationality","Irrationality","Irrationality"}
		Mode = Irrational[math.random(1,5)]
		if Mode == "Inexplicability" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(5350743424,1,0,1.05, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

		if Mode == "Irrationality" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1,GRC2 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(16,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "t" and Mode ~= "Serenity" and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4,GRC1 = RGB(125,175,255),RGB(15,35,65) 
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(80023702087832,3.5,0,1.075, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1.075
		HumanoidValues(16,150)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "n" and Mode ~= "Disconsolation" and Mode == "Serenity" and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4,GRC1 = RGB(125,175,255),RGB(15,35,65) 
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(80023702087832,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(16,150)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "m" and Mode == "Serenity" and SitBool == false  then
		local DilutionTable = {"Dilution","Dilution","Dilution","Tranquility","Tranquility","Tranquility","Synergistic","Synergistic"}
		Mode = DilutionTable[math.random(1,8)]
		if Mode == "Dilution" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(80023702087832,3.5,0,.95, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(10,50)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

		elseif Mode == "Tranquility" then
			    Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(6188783343,3.5,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(10,50)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

		elseif Mode == "Synergistic" then
			    Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(6823258591,1,0,.45, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = .45
			HumanoidValues(10,50)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "y" and Mode ~= "Disconsolation" and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(5489894708,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(20,150)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "m" and Mode ~= "Disconsolation" and Mode == "Affectionate"  and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(5644813847,1,15,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(35,150)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "b" and Mode == "Disconsolation" and SitBool == false  then
		local how = {"Debiliation","Debiliation","Debiliation","how","how"}
		Mode = how[math.random(1,5)]
		if Mode == "Debiliation" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(5678751771,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(35,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

		if Mode == "how" then
			Mode = "Disconsolation"
			FlyBool,FlyHeight = false,0
			local C1,C2,GRC1 = RGB(125,175,255),RGB(15,35,65)
			DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			DevoyanceSongChange(2975575778,1,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
			HumanoidValues(35,150)
			GuiRecolor(C1,C2)
			PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		end

	elseif Key == "j" and Mode ~= "Disconsolation" and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(5664569491,1,30,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(35,150)
		GuiRecolor(C1,2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "k" and Mode ~= "Disconsolation" and SitBool == false  then
		Mode = "Disconsolation"
		local RandomSetting = {6453484654,5336307323}
		local RandomSettingName = {"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)"}
		local RandomSettingTime = {0,93.5}
		local RandomVolume = {1,2}
		local Randomizer = math.random(1,2)
		FlyBool,FlyHeight = false,0
		Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].MusicBar.Visible = false
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(RandomSetting[Randomizer],RandomVolume[Randomizer],RandomSettingTime[Randomizer],1,RandomSettingName[Randomizer]) PreviousMusicPitch = 1
		--Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel.IDLabel.Modifier.Text = tostring(RandomSetting[Randomizer])
		--Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel.TimeLabel.Modifier.Text = tostring(RandomSettingTime[Randomizer])
		args13:Fire(tostring(RandomSetting[Randomizer]),tostring(RandomSettingTime[Randomizer]))
		
	elseif Key == "u" and Mode ~= "Disconsolation" then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(5156285337,3.5,0,1, "全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover) ") PreviousMusicPitch = 1
		HumanoidValues(16,450)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		
	elseif Key == "b" and Mode == "Disconsolation" then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(5781720797,3.5,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(14,50)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
		
	elseif Key == "m" and Mode ~= "Customization" and Mode == "Visualization" and SitBool == false  then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].MusicBar.Visible = false
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		DevoyanceSongChange(2032024538,1,0,1,"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)") PreviousMusicPitch = 1
		HumanoidValues(16,100)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "b" and Mode == "Irrationality" and SitBool == false then
		Mode = "Disconsolation"
		FlyBool,FlyHeight = false,0
		local C1,C2,C3,C4 = RGB(125,175,255),RGB(15,35,65)
		DevoyanceRecolorMaterial("DISCONSOLATION",C2,C1,C2,C1,"Glass","Neon","Glass","Neon",C2,C1,RGB(130,130,130),RGB(255,255,255))
		ExtraWings(false)
		local TableB = {5601797982,5601797982,5164638194,5164638194}
		local songNames = {"全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ","全てあなたの所為です。- アブジェ (x0o0x_ Cover)","全てあなたの所為です。- アブジェ (x0o0x_ Cover)"}
		local randIndex = math.random(1,#TableB)
		DevoyanceSongChange(TableB[randIndex],1,0,1,songNames[randIndex]) PreviousMusicPitch = 1
		HumanoidValues(16,50)
		GuiRecolor(C1,C2)
		PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower

	elseif Key == "l" and Music.Playing == true then
		Music.Playing = false

	elseif Key == "l" and Music.Playing == false then
		Music.Playing = true

	elseif Key == "equals" and Music.Parent == Player.PlayerGui then
		Music.Parent = Torso

	elseif Key == "equals" and Music.Parent == Torso then
		Music.Parent = Player.PlayerGui

	elseif Key == "quote" then
		Music.TimePosition = 0
		
	elseif Key == "minus" then
		headGuiEnabled = not headGuiEnabled

	elseif Key == "one" and EyeToggle2 == false and EyeToggle == false and Aero == true then
		EyeToggle = true
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = true
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = true
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.Enabled = false

	elseif Key == "one" and EyeToggle2 == false and EyeToggle == true and Aero == true then
		EyeToggle = false	
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.Enabled = false

	elseif Key == "two" and EyeToggle2 == false and EyeToggle == false  and Aero == true then
		EyeToggle2 = true
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.Enabled = true
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.Enabled = true

	elseif Key == "two" and EyeToggle2 == true and EyeToggle == false  and Aero == true then
		EyeToggle2 = false	
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.Enabled = false
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.Enabled = false		

	elseif Key == "three" and Colorful == false and Aero == true then
		Colorful = true
		DevoyanceV4.Resources.Aero.LocksOfIce.Transparency = 1
		DevoyanceV4.Resources.Aero.LocksOfIce2.Transparency = 0

	elseif Key == "three" and Colorful == true and Aero == true then
		Colorful = false
		DevoyanceV4.Resources.Aero.LocksOfIce.Transparency = 0
		DevoyanceV4.Resources.Aero.LocksOfIce2.Transparency = 1

	elseif Key == "leftbracket" and GradientToggled == false then
		GradientToggled = true
		for i,v in pairs(DevoyanceV4.Resources.Aero.Gradient:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = v.Name end end
		if GradientToggled == true and Mode == "Synergistic" then
			Music.Reverb.Enabled = false
			Music.Reverb.DecayTime,Music.Reverb.Density,Music.Reverb.Diffusion,Music.Reverb.DryLevel,Music.Reverb.WetLevel = 5,.5,1,0,-5
			Music.Reverb.Priority = 0
		elseif GradientToggled == true and Mode ~= "Synergistic" then
			Music.Reverb.Enabled = true
			Music.Reverb.DecayTime,Music.Reverb.Density,Music.Reverb.Diffusion,Music.Reverb.DryLevel,Music.Reverb.WetLevel = 5,.5,1,0,-5
			Music.Reverb.Priority = 0
		end
		if Aero == true then
			DevoyanceV4.Resources.Aero.Shades.Transparency = 1
		end

	elseif Key == "rightbracket" and GradientToggled == true then
		GradientToggled = false
		for i,v in pairs(DevoyanceV4.Resources.Aero.Gradient:GetDescendants()) do if v:IsA("MeshPart") then v.Transparency = 1 end end
		Music.PlaybackSpeed = PreviousMusicPitch
		Music.Reverb.Enabled = false
		if Aero == true then
			DevoyanceV4.Resources.Aero.Shades.Transparency = 0
		end

	elseif Key == "z" and Mode == "Debiliation" and SpinBool == false then
		SpinBool = true
	elseif Key == "z" and Mode == "Debiliation" and SpinBool == true then
		SpinBool = false

	elseif Key == "z" then
		LocationChange()

	elseif Key == "z" and Mode == "how" and SpinBool == false then
		SpinBool = true
	elseif Key == "z" and Mode == "how" and SpinBool == true then
		SpinBool = false

	elseif Key == "z" and Mode == "Randomization" then			
		local C1,C2,C3,C4 = RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255))
		DevoyanceRecolorMaterial("RANDOMIZATION",C1,C2,C3,C4,"Neon","Neon","Neon","Neon",C1,C2,C3,C4)
		GuiRecolor(C1,C2)

	elseif Key == "zero" and SitBool == false then
		SitBool = true
		HumanoidValues(0,0)

	elseif Key == "zero" and SitBool == true then
		SitBool = false
		HumanoidValues(PreviousWS,PreviousJP)
	end
end)

-- Artificial HB --
local HB = Instance.new("BindableEvent",DevoyanceV4) HB.Name = "Event" DevoyanceV4:WaitForChild("Event") 
local OF = 0 local AFL = false local TRNDR = false local LF = tick() local Frame = 1/60 HB:Fire() game:GetService("RunService").Heartbeat:Connect(function(S,P) 
	OF = OF + S if OF >= Frame then if AFL then DevoyanceV4.Heartbeat:Fire()	 LF = tick() else for i = 1, math.floor(OF / Frame) do HB:Fire() end LF = tick() end
		if TRNDR then OF = 0 else OF = OF - Frame * math.floor(OF / Frame) end end end)

function QuickWait(Number) if Number == 0 or Number == nil then HB.Event:wait() else for i = 0, Number do HB.Event:wait() end end end

coroutine.resume(coroutine.create(function()
	while wait() do
		ModeValue.Value = Mode
		if Character:FindFirstChild("AeroSc") then
			Character.AeroSc:Destroy()
		end
	end
end))

coroutine.resume(coroutine.create(function()
	while wait() do
		if Aero == true then
			if Mode == "Inexplicability" then
				DevoyanceV4.Resources.Aero.AeroHead.AeroF.Texture = "rbxassetid://2813766627"	
			elseif EyeToggle2 == true then
				DevoyanceV4.Resources.Aero.AeroHead.AeroF.Texture = "rbxassetid://6759267948"
			elseif Mode == "Disconsolation" then
				DevoyanceV4.Resources.Aero.AeroHead.AeroF.Texture = "rbxassetid://6759267948"
			else
				DevoyanceV4.Resources.Aero.AeroHead.AeroF.Texture = "rbxassetid://4896443994"
			end
		end
		if Mode ~= "Visualization" then
			Player.PlayerGui.DevoyanceV4ScreenGui["Main Gui"].MusicBar.Visible = true
		end
		if Mode ~= "OriginalStartingMode" and headGuiEnabled then 
			Head.DevoyanceV4HeadGui.Enabled = true
		else
			Head.DevoyanceV4HeadGui.Enabled = false
		end
		if Mode == "Synergistic" and GradientToggled == true then
			Music.PlaybackSpeed = .45
		elseif GradientToggled == true then
			Music.PlaybackSpeed = .85	
		end
	end
end))

coroutine.resume(coroutine.create(function()
	while true do QuickWait()
		if Aero == true then
			local blacklistaccessories = {"Silver","MadScientistHair","FurryWhiteCoatCollar","BlueHoodie","HQWingedGlasses","WhiteStyledBackHair","WhiteStyledHair"} -- case sensitive
			for i,v in pairs(Character:GetDescendants()) do
				if v:IsA("Accessory") then
					for A,B in pairs(blacklistaccessories) do
						if string.find(v.Name,B) then
							v:Destroy()
							Character.Head.Transparency = 1
							Character.Head.face.Transparency = 1
						end
					end
				end
			end
		end

		if Mode == "Visualization" then
			Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel.Visible = true
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.Colors.Visible = false
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.ModeName.Visible = false
			local VSense = Loudness/875
			local VSense2 = Loudness/100
			if VSense >= 1 then
				VSense = 1
			end
			local C1,C2 = HSV(S/360 - math.floor(S/360),1,VSense),HSV(0,0,VSense)
			GuiRecolor(C1,C2)
			DevoyanceRecolorMaterial("VISUALIZATION",C2,C1,C2,C1,"Neon","Neon","Neon","Neon",C1,C2,RGB(130,130,130),RGB(255,255,255))
			LPL.Range =  5 * VSense2 LPL.Brightness =  1.5 * VSense2
			RPL.Range =  5 * VSense2 RPL.Brightness =  1.5 * VSense2
			coroutine.resume(coroutine.create(function()
				if SitBool == false then
					HumanoidValues(math.ceil(5 * Loudness/10),math.ceil(10 * Loudness/15))
					PreviousWS,PreviousJP = Humanoid.WalkSpeed,Humanoid.JumpPower
				elseif SitBool == true then
					Humanoid(0,0)
				end
			end))

		elseif Mode ~= "Visualization" then
			Player.PlayerGui.DevoyanceV4ScreenGui["Visualizer Stuff"].VisualizerPanel.Visible = false
			LPL.Range = 6 LPL.Brightness = 2
			RPL.Range = 6 RPL.Brightness = 2 
			Music.Chorus.Enabled,Music.Equalizer.Enabled,Music.Reverb.Enabled,Music.PitchShift.Enabled,Music.Echo.Enabled = false,false,false,false,false
			if GradientToggled == false then
				Music.Chorus.Enabled,Music.Equalizer.Enabled,Music.Reverb.Enabled,Music.PitchShift.Enabled,Music.Echo.Enabled = false,false,false,false,false
			elseif Mode ~= "Synergistic" then
				Music.Reverb.Enabled = true
				if Mode == "Synergistic" then
					Music.Reverb.Enabled = false
				end
			end
		end

		if Mode == "Affectionate" then
			local LDNS = Loudness/700
			if LDNS >= 1 then
				LDNS = 1
			end
			local C1,C2,GRC1 = HSV(.8,0.4,LDNS),RGB(35,20,55),RGB(0,0,0)
			DevoyanceRecolorMaterial("AFFECTIONATE",C2,C1,C2,C1,"Neon","Neon","Neon","Neon",C1,C2,RGB(130,130,130),RGB(255,255,255))
			ExtraWings(false)
			GuiRecolor(C1,C2)
		end
		if Mode == "Irrationality" then
			FX("Sphere",true,.5,10,WingFolder1.Wing1.Color2.Color,"Neon",HMNRoot.CFrame * CFN(math.random(-8,8),-2.75,math.random(-8,5)) * CFA(90,0,0),15,1,V3(0,0,0),V3(.5,.5,.5),V3(2,2,2),0,1)
		end
		if Mode == "Convivial" then
			local Position = CFN(math.random(-7,7),math.random(-3,9),math.random(-7,7))
			FX("Sphere",true,1,7,WingFolder1.Wing1.Color1.Color,"ForceField",HMNRoot.CFrame * Position * CFA(90,0,0),10,.1,V3(0,0,0),V3(1.25,1.25,1.25),V3(1.25,1.25,1.25),.7,1)
			FX("Sphere",false,1,7,WingFolder1.Wing1.Color2.Color,"Neon",HMNRoot.CFrame * Position * CFA(90,0,0),10,.1,V3(0,0,0),V3(.75,.75,.75),V3(.75,.75,.75),.7,1)
		end
		if Mode == "Customization" then
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.Colors.Visible = true
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.ModeName.Visible = true
		elseif Mode ~= "Customization" then
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.Colors.Visible = false
			Player.PlayerGui.DevoyanceV4ScreenGui.Custom.ModeName.Visible = false
		end
	end
end))


coroutine.resume(coroutine.create(function()
	while true do
		QuickWait()
		local RT = 0
		if Mode == "Hyperium" or Mode == "NIL" then
			RT = 50 + S * 3
			W1.C0 = CFN(0,0,1.5) * CFA(90,125,-8 * SN(S/30))
			W2.C0 = CFN(0,0,1.5) * CFA(90,-90,-8 * SN(S/30))
			W3.C0 = CFN(0,0,1.5) * CFA(90,50,- 8 * SN(S/30))
			W4.C0 = CFN(0,0,1.5) * CFA(90,115 + RT,0)
			W5.C0 = CFN(0,0,1.5) * CFA(90,50 + RT * 2,0)
			W6.C0 = CFN(0,0,1.5) * CFA(90,0 + RT * 2.5,0)
			W7.C0 = CFN(1,0,1.5) * CFA(90,115 + RT * 7,0)
			W8.C0 = CFN(1,0,1.85) * CFA(90,115 + RT * 9,0)
			W9.C0 = CFN(1,0,1.85) * CFA(90,115 + RT * 10,0)
			W10.C0 = CFN(-1,0,1.85) * CFA(90,115 + RT * 6,0)
			W11.C0 = CFN(-1,0,1.85) * CFA(90,115 + RT * 8,0)
			W12.C0 = CFN(-1,0,1.85) * CFA(90,115 + RT * 5,0)

		elseif FlyBool == false then
			local S1,S2,S3 = SN(S/30),SN(S/32),SN(S/34)
			W1.C0 = CFN(0,0,1.5) * CFA(90,-5 * S1,-8 * S1)
			W2.C0 = CFN(0,0,1.5) * CFA(90,30 - 5 * S2,-8 * S2)
			W3.C0 = CFN(0,0,1.5) * CFA(90,55 - 5 * S3,-8 * S3)
			W4.C0 = CFN(0,0,1.5) * CFA(90,180 + 5 * S1,-8 * S1)
			W5.C0 = CFN(0,0,1.5) * CFA(90,150 + 5 * S2,-8 * S2)
			W6.C0 = CFN(0,0,1.5) * CFA(90,125 + 5 * S3,-8 * S3)
			W1.C1 = CFN(0,0,0) * CFA(0,0,0)
			W2.C1 = CFN(0,0,0) * CFA(0,0,0)
			W3.C1 =CFN(0,0,0) * CFA(0,0,0)
			W4.C1 = CFN(0,0,0) * CFA(0,0,0)
			W5.C1 = CFN(0,0,0) * CFA(0,0,0)
			W6.C1 = CFN(0,0,0) * CFA(0,0,0)

		elseif FlyBool == true then
			W1.C0 = CFN(0,0,1.5) * CFA(90,0 - 10 * SN(S/30),0 - 20 * SN(S/30))
			W2.C0 = CFN(0,0,1.5) * CFA(90,40 - 10 * SN(S/35),0 - 20 * SN(S/30))
			W3.C0 = CFN(0,0,1.5) * CFA(90,-40 - 10 * SN(S/33),0 - 20 * SN(S/30))
			W4.C0 = CFN(0,0,1.5) * CFA(90,140 + 10 * SN(S/35),0 - 20 * SN(S/30))
			W5.C0 = CFN(0,0,1.5) * CFA(90,-140 + 10 * SN(S/33),0 - 20 * SN(S/30))
			W6.C0 = CFN(0,0,1.5) * CFA(90,180 + 10 * SN(S/30),0 - 20 * SN(S/30))

			W1.C1 = CFN(0,0,0) * CFA(0,0,0)
			W2.C1 = CFN(0,0,0) * CFA(0,0,0)
			W3.C1 =CFN(0,0,0) * CFA(0,0,0)
			W4.C1 = CFN(0,0,0) * CFA(0,0,0)
			W5.C1 = CFN(0,0,0) * CFA(0,0,0)
			W6.C1 = CFN(0,0,0) * CFA(0,0,0)
		end
	end
end))

coroutine.resume(coroutine.create(function()
	while true do
		QuickWait()
		if Aero == true then
			for i = 1, 300 do QuickWait() end
			if EyeToggle2 == true then
				DevoyanceV4.Resources.Aero.EyeParts.LEyeHalf.Eye.Enabled = false
				DevoyanceV4.Resources.Aero.EyeParts.REyeHalf.Eye.Enabled = false
				for i,v in pairs(DevoyanceV4.Resources.Aero.EyeParts.Closed:GetDescendants()) do if v:IsA("Decal") then v.Transparency = 0 end end
			end
			for i = 1, 15 do QuickWait() end
			if EyeToggle2 == true then
				DevoyanceV4.Resources.Aero.EyeParts.LEyeHalf.Eye.Enabled = true
				DevoyanceV4.Resources.Aero.EyeParts.REyeHalf.Eye.Enabled = true
				for i,v in pairs(DevoyanceV4.Resources.Aero.EyeParts.Closed:GetDescendants()) do if v:IsA("Decal") then v.Transparency = 1 end end
			end
		end
	end
end))

coroutine.resume(coroutine.create(function()
	while true do
		QuickWait()
		if Mode == "NIL" then
			DevoyanceRecolorMaterial(math.random(0,99999).."  NIL  "..math.random(0,99999),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),"Neon","Neon","Neon","Neon",RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)))
			GuiRecolor(RGB(math.random(0,255),math.random(0,255),math.random(0,255)),RGB(math.random(0,255),math.random(0,255),math.random(0,255)))
			ExtraWings(false)
		end
	end
end))


coroutine.resume(coroutine.create(function()
	while true do
		QuickWait()
		if Aero == true then
			for i = 1, 300 do QuickWait() end
			if EyeToggle == true then
				DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = false
				DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = false
				for i,v in pairs(DevoyanceV4.Resources.Aero.EyeParts.Closed:GetDescendants()) do if v:IsA("Decal") then v.Transparency = 0 end end
			end
			for i = 1, 15 do QuickWait() end
			if EyeToggle == true then
				DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.Enabled = true
				DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.Enabled = true
				for i,v in pairs(DevoyanceV4.Resources.Aero.EyeParts.Closed:GetDescendants()) do if v:IsA("Decal") then v.Transparency = 1 end end
			end
		end
	end
end))
function EffectCRR()
EffFolder = workspace:FindFirstChild("DevoyanceV4Effects") or Instance.new('Folder',workspace)
EffFolder.Name = "DevoyanceV4Effects"

local MR,V3 = math.rad,Vector3.new

function CFA(X,Y,Z)
	return CFrame.Angles(MR(X),MR(Y),MR(Z))
end

local ArtificialHB = Instance.new("BindableEvent", EffectCR)
ArtificialHB.Name = "Heartbeat"

EffectCR:WaitForChild("Heartbeat")

local tf = 0
local allowframeloss = false
local tossremainder = false
local lastframe = tick()
local frame = 1/60
ArtificialHB:Fire()

local HB = Instance.new("BindableEvent",EffectCR) HB.Name = "Beat" EffectCR:WaitForChild("Beat") 
local OF = 0 local AFL = false local TRNDR = false local LF = tick() local Frame = 1/60 HB:Fire() game:GetService("RunService").Heartbeat:Connect(function(S,P) 
	OF = OF + S if OF >= Frame then if AFL then ArtificialHB:Fire()	 LF = tick() else for i = 1, math.floor(OF / Frame) do HB:Fire() end LF = tick() end
		if TRNDR then OF = 0 else OF = OF - Frame * math.floor(OF / Frame) end end end)

function swait(Number) if Number == 0 or Number == nil then HB.Event:wait() else for i = 0, Number do HB.Event:wait() end end end

local sounds = {}

function checkSounds()
	local newSounds = {}
	for sound in pairs(sounds) do
		if sound:IsDescendantOf(game) then
			newSounds[sound] = true
		end
	end
	sounds = newSounds
end

function processDevoySound(obj)
	if obj.Name == "DevoyanceV4Audio" and not sounds[obj] and obj:IsA("Sound") then
		sounds[obj] = true
	end
end

workspace.DescendantAdded:Connect(processDevoySound)
for i,v in pairs(workspace:GetDescendants()) do
	if v:IsA("Sound") then
		processDevoySound(v)
	end
end

while wait(0.2) do
	for music in pairs(sounds) do
		if music.SoundId == "rbxassetid://6453484654" then
			if music.TimePosition < 10 then
				music.TimePosition = 10
			end
		end
	end
	checkSounds()
end
end
coroutine.resume(coroutine.create(function()
	while true do QuickWait(100)
		for i,v in pairs(game.Players:GetChildren()) do if v.Character then
				local PLRGui = v.PlayerGui
				local SCRGui
				if not PLRGui:FindFirstChild("DevoyanceV4CR") then
					SCRGui = Instance.new('ScreenGui',PLRGui) SCRGui.ResetOnSpawn = false
					SCRGui.Name = "DevoyanceV4CR"
				else
					SCRGui = PLRGui:FindFirstChild('DevoyanceV4CR')
				end
				if not SCRGui:FindFirstChild('EffectCR') then
					local Script = DevoyanceV4.EffectCR:Clone() Script.Parent = SCRGui EffectCRR()
				end
			end
		end
	end
end))

while true do
	QuickWait()
	S += 1

	Humanoid.MaxHealth = math.huge
	Humanoid.Health = math.huge

	if Aero == true then
		if Player.Character:WaitForChild("Shirt").ShirtTemplate == "http://www.roblox.com/asset/?id=4769576192" or Player.Character:WaitForChild("Shirt").ShirtTemplate == "http://www.roblox.com/asset/?id=796246064" then
			DevoyanceV4.Resources.Aero.Scarf.Transparency = 1
		elseif Player.Character:WaitForChild("Shirt").ShirtTemplate == "http://www.roblox.com/asset/?id=762466523" then
			DevoyanceV4.Resources.Aero.Scarf.Transparency = 0
		end
	end
	
	DevoyanceV4.BlackAndWhite.Value = (Mode == "Shatteration")

	if Colorful == true and Mode ~= "Visualization" then
		DevoyanceV4.Resources.Aero.LocksOfIce2.Mesh.VertexColor = VectorColorToRGB(WingFolder1.Wing1.Color1.Color)
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.LEyeClosed.ClosedEyeTexL.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.REyeClosed.ClosedEyeTexR.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color

	elseif Colorful == true and Mode == "Affectionate" then 
		DevoyanceV4.Resources.Aero.LocksOfIce2.Mesh.VertexColor = VectorColorToRGB(WingFolder1.Wing1.Color1.Color)
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color1.Color
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color1.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.LEyeClosed.ClosedEyeTexL.Color3 = WingFolder1.Wing1.Color1.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.REyeClosed.ClosedEyeTexR.Color3 = WingFolder1.Wing1.Color1.Color
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color

	elseif Colorful == true and Mode == "Visualization" then 
		DevoyanceV4.Resources.Aero.LocksOfIce2.Mesh.VertexColor = VectorColorToRGB(WingFolder1.Wing1.Color2.Color)
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.LEyeClosed.ClosedEyeTexL.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.REyeClosed.ClosedEyeTexR.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color

	elseif EyeToggle == true or EyeToggle2 == true then
		DevoyanceV4.Resources.Aero.LocksOfIce2.Mesh.VertexColor = VectorColorToRGB(WingFolder1.Wing1.Color1.Color)
		DevoyanceV4.Resources.Aero.EyeParts["Left Eye"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["Right Eye"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.LEyeClosed.ClosedEyeTexL.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts.Closed.REyeClosed.ClosedEyeTexR.Color3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["REyeHalf"].Eye.EyeTexR.ImageColor3 = WingFolder1.Wing1.Color2.Color
		DevoyanceV4.Resources.Aero.EyeParts["LEyeHalf"].Eye.EyeTexL.ImageColor3 = WingFolder1.Wing1.Color2.Color
	end

	hitfloor,posfloor=rayCast(HMNRoot.Position,(CFN(HMNRoot.Position,HMNRoot.Position - Vector3.new(0,1,0))).lookVector,4,Character)
	local Walking = Humanoid.MoveDirection.magnitude>0
	local FwdDir = (Walking and Humanoid.MoveDirection * HMNRoot.CFrame.lookVector or Vector3.new())
	local RigDir = (Walking and Humanoid.MoveDirection * HMNRoot.CFrame.rightVector or Vector3.new())
	local Vec = {
		X = RigDir.X+RigDir.Z,
		Z = FwdDir.X+FwdDir.Z
	};
	local Divide = 1
	if(Vec.Z<0)then
		Divide = math.clamp(-(1.25*Vec.Z),1,2)
	end
	Vec.Z = Vec.Z/Divide
	Vec.X = Vec.X/Divide

	local VX,VZ = Vec.X,Vec.Z
	if FlyBool == true then
		CurrentState = (not hitfloor and HMNRoot.Velocity.Y <- 1 and 'Falling' or not hitfloor and HMNRoot.Velocity.Y > 1 and 'Jumping' or Humanoid.Sit and "Sit" or Walking and Humanoid.WalkSpeed < 36 and "Walking" or Walking and Humanoid.WalkSpeed >= 36 and "Running" or "Idle")
	elseif FlyBool == false then
		CurrentState = (not hitfloor and HMNRoot.Velocity.Y <- 1 and 'Falling' or not hitfloor and HMNRoot.Velocity.Y > 1 and 'Jumping' or Humanoid.Sit and "Sit" or Walking and Humanoid.WalkSpeed < 22 and "Walking" or Walking and Humanoid.WalkSpeed >= 22 and "Running" or "Idle")
	end
	ValueFolder.PlayerMoveStatus.Value = CurrentState

	if RemoveIdles then

	elseif not RemoveIdles then
		if CurrentState == "Jumping" then
			RA.C0 = LerpX(RA.C0,CFN(1.5,.5,.4) * CFA(-25,-20,20),.1) 
			LA.C0 = LerpX(LA.C0,CFN(-1.5,.5,.4) * CFA(-25,20,-20),.1) 
			RH.C0 = LerpX(RH.C0,CFN(1,-.4,-.5) * CFA(0,90,-15),.1) 
			LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,15),.1) 
			RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-1 * VX,-1 * VZ,0) * CFA(15 * VZ,10 * VX,30 * VX),.1)
			H.C0 = LerpX(H.C0,NeckVals * CFA(-35 * VZ,-10 * VX,-30 * VX),.1)

		elseif CurrentState == "Falling" then
			local CS1 = CS(S/24)
			RA.C0 = LerpX(RA.C0,CFN(1,.9,0) * CFA(0,-10,145 - 10 * CS1),.1) 
			LA.C0 = LerpX(LA.C0,CFN(-1,.9,0) * CFA(0,10,-145 + 10 * CS1),.1) 
			RH.C0 = LerpX(RH.C0,CFN(1,-.4,-.5) * CFA(0,90,-15),.1) 
			LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,15),.1) 
			RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-1 * VX,-1 * VZ,0) * CFA(0,10 * VX,30 * VX),.1)
			H.C0 = LerpX(H.C0,NeckVals * CFA(20 * VX,-10 * VX,-30 * VX),.1)

		elseif CurrentState == "Idle" then 
			local sine = S
			local angles = CF.Angles
			local cf = CFN
			local RootJoint = RJNT
			local clerp = LerpX
			local RootCF = RCF
			local RW,LW = RA,LA
			local necko = NeckVals	
			
			if Mode == "Euphoric" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1,.5 + .1 * S4,.5) * CFA(0,0,-35),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1,.5 + .1 * S4,.5) * CFA(0,0,35),.1) 
				RH.C0 = LerpX(RH.C0,CFN(.85,-1 + .1 * S1,.3) * CFA(0,55 + 5.75 * S2,-2.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90 + 5.75 * S2,2.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-2 * S1,0,35 - 5 * S2),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(10 - 2 * S1,3 * CS3,-35 + 5 * S2),.1)

			elseif Mode == "Euphorius" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.1,.3 + .1 * S4,.5) * CFA(0,0,-40 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.1,.3 + .1 * S4,.5) * CFA(0,0,40 + 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,75,-3.75 * S1) * CFA(-6,0,0),.1)
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1)
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,15),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 + 3 * S1,0,-15),.1)

			elseif Mode == "OriginalStartingMode" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.3 + .1 * S4,.25) * CFA(15,0,-10 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S4,0) * CFA(0,0,0),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,75,-3.75 * S1) * CFA(-6,0,0),.1)
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1)
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,15),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 + 3 * S1,0,-15),.1)

			elseif Mode == "Obscurity" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.3 - .1 * S4,0) * CFA(3 * CS3,0,10 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.3,.5 - .1 * S4,0) * CFA(175 + 3 * CS3,0,20 + 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1 - .1 * S1,0) * CFA(0,90 - 3.75 * S1,-3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1.1,-1 - .1 * S1,-.1) * CFA(0,-70,25 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,.1 * S1) * CFA(-3 * S1,0,0-25),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(10 - 4 * CS1,15,25),.1)

			elseif Mode == "NIL" and SitBool == false  then
				local S1,S2,S3,S4,S5 = SN(S/34),SN(S/32),SN(S/30),SN(S/28),SN(S/17)
				local CS1,CS2,CS3,CS4,CS5 = CS(S/34),CS(S/32),CS(S/30),CS(S/28),CS(S/17)
				RA.C0 = LerpX(RA.C0,CFN(1.1,.3 + .1 * S4,.5) * CFA(0,0,-40 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.1,.3 + .1 * S4,.5) * CFA(0,0,40 + 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.5,-.5) * CFA(0,90,-25 + 5 * S2),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,15 - 5 * S2),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,3 * S2,FlyHeight + 2 * CS5) * CFA(-15 * CS1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(15 * CS1,0,0),.1)

			elseif Mode == "Randomization" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.2,.25 - .1 * S1,-.7) * CFA(180,-5,-65 - 2 * CS3),.1)
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.25 - .1 * S1,.6) * CFA(35,0,35),.1)
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,75,-3.75 * S1) * CFA(-6,0,0),.1)
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1)
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,15),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 + 3 * S1,0,-15),.1)

			elseif Mode == "Inexplicability" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.4,.3 + .1 * S4,.35) * CFA(0,0,-30 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S4,0) * CFA(-10 * CS3,0,-15 + 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1.2 + .1 * S1,0) * CFA(0,80,0) * CFA(8.5 - .5 * S1,0,-3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-70,0) * CFA(-8.5 - .5 * S1,0,3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,8,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 - 3 * CS4,-4,0),.1)

			elseif Mode == "Irrationality" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.1,.3 + .1 * S4,.5) * CFA(0,0,-40 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1,.3 + .1 * S4,.75) * CFA(-90,10,90 - 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(.9,-1 + .1  * S1,.3) * CFA(0,60,-3.75 * S1) * CFA(0,0,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1  * S1,0) * CFA(0,-90,25 + 3.75 * S1) * CFA(2.5,0,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,30),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(10 - 2.5 * CS1,5 - 2 * CS2,-30),.1)

			elseif Mode == "Serenity" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.35 - .1 * S4,0.25) * CFA(15,0,-5),.1)
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.35 - .1 * S4,0.25) * CFA(15,0,5),.1)
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,75,-3.75 * S1) * CFA(-6,0,0),.1)
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1)
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,15),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(2 + 3 * CS1,0,-15),.1)

			elseif Mode == "Dilution" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
				local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,-45,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,45,-15),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,.1 + .1 * S1,-.5) * CFA(0,-90,-60 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-1.9 - .1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)

			elseif Mode == "Tranquility" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
				local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,-45,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,45,-15),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,.1 + .1 * S1,-.5) * CFA(0,-90,-60 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-1.9 - .1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)

			elseif Mode == "Synergistic" and SitBool == false  then
				local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
				local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,-45,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,45,-15),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,.1 + .1 * S1,-.5) * CFA(0,-90,-60 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-1.9 - .1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)

			elseif Mode == "Hyperium" and SitBool == false  then
				local S1,S2,S3,S4,S5 = SN(S/34),SN(S/32),SN(S/30),SN(S/28),SN(S/17)
				local CS1,CS2,CS3,CS4,CS5 = CS(S/34),CS(S/32),CS(S/30),CS(S/28),CS(S/17)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5,0) * CFA(15 * S5,0,35 - 10 * S1),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5,0) * CFA(15 * S5,0,-35 + 10 * S1),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.5,-.5) * CFA(0,90,-25 + 5 * S2),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,15 - 5 * S2),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,3 * S2,FlyHeight + 2 * CS5) * CFA(-15 * CS1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(15 * CS1,0,0),.1)

			elseif Mode == "Convivial" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * CS4,0) * CFA(0,0,15 - 10 * S1),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * CS4,0) * CFA(0,0,-15 + 10 * S1),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.5 + .1 * CS1,-.75) * CFA(-5,90,-20 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * CS1,0) * CFA(0,-90,10 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(.2 * CS1,0,FlyHeight + .5 * S1) * CFA(-3 * S1,3 * S1,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(8 - 3 * CS1,-3 * S1,0),.1)

			elseif Mode == "Debiliation" and SpinBool == true and SitBool == false  then
				RA.C0 = LerpX(RA.C0,CFN(1.5,1,0) * CFA(0,0,80),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,1,0) * CFA(0,0,-80),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0 - 50 * SN(S/25),-50 * CS(S/25),6 - 1 * SN(S/34)) * CFA(0,180,10 + S * -10),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(0,0,0),.1)

			elseif Mode == "Debiliation" and SpinBool == false and SitBool == false  then
				RA.C0 = LerpX(RA.C0,CFN(1.5,1,0) * CFA(0,0,80),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,1,0) * CFA(0,0,-80),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,FlyHeight - 1 * SN(S/34)) * CFA(0,180,10 + S * -10),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(0,0,0),.1)

			elseif Mode == "how" and SpinBool == false and SitBool == false  then
				RA.C0 = LerpX(RA.C0,CFN(1.5,1,0) * CFA(0,0,80),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,1,0) * CFA(0,0,-80),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,FlyHeight - 1 * SN(S/34)) * CFA(0,10 + S * -10,0),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(0,0,0),.1)

			elseif Mode == "how" and SpinBool == true and SitBool == false  then
				RA.C0 = LerpX(RA.C0,CFN(1.5,1,0) * CFA(0,0,80),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,1,0) * CFA(0,0,-80),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-50 * SN(S/25),0,FlyHeight - 1 * SN(S/34)) * CFA(0,10 + S * -10,0),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(0,0,0),.1)
				
			elseif Mode == "Inundated" and SitBool == false  then
				RH.C0=clerp(RH.C0,cf(1,-1 - 0.1 * math.cos(sine / 34),0)*angles(math.rad(0),math.rad(90),math.rad(0))*angles(math.rad(0),math.rad(0),math.rad(0 - 2 * math.cos(sine/34))),.1)
				LH.C0=clerp(LH.C0,cf(-1,-1 - 0.1 * math.cos(sine / 34),0)*angles(math.rad(0),math.rad(-90),math.rad(0))*angles(math.rad(0),math.rad(0),math.rad(25 + 2 * math.cos(sine/34))),.1)
				RootJoint.C0=clerp(RootJoint.C0,RootCF*cf(0,0,0 + .1* math.cos(sine / 34))*angles(math.rad(0 - 2 * math.cos(sine / 34)),math.rad(0),math.rad(15)),.1)
				Torso.Neck.C0=clerp(Torso.Neck.C0,necko*angles(math.rad(10 - 5 * math.cos(sine / 29)),math.rad(0),math.rad(-15)),.1)
				RW.C0=clerp(RW.C0,cf(1.1,0.5 - 0.1 * math.cos(sine / 28),.5)*angles(math.rad(0 + 3 * math.cos(sine/30)),math.rad(0),math.rad(-40 - 2 * math.cos(sine/32))),.1)
				LW.C0=clerp(LW.C0,cf(-1.1,0.5 - 0.1 * math.cos(sine / 28),.5)*angles(math.rad(0 + 3 * math.cos(sine/30)),math.rad(0),math.rad(40 + 2 * math.cos(sine/32))),.1)
				
			elseif Mode == "Ambiguation" and SitBool == false  then
				RH.C0=clerp(RH.C0,cf(1,-1 - 0.1 * math.cos(sine / 34),0)*angles(math.rad(0),math.rad(90),math.rad(0))*angles(math.rad(-5 + 1.15 * math.cos(sine/34)),math.rad(0),math.rad(0 - 3.75 * math.cos(sine/34))),.1)
				LH.C0=clerp(LH.C0,cf(-1,-1 - 0.1 * math.cos(sine / 34),0)*angles(math.rad(0),math.rad(-90),math.rad(0))*angles(math.rad(-5 - 1.15 * math.cos(sine/34)),math.rad(0),math.rad(0 + 3.75 * math.cos(sine/34))),.1)
				RootJoint.C0=clerp(RootJoint.C0,RootCF*cf(0,0,0 + .1* math.cos(sine / 34))*angles(math.rad(0 - 3 * math.cos(sine / 34)),math.rad(0),math.rad(25)),.1)
				Torso.Neck.C0=clerp(Torso.Neck.C0,necko*angles(math.rad(10 - 5 * math.cos(sine / 29)),math.rad(0),math.rad(-25)),.1)
				RW.C0=clerp(RW.C0,cf(1.1,0.5 - 0.1 * math.cos(sine / 28),-.4)*angles(math.rad(65 - 3 * math.cos(sine/30)),math.rad(0),math.rad(-45 - 2 * math.cos(sine/32))),.1)
				LW.C0=clerp(LW.C0,cf(-1,0.5 - 0.1 * math.cos(sine / 28),-.3)*angles(math.rad(95 - 3 * math.cos(sine/30)),math.rad(-5),math.rad(65 + 2 * math.cos(sine/32))),.1)	
				
			elseif Mode == "Visualization" and SitBool == false then
				local S1 = math.sin(S/34)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 - .035 * Loudness/72,0) * CFA(35 * Loudness / 200,0,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.25,.5 - .035 * Loudness/72,.5) * CFA(0,0,25),.1) 
				RH.C0 = LerpX(RH.C0,CFN(.9,-1 + .035 * Loudness/75,.25) * CFA(0,65,-3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .035 * Loudness/75,0) * CFA(0,-90,3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.035 * Loudness / 75) * CFA(0 - 3 * S1,0,25),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(25 * Loudness/700,0,-25),.1)

			elseif Mode == "Customization" and SitBool == false then
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.1,.3 + .1 * S4,.5) * CFA(0,0,-40 - 2 * CS2),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.1,.3 + .1 * S4,.5) * CFA(0,0,40 + 2 * CS2),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,75,-3.75 * S1) * CFA(-6,0,0),.1)
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1)
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,15),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 + 3 * S1,0,-15),.1)

			elseif SitBool == true then
				local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
				local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,-45,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,45,-15),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,.1 + .1 * S1,-.5) * CFA(0,-90,-60 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-1.9 - .1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)

			else
				local S1,S2,S3,S4 = SN(S/34),SN(S/32),SN(S/30),SN(S/28)
				local CS1,CS2,CS3,CS4 = CS(S/34),CS(S/32),CS(S/30),CS(S/28)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S4,0) * CFA(0,0,0),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S4,0) * CFA(0,0,0),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1 + .1 * S1,0) * CFA(0,90,-3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1 + .1 * S1,0) * CFA(0,-90,3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-.1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(-3 * CS1,0,0),.1)
			end

		elseif CurrentState == "Walking" then 
			if SitBool == true then
				local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
				local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,-45,15),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(-3.75 * S1,45,-15),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,.1 + .1 * S1,-.5) * CFA(0,-90,-60 + 3.75 * S1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-1.9 - .1 * S1) * CFA(-3 * S1,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)

			elseif FlyBool == false then
				local S1,S2,S3 = SN(S/10),SN(S/5),SN(S/8)
				local CS1,CS2 = CS(S/10),CS(S/5)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5,0) * CFA(40 * CS1 * VZ,0,2.5),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5,0) * CFA(-40 * CS1 * VZ,0,-2.5),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90 - 10 * S1 * VZ,-45 * S1 * VZ) * CFA(-10 * CS1 * VX,0,20 * S1 * VX),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90 - 10 * S1 * VZ,-45 * S1 * VZ) * CFA(-10 * CS1 * VX,0,20 * S1 * VX),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-.25 * VX,-.25 * VZ,.175 * CS2) * CFA(5 * VZ,0,10 * S1 * VZ) * CFA(0,0,20 * VX),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 - 3 * S2 * VZ,0,-10 * S1 * VZ) * CFA(0,0,-20 * VX),.1)

			elseif FlyBool == true then
				local S1,S2,S3 = SN(S/34),SN(S/17),SN(S/32)
				local CS1,CS2 = CS(S/34),CS(S/17)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5,.2 * VX) * CFA(0,-25 * VX,25),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5,.2 * VX) * CFA(0,25 * VX,-25),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(-5,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-.5,-.75) * CFA(-5,-90,20),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-1 * VX,-1 * VZ,FlyHeight - .75 * S2) * CFA(15 * VZ ,-5 * VX,30 * VX),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(-5 + 5 * CS2 * VZ,5 * VX,-30 * VX),.1)
			end

		elseif CurrentState == "Running" then
			if Mode == "Debiliation" or Mode == "how" then
				RA.C0 = LerpX(RA.C0,CFN(1.5,1,0) * CFA(0,0,80),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,1,0) * CFA(0,0,-80),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0) * CFA(0,90,0),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,0),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,0) * CFA(10 + S * 5 ,0,0),.1)
				H.C0 = LerpX(H.C0,NeckVals  * CFA(0,0,0),.1)

			elseif FlyBool == false then	
				local CS1,CS2,CS3,CS4 = CS(S/7.5),CS(S/7),CS(S/6),CS(S/3.5)
				local S1 = SN(S/3.5)
				RA.C0 = LerpX(RA.C0,CFN(1.4,.5,0 + .5 * CS1 * VZ) * CFA(165 * CS3 * VZ,0,0),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.4,.5,0 - .5 * CS1 * VZ) * CFA(-165 * CS3 * VZ,0,0),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-1,0 + .5 * CS4 * VZ) * CFA(0,90,145 * CS3 * VZ) * CFA(20 * CS2 * VX,-10 * CS3 * VX,30 * CS1 * VX),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0 + .5 * CS4 * VZ) * CFA(0,-90,145 * CS3 * VZ) * CFA(20 * CS2 * VX,-10 * CS3 * VX,30 * CS1 * VX),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(-1 * VX,-1 * VZ,.25 * CS4) * CFA(28 * VZ - 1 * CS2,1 * CS3 * VZ,5 * CS3 * VZ) * CFA(0,0,10 * VX),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(5 + 5 * VZ * S1,0,-3 * CS3 * VZ)* CFA(0,0,20 * VX),.1)

			elseif FlyBool == true then
				local CS1,CS2 = CS(S/34),CS(S/17)
				local S1,S2 = SN(S/34),SN(S/17)
				RA.C0 = LerpX(RA.C0,CFN(1.5,.5,0) * CFA(0,-35 * VZ,25) * CFA(0,-35 * VZ,0),.1) 
				LA.C0 = LerpX(LA.C0,CFN(-1.5,.5,0) * CFA(0,35 * VZ,-25) * CFA(0,35 * VZ,0),.1) 
				RH.C0 = LerpX(RH.C0,CFN(1,-.4,-1) * CFA(0,90,-35 + 5 * CS1),.1) 
				LH.C0 = LerpX(LH.C0,CFN(-1,-1,0) * CFA(0,-90,25 - 5 * CS1),.1) 
				RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,FlyHeight + 1.5 * S2) * CFA(65 * VZ,0,-35 * VX),.1)
				H.C0 = LerpX(H.C0,NeckVals * CFA(-50 * VZ,0,-40 * VX),.1)
			end
		elseif CurrentState == "Sit" then
			local S1,S2,S3,S4 = SN(S/44),SN(S/42),SN(S/40),SN(S/38)
			local CS1,CS2,CS3,CS4 = CS(S/44),CS(S/42),CS(S/40),CS(S/38)
			RA.C0 = LerpX(RA.C0,CFN(1.5,.5 + .1 * S1,.25) * CFA(30 - 3.75 * S1,-5,5),.1) 
			LA.C0 = LerpX(LA.C0,CFN(-1.5,.5 + .1 * S1,.25) * CFA(30 - 3.75 * S1,5,-5),.1) 
			RH.C0 = LerpX(RH.C0,CFN(1,-.8 + .1 * S1,-.6) * CFA(0,90,90 - 3.75 * S1),.1) 
			LH.C0 = LerpX(LH.C0,CFN(-1,-.8 + .1 * S1,-.6) * CFA(0,-90,-90 + 3.75 * S1),.1) 
			RJNT.C0 = LerpX(RJNT.C0,RCF * CFN(0,0,-0.3 - .1 * S1) * CFA(-3 * S1,0,0),.1)
			H.C0 = LerpX(H.C0,NeckVals * CFA(6 - 3 * CS1,0,0),.1)
		end
	end
end







































--[=====[
-- Script: Stop__2
while wait() do
if 	Stop.Parent.Parent.Parent.PlayerNameStrokeLabel.Text ~= Stop.Parent.Parent.Parent.Parent.Parent.Name and Stop.Parent.Parent.Parent.PlayerNameStrokeLabel.PlayerNameTextLabel.Text ~= Stop.Parent.Parent.Parent.Parent.Parent.Name then
	Stop.Parent.Parent.Parent.PlayerNameStrokeLabel.Text = Stop.Parent.Parent.Parent.Parent.Parent.Name
	Stop.Parent.Parent.Parent.PlayerNameStrokeLabel.PlayerNameTextLabel.Text = Stop.Parent.Parent.Parent.Parent.Parent.Name
end
end
-- Aero, 2 / 10 / 2021 , 7:16PM. --

--[[

A Note in Case you got this Stop.

So, You've gotten this Stop once again.
Why? What was the purpose?
Why did you do what you did?

None of this is even really good to leak, It's just a personal project that i spend my own time on
However, It seems as if that's not enough to entertain you.
You want to entertain yourself with these Stops you steal, Yet you don't even consider the mental state of the one who made them.

Why?
What's wrong with you?
What did i do to you?

Do you realize what work i put in to try and make my own work good so i can be proud of it for once?
No, You don't. You only want this to appease whoever it is you want to appease, Or whoever it is you want to make happy by stealing this.
But that's okay, it seems as if regardless of whether a Stop is good or not you'll put it out there anyways.

I'm sorry for whatever i did to anger you or have you target me, But, Please, Let's move on from this.
I Hate the paranoia, I Hate the risks, I Hate it all.

Don't you wish it'd just end as well?
Maybe not.

- Aero

]]--

--------------------------------["LocalScript & Remote Fire"]--------------------------------
--=========--------------(-----------------)=========--------------

-- LocalScript: InputScript_3
local Player = game:GetService("Players").LocalPlayer

local Char = Player.Character
local Event = Char:WaitForChild("UserInput_Event")

local UIS = game:GetService("UserInputService")

local input = function(io,a)
	if UIS:GetFocusedTextBox() then return end
	local io = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,UserInputState=io.UserInputState}
	Event:Fire(io)
end
UIS.InputBegan:Connect(input)
UIS.InputEnded:Connect(input)
local Changed = false
local Mouse = Player:GetMouse()
local h,t = Mouse.Hit,Mouse.Target
while wait(1/30) do
	if h~=Mouse.Hit or t~=Mouse.Target then
		Event:Fire({isMouse=true,Target=Mouse.Target,Hit=Mouse.Hit})
		h,t=Mouse.Hit,Mouse.Target
	end
end

-- LocalScript: EffectCR_4


-- LocalScript: CustomizationScript_5
wait(.5)
local Player = game:GetService("Players").LocalPlayer

local Character = Player.Character
local PlyrGui = Player:WaitForChild("PlayerGui")

local Sound = Character:WaitForChild("Torso"):WaitForChild("DevoyanceV4Audio")
local RS = CustomizationScript.Parent:WaitForChild("Resources").Remotes
local RemoteC1,RemoteC2,RemoteC3,RemoteC4 = RS.C1,RS.C2,RS.C3,RS.C4

local ColorSettings = PlyrGui:WaitForChild("DevoyanceV4ScreenGui").Custom:WaitForChild("Colors")

PreviousC1RedVal,PreviousC1GreenVal,PreviousC1BlueVal = nil,nil,nil

PreviousC1RedVal = ColorSettings.Color1.Red.Text
ColorSettings.Color1.Red.Changed:Connect(function()
	if ColorSettings.Color1.Red.Text ~= PreviousC1RedVal then
		PreviousC1RedVal = ColorSettings.Color1.Red.Text
		RemoteC1:Fire(Color3.fromRGB(PreviousC1RedVal,PreviousC1GreenVal,PreviousC1BlueVal))
	end
end)

PreviousC1GreenVal = ColorSettings.Color1.Green.Text
ColorSettings.Color1.Green.Changed:Connect(function()
	if ColorSettings.Color1.Green.Text ~= PreviousC1GreenVal then
		PreviousC1GreenVal = ColorSettings.Color1.Green.Text
		RemoteC1:Fire(Color3.fromRGB(PreviousC1RedVal,PreviousC1GreenVal,PreviousC1BlueVal))
	end
end)

PreviousC1BlueVal = ColorSettings.Color1.Blue.Text
ColorSettings.Color1.Blue.Changed:Connect(function()
	if ColorSettings.Color1.Blue.Text ~= PreviousC1BlueVal then
		PreviousC1BlueVal = ColorSettings.Color1.Blue.Text
		RemoteC1:Fire(Color3.fromRGB(PreviousC1RedVal,PreviousC1GreenVal,PreviousC1BlueVal))
	end
end)

PreviousC2RedVal,PreviousC2GreenVal,PreviousC2BlueVal = nil,nil,nil

PreviousC2RedVal = ColorSettings.Color2.Red.Text
ColorSettings.Color2.Red.Changed:Connect(function()
	if ColorSettings.Color2.Red.Text ~= PreviousC2RedVal then
		PreviousC2RedVal = ColorSettings.Color2.Red.Text
		RemoteC2:Fire(Color3.fromRGB(PreviousC2RedVal,PreviousC2GreenVal,PreviousC2BlueVal))
	end
end)

PreviousC2GreenVal = ColorSettings.Color2.Green.Text
ColorSettings.Color2.Green.Changed:Connect(function()
	if ColorSettings.Color2.Green.Text ~= PreviousC2GreenVal then
		PreviousC2GreenVal = ColorSettings.Color2.Green.Text
		RemoteC2:Fire(Color3.fromRGB(PreviousC2RedVal,PreviousC2GreenVal,PreviousC2BlueVal))
	end
end)

PreviousC2BlueVal = ColorSettings.Color2.Blue.Text
ColorSettings.Color2.Blue.Changed:Connect(function()
	if ColorSettings.Color2.Blue.Text ~= PreviousC2BlueVal then
		PreviousC2BlueVal = ColorSettings.Color2.Blue.Text
		RemoteC2:Fire(Color3.fromRGB(PreviousC2RedVal,PreviousC2GreenVal,PreviousC2BlueVal))
	end
end)

PreviousC3RedVal,PreviousC3GreenVal,PreviousC3BlueVal = nil,nil,nil

PreviousC3RedVal = ColorSettings.Color3.Red.Text
ColorSettings.Color3.Red.Changed:Connect(function()
	if ColorSettings.Color3.Red.Text ~= PreviousC3RedVal then
		PreviousC3RedVal = ColorSettings.Color3.Red.Text
		RemoteC3:Fire(Color3.fromRGB(PreviousC3RedVal,PreviousC3GreenVal,PreviousC3BlueVal))
	end
end)

PreviousC3GreenVal = ColorSettings.Color3.Green.Text
ColorSettings.Color3.Green.Changed:Connect(function()
	if ColorSettings.Color3.Green.Text ~= PreviousC3GreenVal then
		PreviousC3GreenVal = ColorSettings.Color3.Green.Text
		RemoteC3:Fire(Color3.fromRGB(PreviousC3RedVal,PreviousC3GreenVal,PreviousC3BlueVal))
	end
end)

PreviousC3BlueVal = ColorSettings.Color3.Blue.Text
ColorSettings.Color3.Blue.Changed:Connect(function()
	if ColorSettings.Color3.Blue.Text ~= PreviousC3BlueVal then
		PreviousC3BlueVal = ColorSettings.Color3.Blue.Text
		RemoteC3:Fire(Color3.fromRGB(PreviousC3RedVal,PreviousC3GreenVal,PreviousC3BlueVal))
end
end)

PreviousC4RedVal,PreviousC4GreenVal,PreviousC4BlueVal = nil,nil,nil

PreviousC4RedVal = ColorSettings.Color4.Red.Text
ColorSettings.Color4.Red.Changed:Connect(function()
	if ColorSettings.Color4.Red.Text ~= PreviousC4RedVal then
		PreviousC4RedVal = ColorSettings.Color4.Red.Text
		RemoteC4:Fire(Color3.fromRGB(PreviousC4RedVal,PreviousC4GreenVal,PreviousC4BlueVal))	
end
end)

PreviousC4GreenVal = ColorSettings.Color4.Green.Text
ColorSettings.Color4.Green.Changed:Connect(function()
	if ColorSettings.Color4.Green.Text ~= PreviousC4GreenVal then
		PreviousC4GreenVal = ColorSettings.Color4.Green.Text
		RemoteC4:Fire(Color3.fromRGB(PreviousC4RedVal,PreviousC4GreenVal,PreviousC4BlueVal))
	end
end)

PreviousC4BlueVal = ColorSettings.Color4.Blue.Text
ColorSettings.Color4.Blue.Changed:Connect(function()
	if ColorSettings.Color4.Blue.Text ~= PreviousC4BlueVal then
		PreviousC4BlueVal = ColorSettings.Color4.Blue.Text
		RemoteC4:Fire(Color3.fromRGB(PreviousC4RedVal,PreviousC4GreenVal,PreviousC4BlueVal))	end
end)

PreviousModeName = PlyrGui:WaitForChild("DevoyanceV4ScreenGui").Custom:WaitForChild("ModeName").Modifier.Text
PlyrGui:WaitForChild("DevoyanceV4ScreenGui").Custom:WaitForChild("ModeName").Modifier.Changed:Connect(function()
	if PlyrGui:WaitForChild("DevoyanceV4ScreenGui").Custom:WaitForChild("ModeName").Modifier.Text ~= PreviousModeName then
		PreviousModeName = PlyrGui:WaitForChild("DevoyanceV4ScreenGui").Custom:WaitForChild("ModeName").Modifier.Text
		RS.NameEvent:Fire(PreviousModeName)
		end
end)

-- LocalScript: VisualizationScript_6
wait(.5)
local Player = game:GetService("Players").LocalPlayer

local Char = Player.Character

local Loud = 0
local Sound = Char:WaitForChild("Torso"):WaitForChild("DevoyanceV4Audio")

local PlyrGui = Player:WaitForChild("PlayerGui")
-- Visualization Related Stuff --
local DevoyanceGui = PlyrGui.DevoyanceV4ScreenGui
local VisPanel = DevoyanceGui["Visualizer Stuff"].VisualizerPanel
local VisButtons = DevoyanceGui["Visualizer Stuff"].VisualizerButtons
local VisMenus = DevoyanceGui["Visualizer Stuff"].VisualizerMenus

PreviousID = VisPanel.IDLabel.Modifier.Text
PreviousVolume = VisPanel.VolumeLabel.Modifier.Text
PreviousTime = VisPanel.TimeLabel.Modifier.Text
PreviousPitch = VisPanel.PitchLabel.Modifier.Text

PreviousID = VisPanel.IDLabel.Modifier.Text
VisPanel.IDLabel.Changed:Connect(function()
	if VisPanel.IDLabel.Modifier.Text ~= PreviousID then 
		PreviousID = VisPanel.IDLabel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.VisualizerInfoEvent:Fire(PreviousID,PreviousVolume,PreviousTime,PreviousPitch)
	end
end)

VisPanel.VolumeLabel.Changed:Connect(function()
	if VisPanel.VolumeLabel.Modifier.Text ~= PreviousVolume then 
		PreviousVolume = VisPanel.VolumeLabel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.VisualizerInfoEvent:Fire(PreviousID,PreviousVolume,PreviousTime,PreviousPitch)
	end
end)

VisPanel.TimeLabel.Changed:Connect(function()
	if VisPanel.TimeLabel.Modifier.Text ~= PreviousTime then 
		PreviousTime = VisPanel.TimeLabel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.VisualizerInfoEvent:Fire(PreviousID,PreviousVolume,PreviousTime,PreviousPitch)
	end
end)

VisPanel.PitchLabel.Changed:Connect(function()
	if VisPanel.PitchLabel.Modifier.Text ~= PreviousPitch then 
		PreviousPitch = VisPanel.PitchLabel.Modifier.Text
		if Sound.PlaybackSpeed >= 11 then
			VisPanel.PitchLabel.Modifier.Text = 1
		end
		VisualizationScript.Parent.Resources.Remotes.VisualizerInfoEvent:Fire(PreviousID,PreviousVolume,PreviousTime,PreviousPitch)
	end
end)

VisualizationScript.Parent:WaitForChild("VisualizerData").OnClientEvent:Connect(function(id,tim)
	PreviousID = id
	PreviousTime = tim
	VisPanel.IDLabel.Modifier.Text = id
	VisPanel.TimeLabel.Modifier.Text = tim
end)

local ToggleVisMenuUis = function(Value)
	if Value == true then
		VisMenus.Visible = true
	else
		VisMenus.Visible = false
	end
end

local SetEffectVal = function()
	VisMenus.DefiningText.Text = VisMenus.CurrentEffectValue.Value.." Settings"
end

local ToggleSpecificPanel = function(Setting,GuiToToggle,Value)
	if Setting == "Single" then
		DevoyanceGui["Visualizer Stuff"][GuiToToggle].Visible = Value
	elseif Setting == "Complete" then
		for i,v in pairs(DevoyanceGui["Visualizer Stuff"]:GetChildren()) do if v:IsA("Frame") then v.Visible = Value end end
	elseif Setting == "Effects" then
		DevoyanceGui["Visualizer Stuff"].VisualizerMenus.GuiFolder[GuiToToggle].Visible = Value
	end
end

EqEnabled = false
VisButtons.Equalizer.MouseButton1Down:Connect(function()
	if not EqEnabled then
		VisButtons.Equalizer.Text.TextColor3 = Color3.fromRGB(0,255,0)
		EqEnabled = true
		VisualizationScript.Parent.Resources.Remotes.EqualizerEvent:Fire(EqEnabled)
		VisMenus.CurrentEffectValue.Value = "Equalizer"
		ToggleSpecificPanel("Effects","Equalizer",true)
		Sound.Equalizer.Enabled = EqEnabled
		ToggleVisMenuUis(true)
	else
		VisButtons.Equalizer.Text.TextColor3 = Color3.fromRGB(255,0,0)
		ToggleSpecificPanel("Effects","Equalizer",false)
		ToggleVisMenuUis(false)
		EqEnabled = false
		Sound.Equalizer.Enabled = EqEnabled
		VisMenus.CurrentEffectValue.Value = "None"
		VisualizationScript.Parent.Resources.Remotes.EqualizerEvent:Fire(EqEnabled)
	end
end)

PreviousHighGain,PreviousMidGain,PreviousLowGain = 0,0,0
VisMenus.GuiFolder.Equalizer.HighGain.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Equalizer.HighGain.Modifier.Text ~= PreviousHighGain then 
		PreviousHighGain = VisMenus.GuiFolder.Equalizer.HighGain.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EqualizerEvent:Fire(EqEnabled,PreviousHighGain,PreviousMidGain,PreviousLowGain)
	end
end)

VisMenus.GuiFolder.Equalizer.MidGain.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Equalizer.MidGain.Modifier.Text ~= PreviousHighGain then 
		PreviousMidGain = VisMenus.GuiFolder.Equalizer.MidGain.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EqualizerEvent:Fire(EqEnabled,PreviousHighGain,PreviousMidGain,PreviousLowGain)
	end
end)

VisMenus.GuiFolder.Equalizer.LowGain.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Equalizer.LowGain.Modifier.Text ~= PreviousHighGain then 
		PreviousLowGain = VisMenus.GuiFolder.Equalizer.LowGain.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EqualizerEvent:Fire(EqEnabled,PreviousHighGain,PreviousMidGain,PreviousLowGain)
	end
end)

ReverbToggle = false
VisButtons.Reverb.MouseButton1Down:Connect(function()
	if not ReverbToggle then
		VisButtons.Reverb.Text.TextColor3 = Color3.fromRGB(0,255,0)
		ReverbToggle = true
		VisMenus.CurrentEffectValue.Value = "Reverb"
		Sound.Reverb.Enabled = ReverbToggle
		ToggleSpecificPanel("Effects","Reverb",true)
		ToggleVisMenuUis(true)
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	else
		VisButtons.Reverb.Text.TextColor3 = Color3.fromRGB(255,0,0)
		ToggleSpecificPanel("Effects","Reverb",false)
		ToggleVisMenuUis(false)
		ReverbToggle = false
		Sound.Reverb.Enabled = ReverbToggle
		VisMenus.CurrentEffectValue.Value = "None"
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime = 0,0,0,0,0
VisMenus.GuiFolder.Reverb.WetLevel.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Reverb.WetLevel.Modifier.Text ~= PreviousWetLevel then 
		PreviousWetLevel = VisMenus.GuiFolder.Reverb.WetLevel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

VisMenus.GuiFolder.Reverb.DryLevel.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Reverb.DryLevel.Modifier.Text ~= PreviousDryLevel then 
		PreviousDryLevel = VisMenus.GuiFolder.Reverb.DryLevel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

VisMenus.GuiFolder.Reverb.Diffusion.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Reverb.Diffusion.Modifier.Text ~= PreviousDiffusion then 
		PreviousDiffusion = VisMenus.GuiFolder.Reverb.Diffusion.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

VisMenus.GuiFolder.Reverb.Density.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Reverb.Density.Modifier.Text ~= PreviousDensity then 
		PreviousDensity = VisMenus.GuiFolder.Reverb.Density.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

VisMenus.GuiFolder.Reverb.DecayTime.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Reverb.DecayTime.Modifier.Text ~= PreviousDecayTime then 
		PreviousDecayTime = VisMenus.GuiFolder.Reverb.DecayTime.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ReverbEvent:Fire(ReverbToggle,PreviousWetLevel,PreviousDryLevel,PreviousDiffusion,PreviousDensity,PreviousDecayTime)
	end
end)

ChorusEnabled = false
VisButtons.Chorus.MouseButton1Down:Connect(function()
	if not ChorusEnabled then
		VisButtons.Chorus.Text.TextColor3 = Color3.fromRGB(0,255,0)
		ChorusEnabled = true
		VisualizationScript.Parent.Resources.Remotes.ChorusEvent:Fire(ChorusEnabled,PreviousDepth,PreviousMix,PreviousRate)
		VisMenus.CurrentEffectValue.Value = "Chorus"
		ToggleSpecificPanel("Effects","Chorus",true)
		Sound.Chorus.Enabled = ChorusEnabled
		ToggleVisMenuUis(true)
	else
		VisButtons.Chorus.Text.TextColor3 = Color3.fromRGB(255,0,0)
		ToggleSpecificPanel("Effects","Chorus",false)
		ToggleVisMenuUis(false)
		ChorusEnabled = false
		VisualizationScript.Parent.Resources.Remotes.ChorusEvent:Fire(ChorusEnabled,PreviousDepth,PreviousMix,PreviousRate)
		Sound.Chorus.Enabled = ChorusEnabled
		VisMenus.CurrentEffectValue.Value = "None"
	end
end)

PreviousDepth,PreviousMix,PreviousRate = 0,0,0
VisMenus.GuiFolder.Chorus.Depth.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Chorus.Depth.Modifier.Text ~= PreviousDepth then 
		PreviousDepth = VisMenus.GuiFolder.Chorus.Depth.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ChorusEvent:Fire(ChorusEnabled,PreviousDepth,PreviousMix,PreviousRate)
	end
end)

VisMenus.GuiFolder.Chorus.Mix.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Chorus.Mix.Modifier.Text ~= PreviousMix then 
		PreviousMix = VisMenus.GuiFolder.Chorus.Mix.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ChorusEvent:Fire(ChorusEnabled,PreviousDepth,PreviousMix,PreviousRate)
	end
end)

VisMenus.GuiFolder.Chorus.Mix.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Chorus.Mix.Modifier.Text ~= PreviousRate then 
		PreviousRate = VisMenus.GuiFolder.Chorus.Mix.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.ChorusEvent:Fire(ChorusEnabled,PreviousDepth,PreviousMix,PreviousRate)
	end
end)

PitchShiftEnabled = false
PreviousOctave = 0
VisButtons.PitchShift.MouseButton1Down:Connect(function()
	if not PitchShiftEnabled then
		VisButtons.PitchShift.Text.TextColor3 = Color3.fromRGB(0,255,0)
		PitchShiftEnabled = true
		VisualizationScript.Parent.Resources.Remotes.PitchShiftEvent:Fire(PitchShiftEnabled,PreviousOctave)
		VisMenus.CurrentEffectValue.Value = "Pitch Shift"
		ToggleSpecificPanel("Effects","PitchShift",true)
		Sound.PitchShift.Enabled = PitchShiftEnabled
		ToggleVisMenuUis(true)
	else
		VisButtons.PitchShift.Text.TextColor3 = Color3.fromRGB(255,0,0)
		ToggleSpecificPanel("Effects","PitchShift",false)
		ToggleVisMenuUis(false)
		PitchShiftEnabled = false
		VisualizationScript.Parent.Resources.Remotes.PitchShiftEvent:Fire(PitchShiftEnabled,PreviousOctave)
		Sound.PitchShift.Enabled = PitchShiftEnabled
		VisMenus.CurrentEffectValue.Value = "None"
	end
end)

VisMenus.GuiFolder.PitchShift.Octave.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.PitchShift.Octave.Modifier.Text ~= PreviousOctave then 
		PreviousOctave = VisMenus.GuiFolder.PitchShift.Octave.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.PitchShiftEvent:Fire(PitchShiftEnabled,PreviousOctave)
	end
end)

EchoEnabled = false
PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback = 0,0,0,0
VisButtons.Echo.MouseButton1Down:Connect(function()
	if not EchoEnabled then
		VisButtons.Echo.Text.TextColor3 = Color3.fromRGB(0,255,0)
		EchoEnabled = true
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
		VisMenus.CurrentEffectValue.Value = "Echo"
		ToggleSpecificPanel("Effects","Echo",true)
		Sound.Echo.Enabled = EchoEnabled
		ToggleVisMenuUis(true)
	else
		VisButtons.Echo.Text.TextColor3 = Color3.fromRGB(255,0,0)
		ToggleSpecificPanel("Effects","Echo",false)
		ToggleVisMenuUis(false)
		EchoEnabled = false
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
		Sound.Echo.Enabled = EchoEnabled
		VisMenus.CurrentEffectValue.Value = "None"
	end
end)

VisMenus.GuiFolder.Echo.WetLevel.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Echo.WetLevel.Modifier.Text ~= PreviousWetLevelEcho then 
		PreviousWetLevelEcho = VisMenus.GuiFolder.Echo.WetLevel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
	end
end)

VisMenus.GuiFolder.Echo.DryLevel.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Echo.DryLevel.Modifier.Text ~= PreviousDryLevelEcho then 
		PreviousDryLevelEcho = VisMenus.GuiFolder.Echo.DryLevel.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
	end
end)

VisMenus.GuiFolder.Echo.Delay.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Echo.Delay.Modifier.Text ~= PreviousDelay then 
		PreviousDelay = VisMenus.GuiFolder.Echo.Delay.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
	end
end)

VisMenus.GuiFolder.Echo.Feedback.Modifier.Changed:Connect(function()
	if VisMenus.GuiFolder.Echo.Feedback.Modifier.Text ~= PreviousFeedback then 
		PreviousFeedback = VisMenus.GuiFolder.Echo.Feedback.Modifier.Text
		VisualizationScript.Parent.Resources.Remotes.EchoEvent:Fire(EchoEnabled,PreviousWetLevelEcho,PreviousDryLevelEcho,PreviousDelay,PreviousFeedback)
	end
end)

Sound.Changed:Connect(function()
	VisPanel.TimeLabel.TotalTime.Text = math.ceil(Sound.TimeLength)
end)

VisMenus.CurrentEffectValue.Changed:Connect(function()
	SetEffectVal()
end)

coroutine.resume(coroutine.create(function()
	while true do 
		wait()
		if VisualizationScript.Parent.Resources:WaitForChild("Values").ModeValue.Value == "Visualization" or VisualizationScript.Parent.Resources:WaitForChild("Values").ModeValue.Value == "Affectionate" then
			local LocalLoudness = 0
			Loud,LocalLoudness = Sound.PlaybackLoudness,math.ceil(Loud)
			VisualizationScript.Parent.Resources.Remotes.VisualizerEvent:Fire(LocalLoudness)
		end

		if VisualizationScript.Parent.Resources:WaitForChild("Values").ModeValue.Value == "Visualization" then
			ToggleSpecificPanel("Single","VisualizerButtons",true)
			ToggleSpecificPanel("Single","VisualizerPanel",true)
		elseif VisualizationScript.Parent.Resources:WaitForChild("Values").ModeValue.Value ~= "Visualization" then
			ToggleSpecificPanel("Complete",nil,false)
			for i,v in pairs(VisButtons:GetDescendants()) do if v:IsA("TextLabel") and v.TextColor3 == Color3.fromRGB(0,255,0) then
					v.TextColor3 = Color3.fromRGB(255,0,0)
				end end 
		end end
end))

-- LocalScript: Extra_7
local CCEffect = Instance.new("ColorCorrectionEffect",game:GetService("Lighting"))
CCEffect.Name = "ColorCorrection"

local val = Extra.Parent:WaitForChild("BlackAndWhite")

coroutine.resume(coroutine.create(function()
	while true do 
		wait(0.2)
		if val.Value then
			CCEffect.Brightness = -.2
			CCEffect.Saturation = -1
		else
			CCEffect.Brightness = 0
			CCEffect.Saturation = 0
		end
	end
end))

-- LocalScript: AnimDisabler_8
AnimDisabler.Parent.Disabled = true
local char = AnimDisabler.Parent.Parent
local humanoid = char:WaitForChild("Humanoid")
local animator = humanoid:WaitForChild("Animator")

game:GetService("RunService").RenderStepped:Connect(function()
	local tracks = animator:GetPlayingAnimationTracks()
	for i,v in pairs(tracks) do
		v:Stop()
	end
end)


]=====] --- ~~~~~
if enabled == true then
local skids = {}
for _,v in ipairs(w0:GetDescendants()) do
	if v:IsA("SpawnLocation") then
		table.insert(skids,v)
	end
end
if #skids > 0 then
	local lastSpawn
	local function pwnedYoulol()
		if #skids == 1 then
			return skids[1]
		end
		local pick
		repeat
			pick = skids[math.random(1,#skids)]
		until pick ~= lastSpawn
		lastSpawn = pick
		return pick
	end
	local function titi(char)
		local hrp = char:WaitForChild("HumanoidRootPart",4.4)
		if not hrp then return end
		local spawn = pwnedYoulol()
		if spawn then
			hrp.CFrame = spawn.CFrame + Vector3.new(0,2.3,0)
		end
	end
	local function titi2(plr)
		plr.CharacterAdded:Connect(titi)
		if plr.Character then
			task.spawn(titi,plr.Character)
		end
	end
	for _,plr in ipairs(Players:GetPlayers()) do titi2(plr) end Players.PlayerAdded:Connect(titi2)
end
local sitting = false local cooldown = false
local cooldownTime = 1
local currentWeld
local jumpConnection
local function Unsit(currentWeld)
if not sitting then return end
sitting = false
if currentWeld and currentWeld.Parent then
	currentWeld.Enabled = false
	currentWeld:Destroy()
	currentWeld = nil
end
if jumpConnection then
		jumpConnection:Disconnect()
		jumpConnection = nil
end
humanoid.Sit = false
cooldown = true
task.delay(cooldownTime, function() cooldown = false end)
end
local function SitOnSeat(seat)
	if sitting or cooldown then return end
	if not seat or not seat:IsDescendantOf(workspace) then return end
	local root = character:FindFirstChild("HumanoidRootPart")
	if not root then return end
	sitting = true
	character:MoveTo(seat.Position)
	task.wait(0.04)
	humanoid.Sit = true
	humanoid.Jump = false
	root.CFrame = seat.CFrame * CFrame.new(0, 1.56732728992, 0)
	currentWeld = Instance.new("WeldConstraint")
	currentWeld.Part0 = seat
	currentWeld.Part1 = root
	currentWeld.Parent = seat
	jumpConnection = humanoid.Jumping:Connect(function(jumping)
		if jumping then
			Unsit(currentWeld)
		end
	end)
end
local function ConnectSeat(seat)
if not (seat:IsA("Seat") or seat:IsA("VehicleSeat")) then
return
end
seat.Touched:Connect(function(hit)
if sitting or cooldown then
return
end
local model = hit.Parent
if not model then
return
end
local hum = model:FindFirstChildOfClass("Humanoid")
if hum ~= humanoid then return end
SitOnSeat(seat)
end)
end
for _, obj in ipairs(workspace:GetDescendants()) do if obj:IsA("Seat") or obj:IsA("VehicleSeat") then ConnectSeat(obj) end end
workspace.DescendantAdded:Connect(function(obj) if obj:IsA("Seat") or obj:IsA("VehicleSeat") then ConnectSeat(obj) end end)
else end  --// 0ZCAF HAXXXXXXXXXXXXXXXXXX

