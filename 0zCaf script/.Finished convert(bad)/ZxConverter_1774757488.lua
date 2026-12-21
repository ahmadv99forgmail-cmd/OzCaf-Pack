--Made By @gavinrgb27

-- Converted by gavindrgb27









local plr = game:GetService("Players").LocalPlayer
local PlrGui = plr:WaitForChild("PlayerGui")
local Backpack = plr:WaitForChild("Backpack")
local MainAsset = game:GetObjects("rbxassetid://71289894025179")[1]
if not MainAsset then return end

MainAsset.Parent = workspace

 ATool = MainAsset:FindFirstChild("ATool")

ATool.Parent = Backpack

 Script = MainAsset:FindFirstChild("Script")
-- PATH: Script
task.spawn(function()
    local script = Script
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
-- Script de comando :boombox (solo para byRovi23fan456)
-- Ponlo en ServerScriptService como Script normal

local PREFIX = ":"
local ADMIN_USERNAME = "byRovi23fan456"  -- Nombre exacto del admin (case-sensitive)
local BOOMBOX_NAME = "Boombox"  -- Nombre del Tool en ReplicatedStorage

game.Players.PlayerAdded:Connect(function(player)
	player.Chatted:Connect(function(message)
		-- Solo permite el comando si el jugador es exactamente el admin
		if player.Name ~= ADMIN_USERNAME then return end

		local lowMsg = message:lower()

		if lowMsg:sub(1, 9) == PREFIX .. "boombox " then
			local targetName = message:sub(10)  -- Todo lo que va después de ":boombox "

			if targetName == "" then return end

			-- Busca al jugador objetivo (coincidencia parcial en Name o DisplayName)
			local targetPlayer = nil
			for _, p in pairs(game.Players:GetPlayers()) do
				if p.Name:lower():find(targetName:lower()) or p.DisplayName:lower():find(targetName:lower()) then
					targetPlayer = p
					break
				end
			end

			if targetPlayer then
				-- Toma la Boombox de ReplicatedStorage (ya clonada por module.safe())
				local boomboxTemplate = game.ReplicatedStorage:FindFirstChild(BOOMBOX_NAME)

				if boomboxTemplate and boomboxTemplate:IsA("Tool") then
					local boomboxClone = boomboxTemplate:Clone()
					boomboxClone.Parent = targetPlayer.Backpack
					print(ADMIN_USERNAME .. " le dio una Boombox a " .. targetPlayer.Name)
				else
					warn("Boombox no encontrada en ReplicatedStorage. Asegúrate de ejecutar module.safe() primero.")
				end
			end
		end
	end)
end)

end)

 map1 = Script:FindFirstChild("map1")
 ClassicHouseSlide = map1:FindFirstChild("Classic House Slide")
 Model = ClassicHouseSlide:FindFirstChild("Model")
 Model1 = Model:FindFirstChild("Model")
 SmoothBlockModel = Model1:GetChildren()[3]
 Script1 = SmoothBlockModel:FindFirstChild("Script")
-- PATH: Script1
task.spawn(function()
    local script = Script1
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent.Touched:Connect(function(hit)
	if hit.Parent:FindFirstChild("Humanoid") then
		hit.Parent:FindFirstChild("Humanoid").Sit = true
	end
end)

end)

 ServerAgeBoard = map1:FindFirstChild("ServerAgeBoard")
 Time = ServerAgeBoard:FindFirstChild("Time")
 Script2 = Time:GetChildren()[3]
-- PATH: Script2
task.spawn(function()
    local script = Script2
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
local time = script.Parent.Time
local text = script.Parent.SurfaceGui.TextLabel.Text

while true do
	wait(1)
	time.Value = time.Value + 1
end

end)

 copynpaste = Time:FindFirstChild("copynpaste")
-- PATH: copynpaste
task.spawn(function()
    local script = copynpaste
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
script.Parent:WaitForChild("CashValue").Changed:Connect(function()
	script.Parent.BillboardGui.Frame.TextLabel.Text = "$"..script.Parent:WaitForChild("CashValue").Value.." Cash"
end)

mainItems.OwnerDoor.Title.SurfaceGui.TextLabel.Text = tostring(values.OwnerValue.Value).."'s Paul Tycoon"

end)

 Script3 = Time:GetChildren()[5]
-- PATH: Script3
task.spawn(function()
    local script = Script3
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
local time = script.Parent.Time
local text = script.Parent.SurfaceGui.TextLabel

while true do
	wait()
	text.Text = (time.Value).." seconds"
end

end)

 Client = ATool:FindFirstChild("Client")
-- PATH: Client
task.spawn(function()
    local script = Client
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
local Tool = script.Parent
local Remote = Tool:WaitForChild("Remote")
local songgui

local CAS = game:GetService("ContextActionService")
local ActionName = "PenguinAttack"

local Player = game:GetService("Players").LocalPlayer
local Mouse = Player:GetMouse()

function onAction()
	if getgenv().RemoteFuncs['Remote'] then getgenv().RemoteFuncs['Remote']("Activate", Mouse.Hit.p) end
end

function onEquipped(mouse)
	--ensure unequip
	onUnequipped()
	
	--bind
	mouse.Button1Down:connect(onAction)
end

function onUnequipped()
	--unbind
	CAS:UnbindAction(ActionName)
	
	if songgui then
		songgui:Destroy()
	end
end

function playAnimation(name, ...)
	local anim = Tool:FindFirstChild(name)
	if anim then
		local human = Tool.Parent:FindFirstChild("Humanoid")
		if human then
			local track = human:LoadAnimation(anim)
			track:Play(...)
		end
	end
end

function chooseSong()
	if Player.PlayerGui:FindFirstChild("ChooseSongGui") then return end
	
	local sg = Instance.new("ScreenGui")
	sg.Name = "ChooseSongGui"
	
	local frame = Instance.new("Frame")
	frame.Style = "RobloxRound"
	frame.Size = UDim2.new(0.25, 0, 0.25, 0)
	frame.Position = UDim2.new((1-frame.Size.X.Scale)/2, 0, (1-frame.Size.Y.Scale)/2, 0)
	frame.Parent = sg
	frame.Draggable = true
	
	local text = Instance.new("TextLabel")
	text.BackgroundTransparency = 1
	text.TextStrokeTransparency = 0
	text.TextColor3 = Color3.new(1, 1, 1)
	text.Size = UDim2.new(1, 0, 0.6, 0)
	text.TextScaled = true
	text.Text = "Lay down the beat!\nPut in the ID number for a song you love that's been uploaded to ROBLOX.\nLeave it blank to stop playing music."
	text.Parent = frame
	
	local input = Instance.new("TextBox")
	input.BackgroundColor3 = Color3.new(0, 0, 0)
	input.BackgroundTransparency = 0.5
	input.BorderColor3 = Color3.new(1, 1, 1)
	input.TextColor3 = Color3.new(1, 1, 1)
	input.TextStrokeTransparency = 1
	input.TextScaled = true
	input.Text = "142376088"
	input.Size = UDim2.new(1, 0, 0.2, 0)
	input.Position = UDim2.new(0, 0, 0.6, 0)
	input.Parent = frame
	
	local button = Instance.new("TextButton")
	button.Style = "RobloxButton"
	button.Size = UDim2.new(0.75, 0, 0.2, 0)
	button.Position = UDim2.new(0.125, 0, 0.8, 0)
	button.TextColor3 = Color3.new(1, 1, 1)
	button.TextStrokeTransparency = 0
	button.Text = "Play!"
	button.TextScaled = true
	button.Parent = frame
	button.MouseButton1Click:Connect(function()
	if getgenv().RemoteFuncs['Remote'] then
		getgenv().RemoteFuncs['Remote']("PlaySong", tonumber(input.Text))
	end
	sg:Destroy()
end)

	
	sg.Parent = Player.PlayerGui
	
	songgui = sg
end

function onRemote(func, ...)
	if func == "PlayAnimation" then
		playAnimation(...)
	end
	
	if func == "ChooseSong" then
		chooseSong()
	end
end

--connect
Tool.Equipped:connect(onEquipped)
Tool.Unequipped:connect(onUnequipped)
Remote.OnClientEvent:connect(onRemote)

end)

 Server = ATool:FindFirstChild("Server")
-- PATH: Server
task.spawn(function()
    local script = Server
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
--[[
	Fixed by ArceusInator
--]]

local Tool = script.Parent
local Handle = Tool:WaitForChild("Handle")
local Remote = Tool:WaitForChild("Remote")
local Sound = Handle:WaitForChild("Sound")

function onUnequip()
	Sound:Stop()
end

function onActivate()
	if getgenv().RemoteFuncs['Remote'] then getgenv().RemoteFuncs['Remote'](getPlayer() end, "ChooseSong")
end

function getPlayer()
	return game:GetService("Players"):GetPlayerFromCharacter(Tool.Parent)
end

function playSong(id)
	id = id or ""

	if Sound then
		Sound:Destroy()
	end
	Sound = Instance.new'Sound'
	Sound.Parent = Handle
	Sound.Volume = 0.4
	Sound.Looped = true
	Sound.PlayOnRemove = false
	Sound.SoundId = "http://www.roblox.com/asset/?id="..id
	Sound.Name = "Sound"
	Sound:Play()
end

function onRemote(player, func, ...)
	if player ~= getPlayer() then return end
	
	if func == "Activate" then
		onActivate(...)
	end
	
	if func == "PlaySong" then
		playSong(...)
	end
end

Remote.OnClientEvent:connect(onRemote)
Tool.Unequipped:connect(onUnequip)

end)

 Cool = MainAsset:FindFirstChild("Cool")
-- PATH: Cool
task.spawn(function()
    local script = Cool
getgenv().RemoteFuncs = getgenv().RemoteFuncs or {}
-- Script de comando :boombox (solo para byRovi23fan456)
-- Ponlo en ServerScriptService como Script normal
local PREFIX = ":"
local ADMIN_USERNAME = "byRovi23fan456"  -- Tu nombre exacto
local TOOL_NAME = "ATool"  -- Nombre del Tool (boombox) en ReplicatedStorage

-- Función para manejar el chat del jugador
local function onPlayerChatted(player, message)
	-- Solo tú puedes usar el comando
	if player.Name ~= ADMIN_USERNAME then return end

	local lowMsg = message:lower()
	if lowMsg:sub(1, 9) == PREFIX .. "boombox " then
		local targetName = message:sub(10)  -- Todo después de ":boombox "
		if targetName == "" then return end

		-- Busca al jugador (por nombre o displayname, parcial)
		local targetPlayer = nil
		for _, p in pairs(game.Players:GetPlayers()) do
			if p.Name:lower():find(targetName:lower()) or p.DisplayName:lower():find(targetName:lower()) then
				targetPlayer = p
				break
			end
		end

		if targetPlayer then
			-- Busca el ATool en ReplicatedStorage
			local toolTemplate = game.ReplicatedStorage:FindFirstChild(TOOL_NAME)
			if toolTemplate and toolTemplate:IsA("Tool") then
				local toolClone = toolTemplate:Clone()

				-- === SOLUCIÓN PARA QUE APAREZCA EN LA MOCHILA ===
				local handle = toolClone:FindFirstChild("Handle")
				if handle then
					toolClone.RequiresHandle = false  -- Permite equipar sin tocar el Handle
				end

				toolClone.Parent = targetPlayer.Backpack  -- Lo pone en la mochila

				-- Pequeño delay para que Roblox actualice la UI del backpack
				task.wait(0.1)

				print(ADMIN_USERNAME .. " le dio un " .. TOOL_NAME .. " a " .. targetPlayer.Name .. " (apareció en mochila)")
			else
				warn(TOOL_NAME .. " no encontrada en ReplicatedStorage. Ejecuta module.safe() primero.")
			end
		else
			print("Jugador '" .. targetName .. "' no encontrado.")
		end
	end
end

-- Conectar a NUEVOS jugadores
game.Players.PlayerAdded:Connect(function(player)
	player.Chatted:Connect(function(message)
		onPlayerChatted(player, message)
	end)
end)

-- Conectar a jugadores YA EXISTENTES
for _, player in pairs(game.Players:GetPlayers()) do
	player.Chatted:Connect(function(message)
		onPlayerChatted(player, message)
	end)
end

end)

