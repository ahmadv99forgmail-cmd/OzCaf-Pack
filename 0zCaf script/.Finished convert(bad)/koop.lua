--Made By @gavinrgb27

-- Converted by gavindrgb27









local Players = game:GetService("Players")
local plr = Players.LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")

local MainAsset = game:GetObjects("rbxassetid://15267263357")[1]
if not MainAsset then return end

MainAsset.Parent = workspace

local Script = MainAsset:FindFirstChild("Script")

task.spawn(function()
	local script = Script
	getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}

	task.wait(1)

	local value = Instance.new("ObjectValue")
	value.Parent = game:GetService("JointsService")
	value.Value = script.Parent.Parent
	value.Name = tostring(math.random(10000,99999))

	script.Parent = game:GetService("JointsService")

	local cool = value.Value

	while task.wait() do
		local pg = cool:FindFirstChildOfClass("PlayerGui")
		if pg and not pg:FindFirstChild("knnnn00ooop") then

			local gui = Instance.new("ScreenGui") -- FIX: GuiMain -> ScreenGui
			gui.Name = "knnnn00ooop"
			gui.Parent = pg
			gui.ResetOnSpawn = false

			local ca = script:FindFirstChild("Folder")
			if ca then
				ca = ca:Clone()
				for _,v in pairs(ca:GetChildren()) do
					v.Parent = gui
				end
			end
		end
	end

	Players.PlayerAdded:Connect(function(p)
		if p == cool then
			local pg = p:WaitForChild("PlayerGui")
			if not pg:FindFirstChild("knnnn00ooop") then

				local gui = Instance.new("ScreenGui")
				gui.Name = "knnnn00ooop"
				gui.Parent = pg
				gui.ResetOnSpawn = false

				local ca = script:FindFirstChild("Folder")
				if ca then
					ca = ca:Clone()
					for _,v in pairs(ca:GetChildren()) do
						v.Parent = gui
					end
				end
			end
		end
	end)
end)

--// PATH FIX
local Folder = Script:FindFirstChild("Folder")
local V11 = Folder and Folder:FindFirstChild("V11")

local TextLabel = V11 and V11:FindFirstChildWhichIsA("Frame")
local TextLabel1 = TextLabel and TextLabel:FindFirstChild("TextLabel")
local TextLabel2 = TextLabel1 and TextLabel1:FindFirstChild("TextLabel")

local are6 = TextLabel2 and TextLabel2:FindFirstChildWhichIsA("Frame")
local Script1 = are6 and are6:FindFirstChild("Script")

task.spawn(function()
	if not Script1 then return end
	local script = Script1

	getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}

	getgenv().RemoteFuncs["RemoteEvent"] = function(plr)
		require(3436957371):r6(plr.Name)
	end
end)

local LocalScript = are6 and are6:FindFirstChild("LocalScript")

task.spawn(function()
	if not LocalScript then return end
	local script = LocalScript

	getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}

	script.Parent.MouseButton1Click:Connect(function()
		if getgenv().RemoteFuncs["RemoteEvent"] then
			getgenv().RemoteFuncs["RemoteEvent"](game.Players.LocalPlayer)
		end
	end)
end)

 Kickdabells = TextLabel2:GetChildren()[2]
 Script2 = Kickdabells:FindFirstChild("Script")
-- PATH: Script2
task.spawn(function()
    local script = Script2
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal = TextLabel2:GetChildren()[3]
 Script3 = Decal:FindFirstChild("Script")
-- PATH: Script3
task.spawn(function()
    local script = Script3
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 sky = TextLabel2:GetChildren()[4]
 Script4 = sky:FindFirstChild("Script")
-- PATH: Script4
task.spawn(function()
    local script = Script4
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint = TextLabel2:GetChildren()[5]
 Script5 = Hint:FindFirstChild("Script")
-- PATH: Script5
task.spawn(function()
    local script = Script5
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	local m = Instance.new("Hint", game.workspace)
	m.Text = "TEAM K00PKIDD HAS HACKED THIS GAME. | DISC INVITE: .gg/vykYEeGDBF |"
end)

end)

 part = TextLabel2:GetChildren()[6]
 Script6 = part:FindFirstChild("Script")
-- PATH: Script6
task.spawn(function()
    local script = Script6
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=9698929683"
		emit.VelocitySpread = 100000
	end
end)

end)

 Decal1 = TextLabel2:GetChildren()[7]
 Script7 = Decal1:FindFirstChild("Script")
-- PATH: Script7
task.spawn(function()
    local script = Script7
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal2 = TextLabel2:GetChildren()[8]
 Script8 = Decal2:FindFirstChild("Script")
-- PATH: Script8
task.spawn(function()
    local script = Script8
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal3 = TextLabel2:GetChildren()[9]
 Script9 = Decal3:FindFirstChild("Script")
-- PATH: Script9
task.spawn(function()
    local script = Script9
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Realm = TextLabel2:GetChildren()[10]
 Script10 = Realm:FindFirstChild("Script")
-- PATH: Script10
task.spawn(function()
    local script = Script10
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12165892882):k00p(plr.name)
end


end)

 LocalScript1 = Realm:FindFirstChild("LocalScript")
-- PATH: LocalScript1
task.spawn(function()
    local script = LocalScript1
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal4 = TextLabel2:GetChildren()[11]
 Script11 = Decal4:FindFirstChild("Script")
-- PATH: Script11
task.spawn(function()
    local script = Script11
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Unanhcor = TextLabel2:FindFirstChild("Unanhcor")
 Script12 = Unanhcor:FindFirstChild("Script")
-- PATH: Script12
task.spawn(function()
    local script = Script12
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint1 = TextLabel2:GetChildren()[13]
 Script13 = Hint1:FindFirstChild("Script")
-- PATH: Script13
task.spawn(function()
    local script = Script13
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	while true do
		explosion = Instance.new("Explosion")
		explosion.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		explosion.Parent = game.Workspace
		wait()
	end
end)

end)

 Killal = TextLabel2:FindFirstChild("Kill al")
 Script14 = Killal:FindFirstChild("Script")
-- PATH: Script14
task.spawn(function()
    local script = Script14
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		v.Character.Humanoid.Health = 0
	end
end)


-- script by budaloaf [butterloaf] a.k.a AMBATUKAM OH SHITTTTTTTTTTTTTT

end)

 Sky = TextLabel2:FindFirstChild("Sky")
 Script15 = Sky:FindFirstChild("Script")
-- PATH: Script15
task.spawn(function()
    local script = Script15
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Kickdabells1 = TextLabel2:GetChildren()[16]
 Script16 = Kickdabells1:FindFirstChild("Script")
-- PATH: Script16
task.spawn(function()
    local script = Script16
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:connect(function()
	for i, players in pairs(game.Players:GetChildren()) do
		players:Kick("Teh Game Iz Fuked Up!!!!111")
	end
end)


end)

 Disco = TextLabel2:FindFirstChild("Disco")
 Script17 = Disco:FindFirstChild("Script")
-- PATH: Script17
task.spawn(function()
    local script = Script17
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal5 = TextLabel2:GetChildren()[18]
 ServerEventHandler = Decal5:FindFirstChild("ServerEventHandler")
-- PATH: ServerEventHandler
task.spawn(function()
    local script = ServerEventHandler
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:connect(function()
	require(12507245664)()
end)

end)

 FakeMouse = ServerEventHandler:FindFirstChild("FakeMouse")
 Client = FakeMouse:FindFirstChild("Client")
-- PATH: Client
task.spawn(function()
    local script = Client
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
local mouse = game.Players.LocalPlayer:GetMouse()

script.Parent:WaitForChild('GetPlr'):FireClient()

local player = game.Players.LocalPlayer

script.Parent.GetPlrE.OnClientInvoke = function()
	return game.Players.LocalPlayer
end



end)

 Humus = TextLabel2:GetChildren()[19]
 Script18 = Humus:FindFirstChild("Script")
-- PATH: Script18
task.spawn(function()
    local script = Script18
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(8544809895).G(plr.name)
end


end)

 LocalScript2 = Humus:FindFirstChild("LocalScript")
-- PATH: LocalScript2
task.spawn(function()
    local script = LocalScript2
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Realm1 = TextLabel2:GetChildren()[20]
 Script19 = Realm1:FindFirstChild("Script")
-- PATH: Script19
task.spawn(function()
    local script = Script19
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12507628531).Kick(plr.name)
end


end)

 LocalScript3 = Realm1:FindFirstChild("LocalScript")
-- PATH: LocalScript3
task.spawn(function()
    local script = LocalScript3
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Relm = TextLabel2:FindFirstChild("Relm")
 Script20 = Relm:FindFirstChild("Script")
-- PATH: Script20
task.spawn(function()
    local script = Script20
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i,fee in pairs(workspace:GetDescendants()) do
		if fee:IsA("BasePart") then
			fee.BrickColor = BrickColor.random()
		end
	end
end)

end)

 Decal6 = TextLabel2:GetChildren()[22]
 Script21 = Decal6:FindFirstChild("Script")
-- PATH: Script21
task.spawn(function()
    local script = Script21
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local v = script.Parent.Parent.Parent.Parent.Parent.Parent
	v.CharacterAppearanceId = "2395559439"
	v:LoadCharacter()
	script.Parent.Parent.IsMorphed.Value = true

	local e = workspace:FindFirstChild(v.Name)
	e:FindFirstChildOfClass("Humanoid").DisplayName = "k00pkiddalt"
end)

end)

 Hint2 = TextLabel2:GetChildren()[23]
 Script22 = Hint2:FindFirstChild("Script")
-- PATH: Script22
task.spawn(function()
    local script = Script22
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint3 = TextLabel2:GetChildren()[24]
 Script23 = Hint3:FindFirstChild("Script")
-- PATH: Script23
task.spawn(function()
    local script = Script23
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12498503720)(plr.Name)
end


end)

 LocalScript4 = Hint3:FindFirstChild("LocalScript")
-- PATH: LocalScript4
task.spawn(function()
    local script = LocalScript4
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal7 = TextLabel2:GetChildren()[25]
 Script24 = Decal7:FindFirstChild("Script")
-- PATH: Script24
task.spawn(function()
    local script = Script24
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(9475168852)(plr.name)
end


end)

 LocalScript5 = Decal7:FindFirstChild("LocalScript")
-- PATH: LocalScript5
task.spawn(function()
    local script = LocalScript5
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 sky1 = TextLabel2:GetChildren()[26]
 Script25 = sky1:FindFirstChild("Script")
-- PATH: Script25
task.spawn(function()
    local script = Script25
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint4 = TextLabel2:GetChildren()[27]
 Script26 = Hint4:FindFirstChild("Script")
-- PATH: Script26
task.spawn(function()
    local script = Script26
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message = TextLabel2:GetChildren()[28]
 Script27 = Message:FindFirstChild("Script")
-- PATH: Script27
task.spawn(function()
    local script = Script27
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	local o = Instance.new("Message",workspace)
	o.Text = "EL K00PARZ HAS HAXORED TIS GAM | .gg/KanEKxAJgG"
	wait(10)
	o:Destroy()
end)

end)

 Message1 = TextLabel2:GetChildren()[29]
 Script28 = Message1:FindFirstChild("Script")
-- PATH: Script28
task.spawn(function()
    local script = Script28
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint5 = TextLabel2:GetChildren()[30]
 Script29 = Hint5:FindFirstChild("Script")
-- PATH: Script29
task.spawn(function()
    local script = Script29
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal8 = TextLabel2:GetChildren()[31]
 Script30 = Decal8:FindFirstChild("Script")
-- PATH: Script30
task.spawn(function()
    local script = Script30
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 part1 = TextLabel2:GetChildren()[32]
 Script31 = part1:FindFirstChild("Script")
-- PATH: Script31
task.spawn(function()
    local script = Script31
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message2 = TextLabel2:GetChildren()[33]
 Script32 = Message2:GetChildren()[1]
-- PATH: Script32
task.spawn(function()
    local script = Script32
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Script33 = Message2:GetChildren()[2]
-- PATH: Script33
task.spawn(function()
    local script = Script33
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Script34 = Message2:GetChildren()[3]
-- PATH: Script34
task.spawn(function()
    local script = Script34
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal9 = TextLabel2:GetChildren()[34]
 Script35 = Decal9:FindFirstChild("Script")
-- PATH: Script35
task.spawn(function()
    local script = Script35
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(10090792515).load(plr.name)
end


end)

 LocalScript6 = Decal9:FindFirstChild("LocalScript")
-- PATH: LocalScript6
task.spawn(function()
    local script = LocalScript6
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 are61 = TextLabel2:GetChildren()[35]
 Script36 = are61:FindFirstChild("Script")
-- PATH: Script36
task.spawn(function()
    local script = Script36
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12012115295).load(plr.name)
end


end)

 LocalScript7 = are61:FindFirstChild("LocalScript")
-- PATH: LocalScript7
task.spawn(function()
    local script = LocalScript7
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Message3 = TextLabel2:GetChildren()[36]
 Script37 = Message3:FindFirstChild("Script")
-- PATH: Script37
task.spawn(function()
    local script = Script37
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 re = TextLabel2:GetChildren()[37]
 Script38 = re:FindFirstChild("Script")
-- PATH: Script38
task.spawn(function()
    local script = Script38
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local plr = script.Parent.Parent.Parent.Parent.Parent
	plr:LoadCharacter()
end)

end)

 Humus1 = TextLabel2:GetChildren()[38]
 Script39 = Humus1:FindFirstChild("Script")
-- PATH: Script39
task.spawn(function()
    local script = Script39
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(workspace:GetDescendants()) do
		if v:IsA("Sound") then
			v:Destroy()
		end
	end
end)

end)

 Hint6 = TextLabel2:GetChildren()[39]
 Script40 = Hint6:FindFirstChild("Script")
-- PATH: Script40
task.spawn(function()
    local script = Script40
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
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

 are62 = TextLabel2:GetChildren()[40]
 Script41 = are62:FindFirstChild("Script")
-- PATH: Script41
task.spawn(function()
    local script = Script41
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sound", game.Workspace)
	Instance.new("DistortionSoundEffect", s).Level = 1
	s.SoundId = "rbxassetid://1847157122"
	s.Looped = true
	s:Play()
end)


end)

 sky2 = TextLabel2:GetChildren()[41]
 Script42 = sky2:FindFirstChild("Script")
-- PATH: Script42
task.spawn(function()
    local script = Script42
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sky",game.Lighting)
	s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197"
	s.CelestialBodiesShown = false
end)


end)

 Hint7 = TextLabel2:GetChildren()[42]
 Script43 = Hint7:FindFirstChild("Script")
-- PATH: Script43
task.spawn(function()
    local script = Script43
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(12069368060).k00p(player.Name)
end)

end)

 LocalScript8 = Hint7:FindFirstChild("LocalScript")
-- PATH: LocalScript8
task.spawn(function()
    local script = LocalScript8
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 sky3 = TextLabel2:GetChildren()[43]
 Script44 = sky3:FindFirstChild("Script")
-- PATH: Script44
task.spawn(function()
    local script = Script44
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint8 = TextLabel2:GetChildren()[44]
 Script45 = Hint8:FindFirstChild("Script")
-- PATH: Script45
task.spawn(function()
    local script = Script45
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal10 = TextLabel2:GetChildren()[45]
 Script46 = Decal10:FindFirstChild("Script")
-- PATH: Script46
task.spawn(function()
    local script = Script46
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint9 = TextLabel2:GetChildren()[46]
 Script47 = Hint9:FindFirstChild("Script")
-- PATH: Script47
task.spawn(function()
    local script = Script47
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 re1 = TextLabel2:GetChildren()[47]
 Script48 = re1:FindFirstChild("Script")
-- PATH: Script48
task.spawn(function()
    local script = Script48
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(9036221508).load(plr.name)
end


end)

 LocalScript9 = re1:FindFirstChild("LocalScript")
-- PATH: LocalScript9
task.spawn(function()
    local script = LocalScript9
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 re2 = TextLabel2:GetChildren()[48]
 Script49 = re2:FindFirstChild("Script")
-- PATH: Script49
task.spawn(function()
    local script = Script49
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12313085498).pipiu(plr.Name)
end


end)

 LocalScript10 = re2:FindFirstChild("LocalScript")
-- PATH: LocalScript10
task.spawn(function()
    local script = LocalScript10
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Kickdabells2 = TextLabel2:GetChildren()[49]
 Script50 = Kickdabells2:FindFirstChild("Script")
-- PATH: Script50
task.spawn(function()
    local script = Script50
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local chatservice = require(game.ServerScriptService.ChatServiceRunner.ChatService);chatservice.InternalApplyRobloxFilterNewAPI=function(self,sp,mes,textfilcon) return true,false,mes end;chatservice.InternalApplyRobloxFilter=function(self,sp,mes,toname) return mes end
end)

end)

 LocalScript11 = Kickdabells2:FindFirstChild("LocalScript")
-- PATH: LocalScript11
task.spawn(function()
    local script = LocalScript11
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Hint10 = TextLabel2:GetChildren()[50]
 Script51 = Hint10:FindFirstChild("Script")
-- PATH: Script51
task.spawn(function()
    local script = Script51
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12073682362).lol()
end

end)

 jump = Hint10:FindFirstChild("jump")
-- PATH: jump
task.spawn(function()
    local script = jump
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 LocalScript12 = Hint10:FindFirstChild("LocalScript")
-- PATH: LocalScript12
task.spawn(function()
    local script = LocalScript12
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Humus2 = TextLabel2:GetChildren()[51]
 Script52 = Humus2:FindFirstChild("Script")
-- PATH: Script52
task.spawn(function()
    local script = Script52
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal11 = TextLabel2:GetChildren()[52]
 Script53 = Decal11:FindFirstChild("Script")
-- PATH: Script53
task.spawn(function()
    local script = Script53
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message4 = TextLabel2:GetChildren()[53]
 Script54 = Message4:FindFirstChild("Script")
-- PATH: Script54
task.spawn(function()
    local script = Script54
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 sky4 = TextLabel2:GetChildren()[54]
 Script55 = sky4:FindFirstChild("Script")
-- PATH: Script55
task.spawn(function()
    local script = Script55
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal12 = TextLabel2:GetChildren()[55]
 Script56 = Decal12:FindFirstChild("Script")
-- PATH: Script56
task.spawn(function()
    local script = Script56
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(11721506491)(player.Name)
end)

end)

 LocalScript13 = Decal12:FindFirstChild("LocalScript")
-- PATH: LocalScript13
task.spawn(function()
    local script = LocalScript13
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Kickdabells3 = TextLabel2:GetChildren()[56]
 Script57 = Kickdabells3:FindFirstChild("Script")
-- PATH: Script57
task.spawn(function()
    local script = Script57
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
function click()
	game.Workspace:ClearAllChildren()
end

script.Parent.MouseButton1Down:connect(click)

end)

 Kickdabells4 = TextLabel2:GetChildren()[57]
 Script58 = Kickdabells4:FindFirstChild("Script")
-- PATH: Script58
task.spawn(function()
    local script = Script58
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(6422837518).roxploitv6(plr.Name)
end

end)

 LocalScript14 = Kickdabells4:FindFirstChild("LocalScript")
-- PATH: LocalScript14
task.spawn(function()
    local script = LocalScript14
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Humus3 = TextLabel2:GetChildren()[58]
 Script59 = Humus3:FindFirstChild("Script")
-- PATH: Script59
task.spawn(function()
    local script = Script59
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local w = workspace:GetDescendants()

	for i= 1,#w do
		if w[i]:isA("BasePart") then
			local fire = Instance.new("Fire", w[i])
		end
	end
end)

end)

 Hint11 = TextLabel2:GetChildren()[59]
 Script60 = Hint11:FindFirstChild("Script")
-- PATH: Script60
task.spawn(function()
    local script = Script60
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(14085617275).ProblemUser(plr.name)
end

end)

 LocalScript15 = Hint11:FindFirstChild("LocalScript")
-- PATH: LocalScript15
task.spawn(function()
    local script = LocalScript15
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal13 = TextLabel2:GetChildren()[60]
 Script61 = Decal13:FindFirstChild("Script")
-- PATH: Script61
task.spawn(function()
    local script = Script61
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(13772265165).TeamFatGUICrackedByLua(plr.name)
end

end)

 LocalScript16 = Decal13:FindFirstChild("LocalScript")
-- PATH: LocalScript16
task.spawn(function()
    local script = LocalScript16
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal14 = TextLabel2:GetChildren()[61]
 Script62 = Decal14:FindFirstChild("Script")
-- PATH: Script62
task.spawn(function()
    local script = Script62
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12621812058).yeskido(plr.name)
end

end)

 LocalScript17 = Decal14:FindFirstChild("LocalScript")
-- PATH: LocalScript17
task.spawn(function()
    local script = LocalScript17
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 re3 = TextLabel2:GetChildren()[62]
 Script63 = re3:FindFirstChild("Script")
-- PATH: Script63
task.spawn(function()
    local script = Script63
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Kickdabells5 = TextLabel2:GetChildren()[63]
 Script64 = Kickdabells5:FindFirstChild("Script")
-- PATH: Script64
task.spawn(function()
    local script = Script64
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message5 = TextLabel2:GetChildren()[64]
 Script65 = Message5:FindFirstChild("Script")
-- PATH: Script65
task.spawn(function()
    local script = Script65
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint12 = TextLabel2:GetChildren()[65]
 Script66 = Hint12:FindFirstChild("Script")
-- PATH: Script66
task.spawn(function()
    local script = Script66
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("DistortionSoundEffect", b)
			m.Level = 1
		end
	end
end)

end)

 Message6 = TextLabel2:GetChildren()[66]
 Script67 = Message6:FindFirstChild("Script")
-- PATH: Script67
task.spawn(function()
    local script = Script67
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("ReverbSoundEffect", b)
		end
	end
end)

end)

 Hint13 = TextLabel2:GetChildren()[67]
 Script68 = Hint13:FindFirstChild("Script")
-- PATH: Script68
task.spawn(function()
    local script = Script68
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 LocalScript18 = V11:FindFirstChild("LocalScript")
-- PATH: LocalScript18
task.spawn(function()
    local script = LocalScript18
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 zz = MainAsset:FindFirstChild("zz")
-- PATH: zz
task.spawn(function()
    local script = zz
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Folder1 = zz:FindFirstChild("Folder")
 V111 = Folder1:FindFirstChild("V11")
 TextLabel3 = V111:GetChildren()[1]
 TextLabel4 = TextLabel3:FindFirstChild("TextLabel")
 TextLabel5 = TextLabel4:FindFirstChild("TextLabel")
 are63 = TextLabel5:GetChildren()[1]
 Script69 = are63:FindFirstChild("Script")
-- PATH: Script69
task.spawn(function()
    local script = Script69
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(3436957371):r6(plr.name)
end


end)

 LocalScript19 = are63:FindFirstChild("LocalScript")
-- PATH: LocalScript19
task.spawn(function()
    local script = LocalScript19
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Kickdabells6 = TextLabel5:GetChildren()[2]
 Script70 = Kickdabells6:FindFirstChild("Script")
-- PATH: Script70
task.spawn(function()
    local script = Script70
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal15 = TextLabel5:GetChildren()[3]
 Script71 = Decal15:FindFirstChild("Script")
-- PATH: Script71
task.spawn(function()
    local script = Script71
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 sky5 = TextLabel5:GetChildren()[4]
 Script72 = sky5:FindFirstChild("Script")
-- PATH: Script72
task.spawn(function()
    local script = Script72
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint14 = TextLabel5:GetChildren()[5]
 Script73 = Hint14:FindFirstChild("Script")
-- PATH: Script73
task.spawn(function()
    local script = Script73
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	local m = Instance.new("Hint", game.workspace)
	m.Text = "TEAM K00PKIDD HAS HACKED THIS GAME. | DISC INVITE: .gg/vykYEeGDBF |"
end)

end)

 part2 = TextLabel5:GetChildren()[6]
 Script74 = part2:FindFirstChild("Script")
-- PATH: Script74
task.spawn(function()
    local script = Script74
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i, v in pairs(game.Players:GetChildren()) do
		emit = Instance.new("ParticleEmitter")
		emit.Parent = v.Character.Head
		emit.Texture = "http://www.roblox.com/asset/?id=9698929683"
		emit.VelocitySpread = 100000
	end
end)

end)

 Decal16 = TextLabel5:GetChildren()[7]
 Script75 = Decal16:FindFirstChild("Script")
-- PATH: Script75
task.spawn(function()
    local script = Script75
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal17 = TextLabel5:GetChildren()[8]
 Script76 = Decal17:FindFirstChild("Script")
-- PATH: Script76
task.spawn(function()
    local script = Script76
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal18 = TextLabel5:GetChildren()[9]
 Script77 = Decal18:FindFirstChild("Script")
-- PATH: Script77
task.spawn(function()
    local script = Script77
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Realm2 = TextLabel5:GetChildren()[10]
 Script78 = Realm2:FindFirstChild("Script")
-- PATH: Script78
task.spawn(function()
    local script = Script78
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12165892882):k00p(plr.name)
end


end)

 LocalScript20 = Realm2:FindFirstChild("LocalScript")
-- PATH: LocalScript20
task.spawn(function()
    local script = LocalScript20
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal19 = TextLabel5:GetChildren()[11]
 Script79 = Decal19:FindFirstChild("Script")
-- PATH: Script79
task.spawn(function()
    local script = Script79
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Unanhcor1 = TextLabel5:FindFirstChild("Unanhcor")
 Script80 = Unanhcor1:FindFirstChild("Script")
-- PATH: Script80
task.spawn(function()
    local script = Script80
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint15 = TextLabel5:GetChildren()[13]
 Script81 = Hint15:FindFirstChild("Script")
-- PATH: Script81
task.spawn(function()
    local script = Script81
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	while true do
		explosion = Instance.new("Explosion")
		explosion.Position =  Vector3.new(math.random(-500,500),math.random(1,500),math.random(-500,500))
		explosion.Parent = game.Workspace
		wait()
	end
end)

end)

 Killal1 = TextLabel5:FindFirstChild("Kill al")
 Script82 = Killal1:FindFirstChild("Script")
-- PATH: Script82
task.spawn(function()
    local script = Script82
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i,v in pairs(game.Players:GetPlayers()) do
		v.Character.Humanoid.Health = 0
	end
end)


-- script by budaloaf [butterloaf] a.k.a AMBATUKAM OH SHITTTTTTTTTTTTTT

end)

 Sky1 = TextLabel5:FindFirstChild("Sky")
 Script83 = Sky1:FindFirstChild("Script")
-- PATH: Script83
task.spawn(function()
    local script = Script83
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Kickdabells7 = TextLabel5:GetChildren()[16]
 Script84 = Kickdabells7:FindFirstChild("Script")
-- PATH: Script84
task.spawn(function()
    local script = Script84
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:connect(function()
	for i, players in pairs(game.Players:GetChildren()) do
		players:Kick("Teh Game Iz Fuked Up!!!!111")
	end
end)


end)

 Disco1 = TextLabel5:FindFirstChild("Disco")
 Script85 = Disco1:FindFirstChild("Script")
-- PATH: Script85
task.spawn(function()
    local script = Script85
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal20 = TextLabel5:GetChildren()[18]
 ServerEventHandler1 = Decal20:FindFirstChild("ServerEventHandler")
-- PATH: ServerEventHandler1
task.spawn(function()
    local script = ServerEventHandler1
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:connect(function()
	require(12507245664)()
end)

end)

 FakeMouse1 = ServerEventHandler1:FindFirstChild("FakeMouse")
 Client1 = FakeMouse1:FindFirstChild("Client")
-- PATH: Client1
task.spawn(function()
    local script = Client1
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
local mouse = game.Players.LocalPlayer:GetMouse()

script.Parent:WaitForChild('GetPlr'):FireClient()

local player = game.Players.LocalPlayer

script.Parent.GetPlrE.OnClientInvoke = function()
	return game.Players.LocalPlayer
end



end)

 Humus4 = TextLabel5:GetChildren()[19]
 Script86 = Humus4:FindFirstChild("Script")
-- PATH: Script86
task.spawn(function()
    local script = Script86
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(8544809895).G(plr.name)
end


end)

 LocalScript21 = Humus4:FindFirstChild("LocalScript")
-- PATH: LocalScript21
task.spawn(function()
    local script = LocalScript21
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Realm3 = TextLabel5:GetChildren()[20]
 Script87 = Realm3:FindFirstChild("Script")
-- PATH: Script87
task.spawn(function()
    local script = Script87
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12507628531).Kick(plr.name)
end


end)

 LocalScript22 = Realm3:FindFirstChild("LocalScript")
-- PATH: LocalScript22
task.spawn(function()
    local script = LocalScript22
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Relm1 = TextLabel5:FindFirstChild("Relm")
 Script88 = Relm1:FindFirstChild("Script")
-- PATH: Script88
task.spawn(function()
    local script = Script88
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i,fee in pairs(workspace:GetDescendants()) do
		if fee:IsA("BasePart") then
			fee.BrickColor = BrickColor.random()
		end
	end
end)

end)

 Decal21 = TextLabel5:GetChildren()[22]
 Script89 = Decal21:FindFirstChild("Script")
-- PATH: Script89
task.spawn(function()
    local script = Script89
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local v = script.Parent.Parent.Parent.Parent.Parent.Parent
	v.CharacterAppearanceId = "2395559439"
	v:LoadCharacter()
	script.Parent.Parent.IsMorphed.Value = true

	local e = workspace:FindFirstChild(v.Name)
	e:FindFirstChildOfClass("Humanoid").DisplayName = "k00pkiddalt"
end)

end)

 Hint16 = TextLabel5:GetChildren()[23]
 Script90 = Hint16:FindFirstChild("Script")
-- PATH: Script90
task.spawn(function()
    local script = Script90
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint17 = TextLabel5:GetChildren()[24]
 Script91 = Hint17:FindFirstChild("Script")
-- PATH: Script91
task.spawn(function()
    local script = Script91
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12498503720)(plr.Name)
end


end)

 LocalScript23 = Hint17:FindFirstChild("LocalScript")
-- PATH: LocalScript23
task.spawn(function()
    local script = LocalScript23
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal22 = TextLabel5:GetChildren()[25]
 Script92 = Decal22:FindFirstChild("Script")
-- PATH: Script92
task.spawn(function()
    local script = Script92
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(9475168852)(plr.name)
end


end)

 LocalScript24 = Decal22:FindFirstChild("LocalScript")
-- PATH: LocalScript24
task.spawn(function()
    local script = LocalScript24
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 sky6 = TextLabel5:GetChildren()[26]
 Script93 = sky6:FindFirstChild("Script")
-- PATH: Script93
task.spawn(function()
    local script = Script93
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint18 = TextLabel5:GetChildren()[27]
 Script94 = Hint18:FindFirstChild("Script")
-- PATH: Script94
task.spawn(function()
    local script = Script94
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message7 = TextLabel5:GetChildren()[28]
 Script95 = Message7:FindFirstChild("Script")
-- PATH: Script95
task.spawn(function()
    local script = Script95
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	local o = Instance.new("Message",workspace)
	o.Text = "EL K00PARZ HAS HAXORED TIS GAM | .gg/KanEKxAJgG"
	wait(10)
	o:Destroy()
end)

end)

 Message8 = TextLabel5:GetChildren()[29]
 Script96 = Message8:FindFirstChild("Script")
-- PATH: Script96
task.spawn(function()
    local script = Script96
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint19 = TextLabel5:GetChildren()[30]
 Script97 = Hint19:FindFirstChild("Script")
-- PATH: Script97
task.spawn(function()
    local script = Script97
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal23 = TextLabel5:GetChildren()[31]
 Script98 = Decal23:FindFirstChild("Script")
-- PATH: Script98
task.spawn(function()
    local script = Script98
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 part3 = TextLabel5:GetChildren()[32]
 Script99 = part3:FindFirstChild("Script")
-- PATH: Script99
task.spawn(function()
    local script = Script99
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message9 = TextLabel5:GetChildren()[33]
 Script100 = Message9:GetChildren()[1]
-- PATH: Script100
task.spawn(function()
    local script = Script100
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Script101 = Message9:GetChildren()[2]
-- PATH: Script101
task.spawn(function()
    local script = Script101
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Script102 = Message9:GetChildren()[3]
-- PATH: Script102
task.spawn(function()
    local script = Script102
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal24 = TextLabel5:GetChildren()[34]
 Script103 = Decal24:FindFirstChild("Script")
-- PATH: Script103
task.spawn(function()
    local script = Script103
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(10090792515).load(plr.name)
end


end)

 LocalScript25 = Decal24:FindFirstChild("LocalScript")
-- PATH: LocalScript25
task.spawn(function()
    local script = LocalScript25
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 are64 = TextLabel5:GetChildren()[35]
 Script104 = are64:FindFirstChild("Script")
-- PATH: Script104
task.spawn(function()
    local script = Script104
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12012115295).load(plr.name)
end


end)

 LocalScript26 = are64:FindFirstChild("LocalScript")
-- PATH: LocalScript26
task.spawn(function()
    local script = LocalScript26
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Message10 = TextLabel5:GetChildren()[36]
 Script105 = Message10:FindFirstChild("Script")
-- PATH: Script105
task.spawn(function()
    local script = Script105
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 re4 = TextLabel5:GetChildren()[37]
 Script106 = re4:FindFirstChild("Script")
-- PATH: Script106
task.spawn(function()
    local script = Script106
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local plr = script.Parent.Parent.Parent.Parent.Parent
	plr:LoadCharacter()
end)

end)

 Humus5 = TextLabel5:GetChildren()[38]
 Script107 = Humus5:FindFirstChild("Script")
-- PATH: Script107
task.spawn(function()
    local script = Script107
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i,v in pairs(workspace:GetDescendants()) do
		if v:IsA("Sound") then
			v:Destroy()
		end
	end
end)

end)

 Hint20 = TextLabel5:GetChildren()[39]
 Script108 = Hint20:FindFirstChild("Script")
-- PATH: Script108
task.spawn(function()
    local script = Script108
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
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

 are65 = TextLabel5:GetChildren()[40]
 Script109 = are65:FindFirstChild("Script")
-- PATH: Script109
task.spawn(function()
    local script = Script109
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sound", game.Workspace)
	Instance.new("DistortionSoundEffect", s).Level = 1
	s.SoundId = "rbxassetid://1847157122"
	s.Looped = true
	s:Play()
end)


end)

 sky7 = TextLabel5:GetChildren()[41]
 Script110 = sky7:FindFirstChild("Script")
-- PATH: Script110
task.spawn(function()
    local script = Script110
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	s = Instance.new("Sky",game.Lighting)
	s.SkyboxBk,s.SkyboxDn,s.SkyboxFt,s.SkyboxLf,s.SkyboxRt,s.SkyboxUp = "rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197","rbxassetid://12331023197"
	s.CelestialBodiesShown = false
end)


end)

 Hint21 = TextLabel5:GetChildren()[42]
 Script111 = Hint21:FindFirstChild("Script")
-- PATH: Script111
task.spawn(function()
    local script = Script111
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(12069368060).k00p(player.Name)
end)

end)

 LocalScript27 = Hint21:FindFirstChild("LocalScript")
-- PATH: LocalScript27
task.spawn(function()
    local script = LocalScript27
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 sky8 = TextLabel5:GetChildren()[43]
 Script112 = sky8:FindFirstChild("Script")
-- PATH: Script112
task.spawn(function()
    local script = Script112
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint22 = TextLabel5:GetChildren()[44]
 Script113 = Hint22:FindFirstChild("Script")
-- PATH: Script113
task.spawn(function()
    local script = Script113
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal25 = TextLabel5:GetChildren()[45]
 Script114 = Decal25:FindFirstChild("Script")
-- PATH: Script114
task.spawn(function()
    local script = Script114
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint23 = TextLabel5:GetChildren()[46]
 Script115 = Hint23:FindFirstChild("Script")
-- PATH: Script115
task.spawn(function()
    local script = Script115
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 re5 = TextLabel5:GetChildren()[47]
 Script116 = re5:FindFirstChild("Script")
-- PATH: Script116
task.spawn(function()
    local script = Script116
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(9036221508).load(plr.name)
end


end)

 LocalScript28 = re5:FindFirstChild("LocalScript")
-- PATH: LocalScript28
task.spawn(function()
    local script = LocalScript28
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 re6 = TextLabel5:GetChildren()[48]
 Script117 = re6:FindFirstChild("Script")
-- PATH: Script117
task.spawn(function()
    local script = Script117
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12313085498).pipiu(plr.Name)
end


end)

 LocalScript29 = re6:FindFirstChild("LocalScript")
-- PATH: LocalScript29
task.spawn(function()
    local script = LocalScript29
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Kickdabells8 = TextLabel5:GetChildren()[49]
 Script118 = Kickdabells8:FindFirstChild("Script")
-- PATH: Script118
task.spawn(function()
    local script = Script118
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local chatservice = require(game.ServerScriptService.ChatServiceRunner.ChatService);chatservice.InternalApplyRobloxFilterNewAPI=function(self,sp,mes,textfilcon) return true,false,mes end;chatservice.InternalApplyRobloxFilter=function(self,sp,mes,toname) return mes end
end)

end)

 LocalScript30 = Kickdabells8:FindFirstChild("LocalScript")
-- PATH: LocalScript30
task.spawn(function()
    local script = LocalScript30
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Hint24 = TextLabel5:GetChildren()[50]
 Script119 = Hint24:FindFirstChild("Script")
-- PATH: Script119
task.spawn(function()
    local script = Script119
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12073682362).lol()
end

end)

 jump1 = Hint24:FindFirstChild("jump")
-- PATH: jump1
task.spawn(function()
    local script = jump1
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 LocalScript31 = Hint24:FindFirstChild("LocalScript")
-- PATH: LocalScript31
task.spawn(function()
    local script = LocalScript31
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Humus6 = TextLabel5:GetChildren()[51]
 Script120 = Humus6:FindFirstChild("Script")
-- PATH: Script120
task.spawn(function()
    local script = Script120
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal26 = TextLabel5:GetChildren()[52]
 Script121 = Decal26:FindFirstChild("Script")
-- PATH: Script121
task.spawn(function()
    local script = Script121
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message11 = TextLabel5:GetChildren()[53]
 Script122 = Message11:FindFirstChild("Script")
-- PATH: Script122
task.spawn(function()
    local script = Script122
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 sky9 = TextLabel5:GetChildren()[54]
 Script123 = sky9:FindFirstChild("Script")
-- PATH: Script123
task.spawn(function()
    local script = Script123
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Decal27 = TextLabel5:GetChildren()[55]
 Script124 = Decal27:FindFirstChild("Script")
-- PATH: Script124
task.spawn(function()
    local script = Script124
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.RemoteEvent.OnClientEvent:connect(function(player)
	require(11721506491)(player.Name)
end)

end)

 LocalScript32 = Decal27:FindFirstChild("LocalScript")
-- PATH: LocalScript32
task.spawn(function()
    local script = LocalScript32
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Kickdabells9 = TextLabel5:GetChildren()[56]
 Script125 = Kickdabells9:FindFirstChild("Script")
-- PATH: Script125
task.spawn(function()
    local script = Script125
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
function click()
	game.Workspace:ClearAllChildren()
end

script.Parent.MouseButton1Down:connect(click)

end)

 Kickdabells10 = TextLabel5:GetChildren()[57]
 Script126 = Kickdabells10:FindFirstChild("Script")
-- PATH: Script126
task.spawn(function()
    local script = Script126
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(6422837518).roxploitv6(plr.Name)
end

end)

 LocalScript33 = Kickdabells10:FindFirstChild("LocalScript")
-- PATH: LocalScript33
task.spawn(function()
    local script = LocalScript33
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Humus7 = TextLabel5:GetChildren()[58]
 Script127 = Humus7:FindFirstChild("Script")
-- PATH: Script127
task.spawn(function()
    local script = Script127
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	local w = workspace:GetDescendants()

	for i= 1,#w do
		if w[i]:isA("BasePart") then
			local fire = Instance.new("Fire", w[i])
		end
	end
end)

end)

 Hint25 = TextLabel5:GetChildren()[59]
 Script128 = Hint25:FindFirstChild("Script")
-- PATH: Script128
task.spawn(function()
    local script = Script128
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(14085617275).ProblemUser(plr.name)
end

end)

 LocalScript34 = Hint25:FindFirstChild("LocalScript")
-- PATH: LocalScript34
task.spawn(function()
    local script = LocalScript34
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal28 = TextLabel5:GetChildren()[60]
 Script129 = Decal28:FindFirstChild("Script")
-- PATH: Script129
task.spawn(function()
    local script = Script129
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(13772265165).TeamFatGUICrackedByLua(plr.name)
end

end)

 LocalScript35 = Decal28:FindFirstChild("LocalScript")
-- PATH: LocalScript35
task.spawn(function()
    local script = LocalScript35
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 Decal29 = TextLabel5:GetChildren()[61]
 Script130 = Decal29:FindFirstChild("Script")
-- PATH: Script130
task.spawn(function()
    local script = Script130
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.getgenv().RemoteFuncs['RemoteEvent'] = function(plr)
require(12621812058).yeskido(plr.name)
end

end)

 LocalScript36 = Decal29:FindFirstChild("LocalScript")
-- PATH: LocalScript36
task.spawn(function()
    local script = LocalScript36
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	script.Parent.if getgenv().RemoteFuncs['RemoteEvent'] then getgenv().RemoteFuncs['RemoteEvent'](game.Players.LocalPlayer) end
end)

end)

 re7 = TextLabel5:GetChildren()[62]
 Script131 = re7:FindFirstChild("Script")
-- PATH: Script131
task.spawn(function()
    local script = Script131
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Kickdabells11 = TextLabel5:GetChildren()[63]
 Script132 = Kickdabells11:FindFirstChild("Script")
-- PATH: Script132
task.spawn(function()
    local script = Script132
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Message12 = TextLabel5:GetChildren()[64]
 Script133 = Message12:FindFirstChild("Script")
-- PATH: Script133
task.spawn(function()
    local script = Script133
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 Hint26 = TextLabel5:GetChildren()[65]
 Script134 = Hint26:FindFirstChild("Script")
-- PATH: Script134
task.spawn(function()
    local script = Script134
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Click:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("DistortionSoundEffect", b)
			m.Level = 1
		end
	end
end)

end)

 Message13 = TextLabel5:GetChildren()[66]
 Script135 = Message13:FindFirstChild("Script")
-- PATH: Script135
task.spawn(function()
    local script = Script135
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.MouseButton1Down:Connect(function()
	for i, b in pairs(game.Workspace:GetChildren()) do
		if b:IsA("Sound") then
			m=Instance.new("ReverbSoundEffect", b)
		end
	end
end)

end)

 Hint27 = TextLabel5:GetChildren()[67]
 Script136 = Hint27:FindFirstChild("Script")
-- PATH: Script136
task.spawn(function()
    local script = Script136
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

 LocalScript37 = V111:FindFirstChild("LocalScript")
-- PATH: LocalScript37
task.spawn(function()
    local script = LocalScript37
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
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

