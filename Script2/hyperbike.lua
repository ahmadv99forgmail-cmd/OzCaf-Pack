local p9 = game:GetService("Players")
local plr = p9.LocalPlayer
local char = plr.Character or plr.CharacterAdded:Wait()
local humanoid = char:WaitForChild("Humanoid")

plr.CharacterAdded:Connect(function(charr)
	char = charr
	humanoid = charr:WaitForChild("Humanoid")
end)

local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local fhfh0zCaf = game:GetObjects("rbxassetid://477911027")[1]
fhfh0zCaf.Parent = Backpack

Assets = fhfh0zCaf["Assets"]
TrailScript = fhfh0zCaf["TrailScript"]
Script = fhfh0zCaf["Script"]
LocalScript = fhfh0zCaf["LocalScript"]
MouseIcon = fhfh0zCaf["MouseIcon"]

function Module1()
	BaseUrl = "http://www.roblox.com/asset/?id="

	local function Create_PrivImpl(objectType)
		if type(objectType) ~= "string" then
			error("Argument of Create must be a string", 2)
		end

		return function(dat)
			dat = dat or {}
			local obj = Instance.new(objectType)
			local parent = nil
			local ctor = nil

			for k, v in pairs(dat) do
				if type(k) == "string" then
					if k == "Parent" then
						parent = v
					else
						obj[k] = v
					end
				elseif type(k) == "number" then
					if type(v) ~= "userdata" then
						error("Bad entry in Create body: Numeric keys must be paired with children, got a: " .. type(v), 2)
					end
					v.Parent = obj
				elseif type(k) == "table" and k.__eventname then
					if type(v) ~= "function" then
						error("Bad entry in Create body: Key `[Create.E\'" .. k.__eventname .. "']` must have a function value got: " .. tostring(v), 2)
					end
					obj[k.__eventname]:connect(v)
				elseif k == t.Create then
					if type(v) ~= "function" then
						error("Bad entry in Create body: Key `[Create]` should be paired with a constructor function, got: " .. tostring(v), 2)
					elseif ctor then
						error("Bad entry in Create body: Only one constructor function is allowed", 2)
					end
					ctor = v
				else
					error("Bad entry (" .. tostring(k) .. " => " .. tostring(v) .. ") in Create body", 2)
				end
			end

			if ctor then
				ctor(obj)
			end

			if parent then
				obj.Parent = parent
			end

			return obj
		end
	end

	Create = setmetatable({}, {
		__call = function(tb, ...)
			return Create_PrivImpl(...)
		end
	})

	Create.E = function(eventName)
		return { __eventname = eventName }
	end

	BasePart = Create("Part")({
		Material = Enum.Material.Plastic,
		Shape = Enum.PartType.Block,
		TopSurface = Enum.SurfaceType.Smooth,
		BottomSurface = Enum.SurfaceType.Smooth,
		FormFactor = Enum.FormFactor.Custom,
		Size = Vector3.new(0.2, 0.2, 0.2),
		Anchored = false,
		CanCollide = true,
		Locked = true
	})

	MeshData = {
		Meshes = {
			Body = 206414124,
			Wheel = 206414152,
			SideCar = 477750963,
			SideCarWheel = 477751306
		},
		TextureId = 204410898
	}

	function CreateVehicle()
		local Lights = {}
		local Sparkles = {}

		local Body = BasePart:Clone()
		Body.Name = "Body"
		Body.Size = Vector3.new(1, 3.625, 8)

		local BodyMesh = Create("SpecialMesh")({
			Name = "Mesh",
			MeshType = Enum.MeshType.FileMesh,
			MeshId = MeshData.Meshes.Body,
			TextureId = MeshData.TextureId,
			Scale = Vector3.new(1.25, 1.25, 1.25),
			VertexColor = Vector3.new(1, 1, 1),
			Offset = Vector3.new(0, 0, 0),
			Parent = Body
		})

		local SideCar = Body:Clone()
		SideCar.Name = "SideCar"
		SideCar.Size = Vector3.new(3, 2.25, 5.5)
		SideCar.Mesh.MeshId = MeshData.Meshes.SideCar

		Create("Weld")({
			Name = "Weld",
			Part0 = Body,
			Part1 = SideCar,
			C0 = CFrame.new(-2.375, -0.125, 1.225),
			C1 = CFrame.new(0, 0, 0),
			Parent = SideCar
		})
		SideCar.Parent = Body

		local BaseWheel = BasePart:Clone()
		BaseWheel.Size = Vector3.new(0.5, 1, 1)
		BaseWheel.CanCollide = false

		local WheelMesh = Create("SpecialMesh")({
			Name = "Mesh",
			MeshType = Enum.MeshType.FileMesh,
			MeshId = "",
			TextureId = MeshData.TextureId,
			Scale = Vector3.new(1.25, 1.25, 1.25),
			VertexColor = Vector3.new(1, 1, 1),
			Offset = Vector3.new(0, 0, 0),
			Parent = BaseWheel
		})

		local BaseFrontWheel = BaseWheel:Clone()
		BaseFrontWheel.Name = "FrontWheel"
		BaseFrontWheel.Mesh.MeshId = MeshData.Meshes.Wheel

		local BaseBackWheel = BaseWheel:Clone()
		BaseBackWheel.Name = "BackWheel"
		BaseBackWheel.Mesh.MeshId = MeshData.Meshes.Wheel

		local BaseSideCarWheel = BaseWheel:Clone()
		BaseSideCarWheel.Name = "Wheel"
		BaseSideCarWheel.Mesh.MeshId = MeshData.Meshes.SideCarWheel

		local BaseSmokePart = BasePart:Clone()
		BaseSmokePart.Name = "SmokePart"
		BaseSmokePart.Transparency = 1

		local BaseExhaustSmoke = Create("Smoke")({
			Name = "ExhaustSmoke",
			Size = 0.1,
			RiseVelocity = 0.01,
			Color = Color3.new(127 / 255, 127 / 255, 127 / 255),
			Enabled = true,
			Parent = BaseSmokePart
		})

		local BaseLightPart = BasePart:Clone()
		BaseLightPart.Name = "LightPart"
		BaseLightPart.Transparency = 1

		local Light = Create("SpotLight")({
			Name = "Light",
			Brightness = 50,
			Angle = 45,
			Color = Color3.new(40 / 255, 127 / 255, 71 / 255),
			Range = 20,
			Shadows = false,
			Enabled = false,
			Parent = BaseLightPart
		})

		local FrontWheel = BaseFrontWheel:Clone()
		FrontWheel.Parent = Body

		local FrontMotor = Create("Motor6D")({
			Name = "FrontMotor",
			Part0 = Body,
			Part1 = FrontWheel,
			C0 = CFrame.new(0, -0.5, -3.375) * CFrame.Angles(0, math.pi / 2, 0),
			C1 = CFrame.new() * CFrame.Angles(0, -(math.pi / 2), 0),
			Parent = Body
		})

		local BackWheel = BaseBackWheel:Clone()
		BackWheel.Parent = Body

		local BackMotor = Create("Motor6D")({
			Name = "BackMotor",
			Part0 = Body,
			Part1 = BackWheel,
			C0 = CFrame.new(0, -0.5, 3.1) * CFrame.Angles(0, math.pi / 2, 0),
			C1 = CFrame.new() * CFrame.Angles(0, -(math.pi / 2), 0),
			Parent = Body
		})

		local SideCarWheelLeft = BaseSideCarWheel:Clone()
		SideCarWheelLeft.Parent = Body

		local SideCarWheelRight = BaseSideCarWheel:Clone()
		SideCarWheelRight.Parent = Body

		local SideCarLeftMotor = Create("Motor6D")({
			Name = "LeftMotor",
			Part0 = SideCar,
			Part1 = SideCarWheelLeft,
			C0 = CFrame.new(1.35, -0.9, 0.625) * CFrame.Angles(0, math.pi / 2, 0),
			C1 = CFrame.new() * CFrame.Angles(0, -(math.pi / 2), 0),
			Parent = Body
		})

		local SideCarRightMotor = Create("Motor6D")({
			Name = "RightMotor",
			Part0 = SideCar,
			Part1 = SideCarWheelRight,
			C0 = CFrame.new(-1.35, -0.9, 0.625) * CFrame.Angles(0, math.pi / 2, 0),
			C1 = CFrame.new() * CFrame.Angles(0, -(math.pi / 2), 0),
			Parent = Body
		})

		local HeadLight = BaseLightPart:Clone()
		HeadLight.Parent = Body
		table.insert(Lights, HeadLight.Light)

		for i, v in pairs(HeadLight:GetChildren()) do
			if v:IsA("Sparkles") then
				table.insert(Sparkles, v)
			end
		end

		local LightWeld = Create("Weld")({
			Part0 = Body,
			Part1 = HeadLight,
			C0 = CFrame.new(0, 1.25, -1.9) * CFrame.Angles(0, 0, 0),
			Parent = HeadLight
		})

		local Tables = {
			ExhaustSmoke = {BaseExhaustSmoke},
			Lights = Lights,
			Sparkles = Sparkles
		}

		Seat = Create("Seat")({
			Name = "Seat",
			Transparency = 1,
			Material = Enum.Material.Plastic,
			Shape = Enum.PartType.Block,
			TopSurface = Enum.SurfaceType.Smooth,
			BottomSurface = Enum.SurfaceType.Smooth,
			FormFactor = Enum.FormFactor.Custom,
			Size = Vector3.new(1.5, 2, 1.5),
			Anchored = false,
			CanCollide = true,
			Locked = true,
			Disabled = false
		})

		Create("Weld")({
			Name = "Weld",
			Part0 = SideCar,
			Part1 = Seat,
			C0 = CFrame.new(0, 1, 0),
			C1 = CFrame.new(0, 0, 0),
			Parent = Seat
		})

		Seat.CFrame = SideCar.CFrame
		Seat.Parent = Body

		return {
			Vehicle = Body,
			Tables = Tables
		}
	end

	for i, v in pairs(MeshData) do
		if type(v) == "table" then
			for ii, vv in pairs(v) do
				if type(vv) == "string" or type(vv) == "number" then
					MeshData[i][ii] = (BaseUrl .. tostring(vv))
				end
			end
		elseif type(v) == "string" or type(v) == "number" then
			MeshData[i] = (BaseUrl .. tostring(v))
		end
	end

	return {
		BaseUrl = BaseUrl,
		MeshData = MeshData,
		CreateVehicle = CreateVehicle
	}
end

Tool = TrailScript.Parent
Handle = Tool:WaitForChild("Handle")
Debris = game:GetService("Debris")
CurrentColor = Tool:WaitForChild("CurrentColor")

BasePart = Instance.new("Part")
BasePart.Shape = Enum.PartType.Block
BasePart.Material = Enum.Material.Plastic
BasePart.TopSurface = Enum.SurfaceType.Smooth
BasePart.BottomSurface = Enum.SurfaceType.Smooth
BasePart.FormFactor = Enum.FormFactor.Custom
BasePart.Anchored = false
BasePart.CanCollide = true
BasePart.Locked = true

BaseTrailPart = BasePart:Clone()
BaseTrailPart.Name = "LaserTrail"
BaseTrailPart.Transparency = 0.2
BaseTrailPart.Size = Vector3.new(0.5, 5, 3)
BaseTrailPart.Material = Enum.Material.SmoothPlastic
BaseTrailPart.TopSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.BottomSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.LeftSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.RightSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.FrontSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.BackSurface = Enum.SurfaceType.SmoothNoOutlines
BaseTrailPart.Anchored = true
BaseTrailPart.CanCollide = false

TrailLight = Instance.new("PointLight")
TrailLight.Name = "Light"
TrailLight.Brightness = 10
TrailLight.Range = 8
TrailLight.Shadows = false
TrailLight.Enabled = true
TrailLight.Parent = BaseTrailPart

Rate = (1 / 60)

function StartTrail(Source, Parent)
	local TrailParts = {}
	local SourceAlive = true
	local NumberOfParts = 60
	local LastPoint = (Source.CFrame * CFrame.new(0, 0, 4)).p

	Source.Changed:connect(function(Property)
		if Property == "Parent" and not Source.Parent then
			SourceAlive = false
		end
	end)

	while SourceAlive do
		local CurrentPoint = (Source.CFrame * CFrame.new(-1.125, 0, 4)).p
		if Source.Velocity.magnitude > 20 then
			local TrailPart = BaseTrailPart:Clone()
			TrailPart.BrickColor = BrickColor.new(ColorValue.Value)
			TrailPart.Light.Color = ColorValue.Value
			TrailPart.Size = Vector3.new(TrailPart.Size.X, TrailPart.Size.Y, (CurrentPoint - LastPoint).magnitude)
			table.insert(TrailParts, TrailPart)
			TrailPart.Parent = Parent
			TrailPart.CFrame = CFrame.new(((CurrentPoint + LastPoint) * 0.5), LastPoint)

			if #TrailParts > NumberOfParts then
				local TrailPart = TrailParts[1]
				if TrailPart and TrailPart.Parent then
					TrailPart:Destroy()
				end
				table.remove(TrailParts, 1)
			end
		else
			local TrailPart = TrailParts[1]
			if TrailPart and TrailPart.Parent then
				TrailPart:Destroy()
			end
			table.remove(TrailParts, 1)
		end
		LastPoint = CurrentPoint
		task.wait(Rate)
	end

	for i, v in pairs(TrailParts) do
		if v and v.Parent then
			v:Destroy()
		end
	end
end

Tool.ChildAdded:connect(function(Child)
	if Child.Name == "Body" then
		task.spawn(function()
			StartTrail(Child, Tool)
		end)
	end
end)

Tool = Script.Parent
Handle = Tool:WaitForChild("Handle")

Players = game:GetService("Players")
Debris = game:GetService("Debris")

Assets = Module1()
Data = Assets.Data
ColorValue = Tool:WaitForChild("CurrentColor")
BaseUrl = Assets.BaseUrl

BasePart = Instance.new("Part")
BasePart.Material = Enum.Material.Plastic
BasePart.Shape = Enum.PartType.Block
BasePart.TopSurface = Enum.SurfaceType.Smooth
BasePart.BottomSurface = Enum.SurfaceType.Smooth
BasePart.FormFactor = Enum.FormFactor.Custom
BasePart.Size = Vector3.new(0.2, 0.2, 0.2)
BasePart.Anchored = false
BasePart.CanCollide = true
BasePart.Locked = true

Colors = {
	{ Texture = 212640675, Color = BrickColor.new("Bright red") },
	{ Texture = 212640593, Color = BrickColor.new("Bright orange") },
	{ Texture = 204410898, Color = BrickColor.new("Bright green") },
	{ Texture = 212640633, Color = BrickColor.new("Bright blue") },
	{ Texture = 212640526, Color = BrickColor.new("Light blue") },
	{ Texture = 212640552, Color = BrickColor.new("Magenta") }
}

CurrentColor = 0
CycleTick = 0
CycleTime = 1

Animations = {
	Hold = { Animation = Tool:WaitForChild("Hold"), FadeTime = nil, Weight = nil, Speed = nil }
}

Sounds = {
	Honk = Handle:WaitForChild("Honk"),
	Engine = Handle:WaitForChild("Running")
}

Controls = {
	Forward = { Key = "w", ByteKey = 17, Mode = false },
	Backward = { Key = "s", ByteKey = 18, Mode = false },
	Left = { Key = "a", ByteKey = 20, Mode = false },
	Right = { Key = "d", ByteKey = 19, Mode = false }
}

Rate = (1 / 60)
Gravity = 196.20
PoseOffset = CFrame.new(0, -2, 0.5) * CFrame.Angles(0, 0, 0)

SpeedBoost = {
	Allowed = false,
	Active = false,
	Enabled = true,
	Duration = 10,
	ReloadTime = 30
}

Special = {
	Allowed = false,
	Enabled = true,
	Active = false,
	Duration = 0,
	ReloadTime = 60
}

Speed = {
	Acceleration = { Normal = 40, Boost = 40 },
	Deceleration = { Normal = 40, Boost = 40 },
	MovementSpeed = { Normal = { Min = 20, Max = 70 }, Boost = { Min = 20, Max = 70 } },
	TurnSpeed = { Speed = { Min = 5, Max = 5 }, TurnAlpha = 0.30, AlphaDampening = 0.2 }
}

MaxSpeed = {
	Movement = Speed.MovementSpeed.Normal,
	Turn = Speed.TurnSpeed.Speed,
	Acceleration = Speed.Acceleration.Normal,
	Deceleration = Speed.Deceleration.Normal
}

CurrentSpeed = { Movement = 0, Turn = 0 }
Honk = { Honking = false, LastHonk = 0, ReloadTime = 1 }
Jump = { Jumping = false, LastJump = 0, ReloadTime = 1.9, JumpForce = 30 }

ToolEquipped = false

DisplayModel = Tool:FindFirstChild("DisplayModel")
if DisplayModel then
	DisplayModel:Destroy()
end

ServerControl = (Tool:FindFirstChild("ServerControl") or Instance.new("BindableFunction"))
ServerControl.Name = "ServerControl"
ServerControl.Parent = Tool
ClientControl = (Tool:FindFirstChild("ClientControl") or Instance.new("BindableFunction"))
ClientControl.Name = "ClientControl"
ClientControl.Parent = Tool

Tool.Enabled = true

function RayCast(Position, Direction, MaxDistance, IgnoreList)
	local IgnoreList = ((type(IgnoreList) == "table" and IgnoreList) or { IgnoreList })
	return game:GetService("Workspace"):FindPartOnRayWithIgnoreList(Ray.new(Position, Direction.unit * (MaxDistance or 999.999)), IgnoreList)
end

function GetAllConnectedParts(Object)
	local Parts = {}
	local function GetConnectedParts(Object)
		for i, v in pairs(Object:GetConnectedParts()) do
			local Ignore = false
			for ii, vv in pairs(Parts) do
				if v == vv then
					Ignore = true
				end
			end
			if not Ignore then
				table.insert(Parts, v)
				GetConnectedParts(v)
			end
		end
	end
	GetConnectedParts(Object)
	return Parts
end

function EnableFirstPersonView()
	if not CheckIfAlive() or not ToolEquipped then
		return
	end

	local Limbs = { "Left Arm", "Right Arm" }
	for i, v in pairs(Limbs) do
		local Limb = Character:FindFirstChild(v)
		if Limb and Limb:IsA("BasePart") then
			task.spawn(function()
				InvokeClient("SetLocalTransparencyModifier", { Object = Limb, Transparency = 0, AutoUpdate = false })
			end)
		end
	end
end

function ThrustUpdater()
	for i, v in pairs(CurrentSpeed) do
		CurrentSpeed[i] = 0
	end

	for i, v in pairs(Controls) do
		Controls[i].Mode = false
	end

	while ToolEquipped and Body and Body.Parent and CheckIfAlive() and RotationForce and RotationForce.Parent and ThrustForce and ThrustForce.Parent and TurnGyro and TurnGyro.Parent do
		RotationForce.angularvelocity = Vector3.new(0, CurrentSpeed.Turn, 0)

		if math.abs(CurrentSpeed.Turn) > Speed.TurnSpeed.AlphaDampening then
			CurrentSpeed.Turn = (CurrentSpeed.Turn - (Speed.TurnSpeed.AlphaDampening * (math.abs(CurrentSpeed.Turn) / CurrentSpeed.Turn)))
		else
			CurrentSpeed.Turn = 0
		end

		if not Controls.Forward.Mode or Controls.Backward.Mode then
			CurrentSpeed.Movement = (CurrentSpeed.Movement * 0.99)
		end

		local MySpeed = Vector3.new(Body.Velocity.X, 0, Body.Velocity.Z).magnitude
		local VelocityDifference = math.abs((MySpeed - (ThrustForce.velocity.magnitude)))

		if MySpeed > 3 and ThrustForce.velocity.magnitude > 3 and VelocityDifference > (0.7 * ThrustForce.velocity.magnitude) then
			CurrentSpeed.Movement = (CurrentSpeed.Movement * 0.9)
		end

		if Controls.Forward.Mode then
			CurrentSpeed.Movement = math.min(MaxSpeed.Movement.Max, (CurrentSpeed.Movement + (MaxSpeed.Acceleration * Rate)))
		end

		if Controls.Backward.Mode then
			CurrentSpeed.Movement = math.max(-MaxSpeed.Movement.Min, (CurrentSpeed.Movement - (MaxSpeed.Deceleration * ((CurrentSpeed.Movement > 0 and 2.8) or 1) * Rate)))
		end

		if Controls.Left.Mode then
			CurrentSpeed.Turn = math.min(Speed.TurnSpeed.Speed.Max, (CurrentSpeed.Turn + (Speed.TurnSpeed.TurnAlpha)))
		end

		if Controls.Right.Mode then
			CurrentSpeed.Turn = math.max(-Speed.TurnSpeed.Speed.Min, (CurrentSpeed.Turn - (Speed.TurnSpeed.TurnAlpha)))
		end

		local Direction = Torso.CFrame.lookVector
		Direction = Vector3.new(Direction.x, 0, Direction.z).unit

		local Velocity = (Direction * CurrentSpeed.Movement)
		ThrustForce.velocity = Vector3.new(Velocity.X, ThrustForce.velocity.Y, Velocity.Z)

		local LeanAmount = (-CurrentSpeed.Turn * (math.pi / 6) / 4)
		TurnGyro.cframe = CFrame.Angles((LeanAmount * Direction.x), 0, (LeanAmount * Direction.z))

		local DesiredAngle = (999999999 * (-CurrentSpeed.Movement / math.abs(CurrentSpeed.Movement)))
		local MaxVelocity = (CurrentSpeed.Movement / 250)

		for i, v in pairs({ FrontMotor, BackMotor, LeftMotor, RightMotor }) do
			if v and v.Parent then
				v.DesiredAngle = DesiredAngle
				v.MaxVelocity = MaxVelocity
			end
		end

		for i, v in pairs(ExhaustSmoke) do
			if v and v.Parent then
				v.Opacity = ((math.min(math.abs(CurrentSpeed.Movement), 10) / 10) * 0.5)
			end
		end

		Sounds.Engine.Pitch = (1 + (math.abs(CurrentSpeed.Movement / MaxSpeed.Movement.Max) * 1))

		if (tick() - CycleTick) >= CycleTime then
			CycleTick = tick()
			CurrentColor = (CurrentColor + 1)
			CurrentColor = ((CurrentColor > #Colors and 1) or CurrentColor)

			local ColorTable = Colors[CurrentColor]
			ColorValue.Value = ColorTable.Color.Color
			local Parts = { Body }

			for i, v in pairs(Body:GetChildren()) do
				if v:IsA("BasePart") then
					table.insert(Parts, v)
				end
			end

			for i, v in pairs(Parts) do
				if v ~= Body then
					v.BrickColor = ColorTable.Color
				end

				for ii, vv in pairs(v:GetChildren()) do
					if vv:IsA("FileMesh") then
						vv.TextureId = (BaseUrl .. ColorTable.Texture)
					elseif vv:IsA("Light") then
						vv.Color = ColorTable.Color.Color
					end
				end
			end
		end

		task.wait(Rate)
	end
end

function SpawnVehicle()
	Handle.Transparency = 1

	task.spawn(function()
		InvokeClient("PlaySound", Sounds.Engine)
		InvokeClient("PlayAnimation", Animations.Hold)
	end)

	Humanoid.PlatformStand = true
	CurrentColor = math.random(1, #Colors)
	ColorValue.Value = Colors[CurrentColor].Color.Color

	local OrigCF = Torso.CFrame
	local VehicleData = Assets.CreateVehicle()
	Body = VehicleData.Vehicle
	local ParticleTable = VehicleData.Tables

	FrontMotor = Body.FrontMotor
	BackMotor = Body.BackMotor
	LeftMotor = Body.LeftMotor
	RightMotor = Body.RightMotor

	Seat = Body.Seat
	Seat.ChildAdded:connect(function(Child)
		if Child:IsA("Weld") and Child.Name == "SeatWeld" then
			Child.C1 = (CFrame.new(0, 0.75, -1) * CFrame.Angles(Child.C1:toEulerAnglesXYZ()))
		end
	end)

	ExhaustSmoke = ParticleTable.ExhaustSmoke
	Lights = ParticleTable.Lights
	Sparkles = ParticleTable.Sparkles

	if SpeedBoost.Active then
		for i, v in pairs(Sparkles) do
			if v and v.Parent then
				v.Enabled = true
			end
		end
	end

	local TorsoWeld = Instance.new("Weld")
	TorsoWeld.C0 = PoseOffset
	TorsoWeld.Part0 = Torso
	TorsoWeld.Part1 = Body
	TorsoWeld.Parent = Body

	Body.CanCollide = true

	RotationForce = Instance.new("BodyAngularVelocity")
	RotationForce.maxTorque = Vector3.new(0, math.huge, 0)
	RotationForce.angularvelocity = Vector3.new(0, 0, 0)
	RotationForce.Parent = Torso

	ThrustForce = Instance.new("BodyVelocity")
	ThrustForce.maxForce = Vector3.new(math.huge, 0, math.huge)
	ThrustForce.velocity = Vector3.new(0, 0, 0)
	ThrustForce.P = 100
	ThrustForce.Parent = Torso

	TurnGyro = Instance.new("BodyGyro")
	TurnGyro.maxTorque = Vector3.new(5000, 0, 5000)
	TurnGyro.P = 300
	TurnGyro.D = 100
	TurnGyro.Parent = Torso

	Body.Parent = Tool
	Torso.CFrame = OrigCF

	local RayHit, RayPos, RayNormal = RayCast(Torso.Position, Vector3.new(0, -1, 0), (Torso.Size.Y * 2), { Character })
	if RayHit then
		Torso.CFrame = Torso.CFrame + Vector3.new(0, ((Character:GetModelSize().Y / 2) + 1.5), 0)
	end

	task.spawn(ThrustUpdater)
end

function FreezePlayer()
	if CheckIfAlive() then
		local FreezePart = BasePart:Clone()
		FreezePart.Name = "FreezePart"
		FreezePart.Transparency = 1
		FreezePart.Anchored = true
		FreezePart.CanCollide = false

		local FreezeWeld = Instance.new("Weld")
		FreezeWeld.Part0 = Torso
		FreezeWeld.Part1 = FreezePart
		FreezeWeld.Parent = FreezePart

		Debris:AddItem(FreezePart, 0.125)
		FreezePart.Parent = Character
		Torso.Velocity = Vector3.new(0, -25, 0)
		Torso.RotVelocity = Vector3.new(0, 0, 0)
	end
end

function CleanUp()
	Handle.Velocity = Vector3.new(0, 0, 0)
	Handle.RotVelocity = Vector3.new(0, 0, 0)

	if Seat and Seat.Parent and Seat.Occupant then
		local humanoid = Seat.Occupant
		if humanoid and humanoid:IsA("Humanoid") then
			humanoid.Sit = false
		end
	end

	for i, v in pairs({ Body, RotationForce, ThrustForce, TurnGyro }) do
		if v and v.Parent then
			v:Destroy()
		end
	end

	for i, v in pairs(Tool:GetChildren()) do
		if v:IsA("BasePart") and v ~= Handle then
			v:Destroy()
		end
	end
end

function CheckIfAlive()
	return (((Character and Character.Parent and Humanoid and Humanoid.Parent and Humanoid.Health > 0 and Torso and Torso.Parent and Player and Player.Parent) and true) or false)
end

function Equipped(Mouse)
	Character = Tool.Parent
	Player = Players:GetPlayerFromCharacter(Character)
	Humanoid = Character:FindFirstChild("Humanoid")
	Torso = Character:FindFirstChild("Torso")

	if not CheckIfAlive() then
		return
	end

	for i, v in pairs(Colors) do
		task.spawn(function()
			InvokeClient("Preload", (BaseUrl .. v.Texture))
		end)
	end

	task.spawn(CleanUp)
	task.spawn(EnableFirstPersonView)
	task.spawn(SpawnVehicle)
	ToolEquipped = true
end

function Unequipped()
	task.spawn(CleanUp)
	task.spawn(FreezePlayer)

	for i, v in pairs(Sounds) do
		v:Stop()
		task.spawn(function()
			InvokeClient("StopSound", v)
		end)
	end

	if CheckIfAlive() then
		Humanoid.PlatformStand = false
	end

	Handle.Transparency = 0
	ToolEquipped = false
end

function OnServerInvoke(player, mode, value)
	local ToolOwner = Players:GetPlayerFromCharacter(Tool.Parent)
	if player == ToolOwner and ToolEquipped and value and CheckIfAlive() then
		if mode == "KeyPress" then
			local Down = value.Down
			local Key = value.Key
			local ByteKey = string.byte(Key)

			for i, v in pairs(Controls) do
				if Key == v.Key or ByteKey == v.ByteKey then
					Controls[i].Mode = Down
				end
			end

			if Key == " " and Down then
				if math.abs(tick() - Jump.LastJump) > Jump.ReloadTime and not Jump.Jumping and ThrustForce and ThrustForce.Parent then
					Jump.Jumping = true
					local Parts = GetAllConnectedParts(Body)
					local Mass = 0

					for i, v in pairs(Parts) do
						Mass = (Mass + v:GetMass())
					end

					ThrustForce.maxForce = Vector3.new(ThrustForce.maxForce.X, ((Mass * Gravity) * 100), ThrustForce.maxForce.Z)
					ThrustForce.velocity = (Vector3.new(0, 1, 0) * Jump.JumpForce) + Vector3.new(ThrustForce.velocity.X, 0, ThrustForce.velocity.Z)
					task.wait(0.1)
					ThrustForce.maxForce = Vector3.new(ThrustForce.maxForce.X, 0, ThrustForce.maxForce.Z)
					ThrustForce.velocity = Vector3.new(ThrustForce.velocity.X, 0, ThrustForce.velocity.Z)
					Jump.LastJump = tick()
					Jump.Jumping = false
				end
			elseif Key == "x" and Down then
				for i, v in pairs(Lights) do
					if v and v.Parent then
						v.Enabled = not v.Enabled
					end
				end
			elseif Key == "h" and Down then
				local Sound = Sounds.Honk
				if (tick() - Honk.LastHonk) >= (Sound.TimeLength + Honk.ReloadTime) and not Honk.Honking then
					Honk.Honking = true
					local TempSound = Sound:Clone()
					Debris:AddItem(TempSound, Sound.TimeLength)
					TempSound.Parent = Body
					TempSound:Play()
					Honk.LastHonk = tick()
					Honk.Honking = false
				end
			elseif Key == "q" and Down then
				if not Special.Allowed or not Special.Enabled or Special.Active then
					return
				end
				Special.Enabled = false
				Special.Active = true
				task.wait(Special.Duration)
				Special.Active = false
				task.wait(Special.ReloadTime)
				Special.Enabled = true
			elseif ByteKey == 48 and Down then
				if not SpeedBoost.Allowed or not SpeedBoost.Enabled or SpeedBoost.Active then
					return
				end
				SpeedBoost.Enabled = false
				SpeedBoost.Active = true

				for i, v in pairs(Sparkles) do
					if v and v.Parent then
						v.Enabled = true
					end
				end

				MaxSpeed.Acceleration = Speed.Acceleration.Boost
				MaxSpeed.Deceleration = Speed.Deceleration.Boost
				MaxSpeed.Movement = Speed.MovementSpeed.Boost
				task.wait(SpeedBoost.Duration)
				MaxSpeed.Acceleration = Speed.Acceleration.Normal
				MaxSpeed.Deceleration = Speed.Deceleration.Normal
				MaxSpeed.Movement = Speed.MovementSpeed.Normal

				for i, v in pairs(Sparkles) do
					if v and v.Parent then
						v.Enabled = false
					end
				end

				SpeedBoost.Active = false
				task.wait(SpeedBoost.ReloadTime)
				SpeedBoost.Enabled = true
			end
		end
	end
	return true
end

function InvokeClient(Mode, Value)
	local ClientReturn = nil
	pcall(function()
		ClientReturn = ClientControl:Invoke(Mode, Value)
	end)
	return ClientReturn
end

task.spawn(CleanUp)

ServerControl.OnInvoke = OnServerInvoke
Tool.Equipped:connect(Equipped)
Tool.Unequipped:connect(Unequipped)

Tool = LocalScript.Parent
Handle = Tool:WaitForChild("Handle")

Players = game:GetService("Players")
RunService = game:GetService("RunService")
ContentProvider = game:GetService("ContentProvider")
Camera = game:GetService("Workspace").CurrentCamera

Animations = {}
LocalObjects = {}

ServerControl = Tool:WaitForChild("ServerControl")
ClientControl = Tool:WaitForChild("ClientControl")
ToolEquipped = false

function SetAnimation(mode, value)
	if mode == "PlayAnimation" and value and ToolEquipped and Humanoid then
		for i, v in pairs(Animations) do
			if v.Animation == value.Animation then
				v.AnimationTrack:Stop()
				table.remove(Animations, i)
			end
		end

		local AnimationTrack = Humanoid:LoadAnimation(value.Animation)
		table.insert(Animations, { Animation = value.Animation, AnimationTrack = AnimationTrack })
		AnimationTrack:Play(value.FadeTime, value.Weight, value.Speed)
	elseif mode == "StopAnimation" and value then
		for i, v in pairs(Animations) do
			if v.Animation == value.Animation then
				v.AnimationTrack:Stop()
				table.remove(Animations, i)
			end
		end
	end
end

function DisableJump(Boolean)
	if PreventJump then
		PreventJump:disconnect()
	end

	if Boolean then
		PreventJump = Humanoid.Changed:connect(function(Property)
			if Property == "Jump" then
				Humanoid.Jump = false
			end
		end)
	end
end

function CheckIfAlive()
	return (((Character and Character.Parent and Humanoid and Humanoid.Parent and Humanoid.Health > 0 and Player and Player.Parent) and true) or false)
end

function Equipped(Mouse)
	Character = Tool.Parent
	Player = Players:GetPlayerFromCharacter(Character)
	Humanoid = Character:FindFirstChild("Humanoid")
	ToolEquipped = true

	if not CheckIfAlive() then
		return
	end

	PlayerMouse = Player:GetMouse()
	Mouse.Button1Down:connect(function()
		InvokeServer("MouseClick", { Down = true })
	end)
	Mouse.Button1Up:connect(function()
		InvokeServer("MouseClick", { Down = false })
	end)
	Mouse.KeyDown:connect(function(Key)
		InvokeServer("KeyPress", { Key = Key, Down = true })
	end)
	Mouse.KeyUp:connect(function(Key)
		InvokeServer("KeyPress", { Key = Key, Down = false })
	end)
	Mouse.Move:connect(function()
		InvokeServer("MouseMove", { Position = Mouse.Hit.p, Target = Mouse.Target })
	end)
	Humanoid:ChangeState(Enum.HumanoidStateType.None)
end

function Unequipped()
	ToolEquipped = false
	LocalObjects = {}

	for i, v in pairs(Animations) do
		if v and v.AnimationTrack then
			v.AnimationTrack:Stop()
		end
	end

	for i, v in pairs({ PreventJump, ObjectLocalTransparencyModifier }) do
		if v then
			v:disconnect()
		end
	end

	Humanoid:ChangeState(Enum.HumanoidStateType.Freefall)
	Animations = {}
end

function InvokeServer(mode, value)
	pcall(function()
		local ServerReturn = ServerControl:Invoke(mode, value)
		return ServerReturn
	end)
end

function OnClientInvoke(mode, value)
	if mode == "PlayAnimation" and value and ToolEquipped and Humanoid then
		SetAnimation("PlayAnimation", value)
	elseif mode == "StopAnimation" and value then
		SetAnimation("StopAnimation", value)
	elseif mode == "PlaySound" and value then
		value:Play()
	elseif mode == "StopSound" and value then
		value:Stop()
	elseif mode == "MousePosition" then
		return { Position = PlayerMouse.Hit.p, Target = PlayerMouse.Target }
	elseif mode == "DisableJump" then
		DisableJump(value)
	elseif mode == "Preload" and value then
		ContentProvider:Preload(value)
	elseif mode == "SetLocalTransparencyModifier" and value and ToolEquipped then
		pcall(function()
			local ObjectFound = false
			for i, v in pairs(LocalObjects) do
				if v == value then
					ObjectFound = true
				end
			end

			if not ObjectFound then
				table.insert(LocalObjects, value)
				if ObjectLocalTransparencyModifier then
					ObjectLocalTransparencyModifier:disconnect()
				end

				ObjectLocalTransparencyModifier = RunService.RenderStepped:connect(function()
					for i, v in pairs(LocalObjects) do
						if v.Object and v.Object.Parent then
							local CurrentTransparency = v.Object.LocalTransparencyModifier
							if (not v.AutoUpdate and (CurrentTransparency == 1 or CurrentTransparency == 0)) or v.AutoUpdate then
								v.Object.LocalTransparencyModifier = v.Transparency
							end
						else
							table.remove(LocalObjects, i)
						end
					end
				end)
			end
		end)
	end
	return true
end

ClientControl.OnInvoke = OnClientInvoke
Tool.Equipped:connect(Equipped)
Tool.Unequipped:connect(Unequipped)

Mouse_Icon = "rbxasset://textures/GunCursor.png"
Reloading_Icon = "rbxasset://textures/GunWaitCursor.png"
Tool = MouseIcon.Parent
Mouse = nil

function UpdateIcon()
	if Mouse then
		Mouse.Icon = Tool.Enabled and Mouse_Icon or Reloading_Icon
	end
end

function OnEquipped(ToolMouse)
	Mouse = ToolMouse
	UpdateIcon()
end

function OnChanged(Property)
	if Property == "Enabled" then
		UpdateIcon()
	end
end

Tool.Equipped:connect(OnEquipped)
Tool.Changed:connect(OnChanged)

