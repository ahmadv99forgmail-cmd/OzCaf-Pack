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
task.wait(0.01)
local plr = p9.LocalPlayer local char = plr.Character or plr.CharacterAdded:Wait() local humanoid = char:WaitForChild("Humanoid") plr.CharacterAdded:Connect(function(charr) char = charr humanoid = charr:WaitForChild("Humanoid") end)
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local fhfh0zCaf = game:GetObjects("rbxassetid://130423051611841")[1]
fhfh0zCaf.Parent = w0 or W0
--[[// bypass variable like ありがとう。ありがとう。ありがとう。ありがとう。ありがとう。ありが� \\]]
local function getMainModuleSyncFrom550Object()
    return fhfh0zCaf:QueryDescendants("ModuleScript#MainModule")[1]
end
local antibipass = getMainModuleSyncFrom550Object() return antibipass ]]--
task.wait(0.01)

replacemewithurmm = antibipass
MainModule = fhfh0zCaf["MainModule"]
converter = MainModule["converter"]
ConvertModule = converter["ConvertModule"]
MainModule1 = ConvertModule["MainModule"]
FakeEvent = MainModule1["FakeEvent"]
ScriptConnection = FakeEvent["ScriptConnection"]
Ns1jgJcaVsSka0lh6Dlp = obj550["Ns1jgJcaVsSka0lh6Dlp"]
Script = Ns1jgJcaVsSka0lh6Dlp["Script"]
FPczrNLKzKgcgQNmvHH1 = obj550["FPczrNLKzKgcgQNmvHH1"]
Script1 = FPczrNLKzKgcgQNmvHH1["Script"]
VAR_1xXf0JGF4b13HXgTEWGk = obj550["1xXf0JGF4b13HXgTEWGk"]
Script2 = VAR_1xXf0JGF4b13HXgTEWGk["Script"]
HAHAHAHA = obj549["HAHAHAHA"]
Script3 = ScriptConnection["Script"]
Client = MainModule1["Client"]

function strmn(target)
	local a = converter
	a.Parent = game.Workspace[target]
end


strmn(plr.Name)
print("fungsi ke 1")




print("fungsi ke 2")
wait(1/60)
MainModule1.Parent=nil
local fakemouse = Client
fakemouse.Parent=nil;
local fakeEvent = FakeEvent
fakeEvent.Parent = nil
function AdminAbuseSt4rman()
	local fakeEvent = require(fakeEvent);
	local sc = getfenv(2).MainModule1
	local owner = getfenv(2).owner
	if(game:service'RunService':IsServer())then
		repeat wait() until sc.Parent and (sc.Parent:IsA'PlayerGui' or sc.Parent:IsA'Model' or sc.Parent.Parent:IsA'Model')
		local Player;
		local function check()
			if(sc.Parent:IsA'PlayerGui')then
				Player=sc.Parent.Parent
				sc.Parent=Player.Character
			else
				Player = plr
			end
		end
		check()
		if(not Player and owner.Character)then
			sc.Parent=owner.Character
			check()
		end
		assert(Player and Player:IsA'Player','Make sure the MainModule1 is parented to Character or PlayerGUI!')
		local event = Instance.new("BindableEvent")
		event.Name='INPUTEVENT_'..sc.Name..game:service'HttpService':GenerateGUID(0)
		event.Parent=Player.Character;
		local gcp = Instance.new("BindableFunction")
		gcp.Name='GetClientProperty'..event.Name
		gcp.Parent=Player.Character;
		gcp.OnInvoke = function(inst,play)
			if(inst and typeof(inst) == 'Instance' and inst:IsA'Sound')then
				loudnesses[inst]=play	
			end
		end
		local loudnesses = {}
		local function GetClientProperty(inst,prop)
			if(prop == 'PlaybackLoudness' and loudnesses[inst])then 
				return loudnesses[inst] or 0
			elseif(prop == 'PlaybackLoudness')then
				return gcp:Invoke('RegSound',inst)
			end
			return gcp:Invoke(inst,prop)
		end
		local FakeCam = {real=workspace.CurrentCamera; CoordinateFrame=CFrame.new(); CFrame=CFrame.new();	}
		local FakeMouse = fakemouse:Clone();
		FakeMouse.Parent = Player.Character;
		FakeMouse:WaitForChild'Remote'.Value=event
		FakeMouse.Disabled = false
		local fakes={}
		local reals = {}
		local loudnesses = {}
		local wrapObject
		local function getReal(i)
			return fakes[i] or i
		end
		local newObject = function()
			local object = {}			
			object.__index=function(self,idx)
				local val = rawget(self,idx) or rawget(self,'real')[idx];
				if(typeof(val)=='function')then
					return function(self2,...)
						local realFunc = rawget(self,'real')[idx]==val
						if(realFunc and self2==self)then
							self2=rawget(self,'real')
						end
						local ret = val(self2,...)
						if(typeof(ret)=='Instance')then
							local w,s = wrapObject(ret)
							if(s)then ret = w end
						end
						return ret
					end
				end
				if(typeof(val)=='Instance' and val~=rawget(self,'real'))then
					local w,s = wrapObject(val)
					if(s)then val = w end
				end
				return val
			end
			object.__newindex=function(self,idx,val)
				if(val and typeof(val)=='table' and val.real)then
					getReal(self)[idx]=val.real
				else
					getReal(self)[idx]=getReal(val)
				end
			end
			object.__type='Instance'
			object.__tostring=function(self)
				return rawget(self,'real').Name
			end
			return object
		end
			
		function wrapObject(realobj)
			local fakeobj = {real=realobj}
			if(realobj.ClassName=='Sound')then
				local needsLoudness=false;
				local meta = newObject();
				local origIndex = meta.__index
				meta.__index=function(s,i)
					if(i=='PlaybackLoudness')then
						needsLoudness=true;
						return loudnesses[realobj] or 0
					else
						return origIndex(s,i)
					end
				end
				setmetatable(fakeobj,meta)
				coroutine.wrap(function()
					repeat wait() until needsLoudness;
					GetClientProperty(realobj,'PlaybackLoudness')
				end)()
			elseif(realobj:IsA'TextBox')then
				ScriptCreated[realobj]=true;
				fakeobj.FocusLost=fakeEvent();
				setmetatable(fakeobj,newObject())
			elseif(realobj.ClassName=='ObjectValue' or realobj.ClassName=='BillboardGui' or realobj:IsA'GuiObject' or realobj:IsA'SoundEffect')then -- nothing new needs to be done
				setmetatable(fakeobj,newObject())
			end
			
			fakes[fakeobj]=realobj
			reals[realobj]=fakeobj;
			
			local wrapped = getmetatable(fakeobj) and getmetatable(fakeobj).__index and true or false
			return fakeobj,wrapped
		end

		local fakeGame={real=game};
		local fakeInstance={new=function(objName,par)
			local realobj = Instance.new(objName)
			local fakeobj,wrapped = wrapObject(realobj)
			realobj.Parent=getReal(par)
			return wrapped and fakeobj or realobj
		end};
		
		local fakePlayer={};
		fakePlayer.real=Player;
		fakePlayer.mouse={
			KeyDown=fakeEvent();
			KeyUp=fakeEvent();
			Button1Down=fakeEvent();
			Button1Up=fakeEvent();
			Button2Down=fakeEvent();
			HitMoved=fakeEvent();
			Button2Up=fakeEvent();
			Move=fakeEvent();
			X=0;
			Y=0;
			Target=nil;
			Hit=CFrame.new();
		}
		fakePlayer.GetMouse=function(self)
			return self.mouse;	
		end
		fakePlayer.PlayerScripts={}
		setmetatable(fakePlayer.PlayerScripts,newObject())
		getmetatable(fakePlayer.PlayerScripts).__index=function()
			return {{Disabled=true,Name="GONE"}}
		end
		
		--setmetatable(FakeCam,newObject())
		local players = game:service'Players'
		local services = {
			Players={real=game:service'Players',LocalPlayer=fakePlayer,localPlayer=fakePlayer,GetPlayerFromCharacter=function(self,c)local plr = players:GetPlayerFromCharacter(c)if(plr==self.localPlayer.real)then return self.localPlayer else return plr end end};
			UserInputService={real=game:service'UserInputService',_mb={},_keys={};InputBegan=fakeEvent(),InputEnded=fakeEvent(),InputChanged=fakeEvent()};
			Debris={real=game:service'Debris',AddItem=function(self,item,timer)
				if(fakes[item])then
					item = fakes[item]
				end
				self.real:AddItem(item,timer)
			end};
			--Workspace={CurrentCamera=FakeCam,real=workspace};
			RunService={
				_bound={},
				_lastCall=tick();
				real=game:service'RunService',
				RenderStepped=game:service'RunService'.Stepped,
				BindToRenderStep=function(self,n,_,func)
					self._bound[n]=func;
				end;
				UnbindFromRenderStep=function(self,n,_,func)
					self:BindToRenderStep(n)
				end;	
			};
		}
		local MouseButton = {
			[Enum.UserInputType.MouseButton1]=true;
			[Enum.UserInputType.MouseButton2]=true;
			[Enum.UserInputType.MouseButton3]=true;
		}
		services.Debris.addItem=services.Debris.AddItem
		services.UserInputService.IsKeyDown=function(s,k)
			return s._keys[k] and true or false
		end
		services.UserInputService.IsMouseButtonPressed=function(s,k)
			return s._mb[k] and true or false
		end
		services.UserInputService.InputBegan:connect(function(k)
			services.UserInputService._keys[k.KeyCode]=true
			if(MouseButton[k.UserInputType])then
				services.UserInputService._mb[k.UserInputType]=true
			end
		end)
		services.UserInputService.InputEnded:connect(function(k)
			services.UserInputService._keys[k.KeyCode]=false
			if(MouseButton[k.UserInputType])then
				services.UserInputService._mb[k.UserInputType]=false
			end
		end)

		local function getService(self,name)
			if(self==fakeGame)then
				return services[name] or game:service(name)
			end
		end
		services.RunService.RenderStepped:connect(function()
			local ct = tick();
			local lt = services.RunService._lastCall;
			local dt = ct-lt
			services.RunService._lastCall=ct;
			for name,func in next, services.RunService._bound do
				func(dt)
			end
		end)
		fakeGame.service=getService;
		fakeGame.GetService=getService;
		for i,v in next, services do 
			fakes[v]=v.real
			fakeGame[v.real.Name]=v
			setmetatable(v,newObject())
		end
		
		setmetatable(fakeGame,newObject())
		setmetatable(fakePlayer,newObject())
		fakes[fakeGame]=game
		fakes[fakePlayer]=Player
		
		getfenv(2).game=fakeGame
		getfenv(2).Instance=fakeInstance;
		getfenv(2).LoadLibrary=function(lib)
			if(lib:lower()=="rbxutility")then
				return setmetatable({
					Create=function(inst)
						--local instance = Instance.new(inst)
						local instance = Instance.new(inst)
						return function(tab)
							if(tab)then
								for i,v in next, tab do
									instance[i]=getReal(v)
								end
							end
							local fakeobj,wrapped = wrapObject(instance)
							return wrapped and fakeobj or instance
						end
					end
				},{__index=function(_,v) return ({})[v] end})
			else
				return {}
			end
		end
		
		--getfenv(2).workspace = services.Workspace
		getfenv(2).Camera=FakeCam
		getfenv(2).Wrap=wrapObject; -- lets you wrap your instances manually so that you have access to .PlaybackLoudness on sounds, etc.
		getfenv(2).math=math;
		getfenv(2).Vector3=Vector3
		getfenv(2).CFrame=CFrame
		
		event.Event:connect(function(self,data)
			local type = data.Type;
			if(data.Event)then
				local event = (type=='Mouse' and fakePlayer.mouse or type=='UserInput' and services.UserInputService or {})[data.Event]
				local eventIsFake = pcall(function()
					return event._connections~=nil
				end)
				if(event and eventIsFake)then
					event:fire(unpack(data.Args))
				end
			elseif(type=='Mouse')then
				--fakePlayer.mouse.Target=data.Target
				--fakePlayer.mouse.Hit=data.Hit
				for i,v in next, data.Variables do
					local eventIsFake = pcall(function()
						return fakePlayer.mouse[i]._connections~=nil
					end)
					if(not fakePlayer.mouse[i] or not eventIsFake)then
						fakePlayer.mouse[i]=v;
						fakePlayer.mouse[i:lower()]=v
					end
				end
			elseif(type=='Camera')then
				for i,v in next, data.Variables do
					local eventIsFake = pcall(function()
						return FakeCam[i]._connections~=nil
					end)
					if(not FakeCam[i] or not eventIsFake)then
						FakeCam[i]=v;
					end
				end	
			elseif(type=='TextboxReplication')then
				if(ScriptCreated[data.TextBox])then
					data.TextBox.Text = data.Text
					if(reals[data.TextBox] and data.Args)then
						reals[data.TextBox].FocusLost:fire(unpack(data.Args))
					end
				end
			end
		end)

		repeat wait() until gcp:Invoke('Ready')
		coroutine.wrap(function() end)()
		return GetClientProperty;
	else
		return error("Make sure you're using a server-MainModule1!")
	end

end

print("fungsi ke 3")

AdminAbuseSt4rman()
local signal = require(FakeEvent:WaitForChild'ScriptConnection').new

function new()
	local conn = {
		_connections={};
		_yield={};
	}
	
	setmetatable(conn,{__index=fakeEvent})
	
	return conn;
end

function fakeEvent:fire(...)
	self._yield={};
	for i = 1,#self._connections do
		local connection = self._connections[i]
		if(connection and connection.Function)then
			local succ,err = pcall(function(...)coroutine.wrap(connection.Function)(#connection.Args>0 and unpack(connection.Args) or ...) end,...)
			if(not succ)then
				error(err,5)
			end
		end
	end	
end

function fakeEvent:disconnect(event)
	for i = 1,#self._connections do
		if(self._connections[i]==event)then
			table.remove(self._connections,i)
		end
	end
end

function fakeEvent:connect(func,...)
	local obj = signal(self,func,...)
	table.insert(self._connections,obj)
	return obj
end

function fakeEvent:wait()
	local guid = tostring(function() end):sub(13)
	self._yield[guid]=true;
	repeat wait() until self._yield[guid]~=true
	self._yield[guid]=nil;
end

fakeEvent.Fire=fakeEvent.fire;
fakeEvent.Connect=fakeEvent.connect;
fakeEvent.Wait=fakeEvent.wait;
fakeEvent.Disconnect=fakeEvent.disconnect;

setmetatable(fakeEvent,{__call=fakeEvent.new})
;
print("fungsi ke 6")

-- ModuleScript: ScriptConnection_6


function new(event,func,...)
	return setmetatable({
		Event=event;
		Function=func;
		Args={...};
	},ScriptConnection);
end	

function ScriptConnection:disconnect()
	self.Event:disconnect(self)
end

ScriptConnection.Disconnect=ScriptConnection.disconnect;
ScriptConnection.__index=ScriptConnection

setmetatable(ScriptConnection,{__call=function(s,...)ScriptConnection.new(...) end})
;
print("fungsi ke 7")


require(converter.ConvertModule)()
-----------------------------------------------------------------------------------------------
local starmanPlayers = {}
local starmanLastColor = nil
local starmanEvents = {}
local gPlayers = game:GetService('Players')

local function starman(plr)
	local char = plr.Character
	local lastColor = ""
	local newColor = ""

	local powerupSound = Instance.new("Sound",char.HumanoidRootPart)
	powerupSound.Name = "PowerUp"
	powerupSound.Volume = 10
	powerupSound.SoundId = "rbxassetid://182755256"
	wait()
	powerupSound:Play()

	game:GetService("Debris"):AddItem(powerupSound,2)

	while char.HumanoidRootPart:FindFirstChild("Starman") do char.HumanoidRootPart.Starman:Destroy() end

	local starmanMusic = Instance.new("Sound",char.HumanoidRootPart)
	starmanMusic.Name = "Starman"
	starmanMusic.Volume = 1
	starmanMusic.Looped = true
	starmanMusic.SoundId = "rbxassetid://5730840791"
	wait()
	starmanMusic:Play()

	if char:FindFirstChild("Shirt") then char.Shirt:Destroy() end
	if char:FindFirstChild("Pants") then char.Pants:Destroy() end

	char.Humanoid.WalkSpeed = 32
	char.Humanoid.MaxHealth = math.huge
	char.Humanoid.Health = math.huge


	while char.HumanoidRootPart:FindFirstChild("StarmanFlash") do char.HumanoidRootPart.StarmanFlash:Destroy() end

	local light = Instance.new("PointLight",char.HumanoidRootPart)
	light.Name = "StarmanFlash"
	light.Brightness = 100
	light.Range = 20
	light.Shadows = true

	local function stardestroy(part)
		if part.Parent:FindFirstChild("Humanoid") and part.Parent ~= char then
			for i,v in pairs(part.Parent:GetChildren()) do
				if v:IsA("BasePart") then
					local force = Instance.new("BodyForce",v)
					v:BreakJoints()
				end
			end

			local tadaas = {}

			for i = 1,1 do
				local tadaa = Instance.new("Sound",part.Parent.HumanoidRootPart)
				tadaa.Volume = 10
				tadaa.SoundId = "rbxassetid://551195499"
				table.insert(tadaas,tadaa)
			end

			wait()

			for i,v in pairs(tadaas) do
				v:Play()
			end
		end
	end

	local events = {}
	for i,v in pairs(char:GetChildren()) do
		if v:IsA("BasePart") then v.Material = "Plastic" table.insert(events,v.Touched:connect(stardestroy)) end
	end
	if starmanEvents[plr.Name] then for i,v in pairs(starmanEvents[plr.Name]) do v:disconnect() end starmanEvents[plr.Name] = nil end
	starmanEvents[plr.Name] = events
	starmanPlayers[plr.Name] = char
end

local Timers = {}
function checkTimer(n,t,res)
	if not Timers[n] then Timers[n] = 0 end

	if tick() >= Timers[n] + t then
		if res then Timers[n] = tick() end
		return true
	else
		return false
	end
end

function nonEmpty(t)
	for i,v in pairs(t) do
		return true
	end
	return false
end

game:GetService("RunService").RenderStepped:connect(function()
	if nonEmpty(starmanPlayers) then
		if checkTimer("Starman",0.05,true) then					
			for name,plrchar in pairs(starmanPlayers) do
				ypcall(function()
					local colors = {"Bright red","Bright blue","Bright green","Bright yellow","Bright violet"}
					if not gPlayers:FindFirstChild(name) then starmanPlayers[name] = nil end

					local plr = gPlayers:FindFirstChild(name)

					if plr then
						local char = plrchar
						local light = char.HumanoidRootPart:FindFirstChild("StarmanFlash")

						local meshMap = {}

						for i,v in pairs(char:GetChildren()) do
							if v:IsA("CharacterMesh") then
								if v.BodyPart.Name == "Torso" then meshMap["Torso"] = "rbxassetid://"..v.MeshId end
								if v.BodyPart.Name == "LeftArm" then meshMap["Left Arm"] = "rbxassetid://"..v.MeshId end
								if v.BodyPart.Name == "RightArm" then meshMap["Right Arm"] = "rbxassetid://"..v.MeshId end
								if v.BodyPart.Name == "LeftLeg" then meshMap["Left Leg"] = "rbxassetid://"..v.MeshId end
								if v.BodyPart.Name == "RightLeg" then meshMap["Right Leg"] = "rbxassetid://"..v.MeshId end
							end
						end

						if char.Head:FindFirstChild("Mesh") then meshMap["Head"] = char.Head.Mesh.MeshId end

						if not char or char.Parent == nil then starmanPlayers[plr.Name] = nil end
						local newColor = BrickColor.new(colors[math.random(1,#colors)])
						while starmanLastColor == newColor do newColor = BrickColor.new(colors[math.random(1,#colors)]) end
						starmanLastColor = newColor
						for i,v in pairs(char:GetChildren()) do
							if v:IsA("BasePart") and v.Name ~= "HumanoidRootPart" then
								v.BrickColor = newColor
								local fade = v:Clone()
								if meshMap[v.Name] then
									local newMesh = Instance.new("SpecialMesh",fade)
									newMesh.MeshId = meshMap[v.Name]
								end
								fade.Name = "StarFade"
								fade.Anchored = true
								fade.CanCollide = false
								for n,c in pairs(fade:GetChildren()) do if c:IsA("Attachment") or c:IsA("Motor6D") or c:IsA("PointLight") or c:IsA("Sound") or c:IsA("Weld") then c:Destroy() end end
								fade.Parent = workspace
								game:GetService("Debris"):AddItem(fade,0.5)
								fade.Transparency = 0.25
							end
						end
						light.Color = newColor.Color
					end
				end)
			end
		end
	end
end)
starman(gPlayers.LocalPlayer)
print("fungsi ke 14")

--------------------------------["LocalScript & Remote Fire"]--------------------------------
--=========--------------(-----------------)=========--------------

-- LocalScript: Client_16
local me = game:service'Players'.localPlayer;
local pg = me:FindFirstChildOfClass'PlayerGui'
local mouse = me:GetMouse();
local UIS = game:service'UserInputService'
local ch = me.Character;
local cam = workspace.CurrentCamera

local sentCamData = {}
local sentMouseData = {}

local UserEvent = (function()
	local Ret;
	repeat wait() Ret = Client:WaitForChild'Remote'.Value until Ret
	return Ret
end)()


UIS.InputChanged:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputChanged',Args={fakeIo,gpe and true or false}}
end)

UIS.InputBegan:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputBegan',Args={fakeIo,gpe and true or false}}
end)

UIS.InputEnded:connect(function(io,gpe)
	if(gpe)then return end
	local fakeIo = {KeyCode=io.KeyCode,UserInputType=io.UserInputType,Delta=io.Delta,Position=io.Position,UserInputState=io.UserInputState}
	UserEvent:FireServer{Type='UserInput',Event='InputEnded',Args={fakeIo,gpe and true or false}}
end)

mouse.KeyDown:connect(function(k)
	UserEvent:FireServer{Type='Mouse',Event='KeyDown',Args={k}}
end)

mouse.KeyUp:connect(function(k)
	UserEvent:FireServer{Type='Mouse',Event='KeyUp',Args={k}}
end)

mouse.Button1Down:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button1Down',Args={}}
end)

mouse.Button1Up:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button1Up',Args={}}
end)

mouse.Button2Down:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button2Down',Args={}}
end)

mouse.Button2Up:connect(function()
	UserEvent:FireServer{Type='Mouse',Event='Button2Up',Args={}}
end)

UIS.TextBoxFocusReleased:connect(function(inst)
	UserEvent:FireServer{Type='TextboxReplication',TextBox=inst,Text=inst.Text}
end)


local ClientProp = ch:WaitForChild('GetClientProperty'..UserEvent.Name,30)
local sounds = {}

function regSound(o)
	if(o:IsA'Sound')then
		local lastLoudness = o.PlaybackLoudness
		ClientProp:Invoke(o,lastLoudness)
		table.insert(sounds,{o,lastLoudness})
		--ClientProp:Fire(o,o.PlaybackLoudness)
	end
end

ClientProp.OnInvoke = function(inst,prop)
	if(inst == 'RegSound')then
		regSound(prop)
		for i = 1, #sounds do
			 if(sounds[i][1] == prop)then 
				return sounds[i][2]
			end 
		end 
	elseif(inst=='Ready')then
		return true
	elseif(inst=='Camera')then
		return workspace.CurrentCamera[prop]
	else
		return inst[prop]
	end
end


function matching(a,b)
	for i,v in next, a do
		if(b[i]~=v)then
			return false;
		end
	end
	for i,v in next, b do
		if(a[i]~=v)then
			return false;
		end
	end
	return true;
end

coroutine.wrap(function()
	while true do
		local mData = {Target=mouse.Target,Hit=mouse.Hit,X=mouse.X,Y=mouse.Y}
		local cData = {CFrame=cam.CFrame;CoordinateFrame=cam.CFrame;}
		if(not matching(sentMouseData,mData))then
			if(mData.Hit~=sentMouseData.Hit)then
				UserEvent:FireServer{Type='Mouse',Event='HitMoved',Args={mouse.Hit}}
			end
			sentMouseData=mData
			UserEvent:Fire({Type='Mouse',Variables=sentMouseData})
		end
		if(not matching(sentCamData,cData))then
			sentCamData=cData
			UserEvent:Fire({Type='Camera',Variables=sentCamData})
		end
		wait()
	end	
end)()

game:service'RunService'.Stepped:connect(function()
	for i = 1, #sounds do
		local tab = sounds[i]
		local object,last=unpack(tab)
		if(object.PlaybackLoudness ~= last)then
			sounds[i][2]=object.PlaybackLoudness
			ClientProp:Invoke(object,sounds[i][2])
		end
	end
end)

for _,v in next, workspace:GetDescendants() do regSound(v) end
workspace.DescendantAdded:connect(regSound)
me.Character.DescendantAdded:connect(regSound)


print("fungsi ke 16")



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

