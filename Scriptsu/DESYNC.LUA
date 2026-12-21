-- by 0zCaf
local LMG2L_0 = {} -- xrefs: 1 2 3 4 4 5 6 7 8 9 10 10 11 12 13 14 15 16 17 18 19 20 21 21 22 23 23 24 25 26 27 28 29 30 31 32 33 34 134 137 138 142 143 153 154
function draggy(frame)
Instance.new("UIDragDetector",frame)
end
LMG2L_0["ScreenGui_1"] = Instance.new("ScreenGui", game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")); -- xrefs:
LMG2L_0["ScreenGui_1"]["ZIndexBehavior"] = Enum.ZIndexBehavior.Sibling; -- xrefs: -- xrefs:
LMG2L_0["Frame_2"] = Instance.new("Frame", LMG2L_0["ScreenGui_1"]); -- xrefs:
LMG2L_0["Frame_2"]["BorderSizePixel"] = 0; -- xrefs:
LMG2L_0["Frame_2"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255); -- xrefs:
LMG2L_0["Frame_2"]["Size"] = UDim2.new(0, 262, 0, 104); -- xrefs:
LMG2L_0["Frame_2"]["Position"] = UDim2.new(0, 554, 0, 244); -- xrefs:
Instance.new("UICorner", LMG2L_0["Frame_2"]).CornerRadius = UDim.new(0, 10) -- xrefs:
draggy(LMG2L_0["Frame_2"]) -- xrefs:
LMG2L_0["TextButton_3"] = Instance.new("TextButton", LMG2L_0["Frame_2"]); -- xrefs:
LMG2L_0["TextButton_3"]["TextWrapped"] = true; -- xrefs:
LMG2L_0["TextButton_3"]["TextStrokeTransparency"] = 0; -- xrefs:
LMG2L_0["TextButton_3"]["BorderSizePixel"] = 2; -- xrefs:
LMG2L_0["TextButton_3"]["TextScaled"] = true; -- xrefs:
LMG2L_0["TextButton_3"]["TextColor3"] = Color3.fromRGB(125, 125, 125); -- xrefs:
LMG2L_0["TextButton_3"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255); -- xrefs:
LMG2L_0["TextButton_3"]["Size"] = UDim2.new(0, 208, 0, 40); -- xrefs:
LMG2L_0["TextButton_3"]["Text"] = [[Desync]]; -- xrefs:
LMG2L_0["TextButton_3"]["Position"] = UDim2.new(0, 26, 0, 34); -- xrefs:
Instance.new("UICorner", LMG2L_0["TextButton_3"]).CornerRadius = UDim.new(0, 6) -- xrefs:
LMG2L_0["UIGradient_4"] = Instance.new("UIGradient", LMG2L_0["TextButton_3"]); -- xrefs:
LMG2L_0["UIGradient_4"]["Color"] = ColorSequence.new{    ColorSequenceKeypoint.new(0, Color3.fromRGB(66, 172, 255)),    ColorSequenceKeypoint.new(0.353, Color3.fromRGB(66, 172, 255)),    ColorSequenceKeypoint.new(1, Color3.fromRGB(255, 255, 255))}; -- xrefs:
LMG2L_0["TextButton_7"] = Instance.new("TextButton", LMG2L_0["Frame_2"]); -- xrefs:
LMG2L_0["TextButton_7"]["TextWrapped"] = true; -- xrefs:
LMG2L_0["TextButton_7"]["BorderSizePixel"] = 0; -- xrefs:
LMG2L_0["TextButton_7"]["TextScaled"] = true; -- xrefs:
LMG2L_0["TextButton_7"]["TextColor3"] = Color3.fromRGB(0, 0, 0); -- xrefs:
LMG2L_0["TextButton_7"]["BackgroundColor3"] = Color3.fromRGB(255, 255, 255); -- xrefs:
LMG2L_0["TextButton_7"]["Size"] = UDim2.new(0, 44, 0, 20); -- xrefs:
LMG2L_0["TextButton_7"]["Text"] = [[X]]; -- xrefs:
LMG2L_0["TextButton_7"]["Position"] = UDim2.new(0, 0, 0, -18); -- xrefs:
Instance.new("UICorner", LMG2L_0["TextButton_7"]).CornerRadius = UDim.new(0, 6) -- xrefs:
LMG2L_0["TextButton_7"].MouseButton1Click:Connect(function()
    LMG2L_0["ScreenGui_1"]:Destroy()
end)
local player_0 = game:GetService'Players'.LocalPlayer -- xrefs: 36 53 84 98 123 148
local seatRef_0 = nil -- xrefs: 37 103 104 108 109 114 119 119 119 149 149 149
local weldRef_0 = nil -- xrefs: 38 105 106 107 108 109 120 120 120 150 150 150
local animationsDisabled_0 = false -- xrefs: 39 116 122
local savedAnimations_0 = {} -- xrefs: 40 55 58 71 78 88 95 151
local function createSeat_0() -- xrefs: 41 41 103
    local seat_0 = Instance.new("Seat") -- xrefs: 42 43 44 45 46 47 48 49 50
    seat_0.Name = "DesyncPart" -- xrefs:
    seat_0.Size = Vector3.new(2, 0.5, 2) -- xrefs:
    seat_0.Color = Color3.fromRGB(218, 0, 0) -- xrefs:
    seat_0.Material = Enum.Material.Plastic -- xrefs: -- xrefs:
    seat_0.Anchored = false -- xrefs:
    seat_0.CanCollide = true -- xrefs:
    seat_0.Parent = workspace -- xrefs:
    return seat_0
end
local function disableAnimations_0() -- xrefs: 52 52 115
    local char_0 = player_0.Character -- xrefs: 53 54 56 61 76
    if not char_0 then return end
    savedAnimations_0 = {}
    local animate_0 = char_0:FindFirstChild("Animate") -- xrefs: 56 57 58 58 59
    if animate_0 then
        table.insert(savedAnimations_0, {type = "AnimateScript", obj = animate_0, oldValue = animate_0.Disabled})
        animate_0.Disabled = true -- xrefs:
    end
    local humanoid_0 = char_0:FindFirstChildOfClass("Humanoid") -- xrefs: 61 62 63 69
    if humanoid_0 then
        local animator_0 = humanoid_0:FindFirstChildOfClass("Animator") -- xrefs: 63 64 65
        if animator_0 then
            for __0, track_0 in ipairs(animator_0:GetPlayingAnimationTracks()) do -- xrefs: 65 -- xrefs: 65 66
                track_0:Stop(0)
            end
        end
        for __0, anim_0 in ipairs(humanoid_0:GetChildren()) do -- xrefs: 69 -- xrefs: 69 70 71 71 72
            if anim_0:IsA("Animation") then
                table.insert(savedAnimations_0, {type = "Animation", obj = anim_0, oldValue = anim_0.Parent})
                anim_0.Parent = nil -- xrefs:
            end
        end
    end
    for __0, v_0 in ipairs(char_0:GetDescendants()) do -- xrefs: 76 -- xrefs: 76 77 78 78 79
        if v_0:IsA("Animation") then
            table.insert(savedAnimations_0, {type = "Animation", obj = v_0, oldValue = v_0.Parent})
            v_0.Parent = nil -- xrefs:
        end
    end
end
local function enableAnimations_0() -- xrefs: 83 83 121
    local char_0 = player_0.Character -- xrefs: 84 85 86 92
    if not char_0 then return end
    local animate_0 = char_0:FindFirstChild("Animate") -- xrefs: 86 87 87
    if animate_0 then animate_0.Disabled = false end -- xrefs:
    for __0, data_0 in ipairs(savedAnimations_0) do -- xrefs: 88 -- xrefs: 88 89 89 90 90 91 91 92 92
        if data_0.type == "AnimateScript" and data_0.obj then
            data_0.obj.Disabled = data_0.oldValue -- xrefs: -- xrefs:
        elseif data_0.type == "Animation" and data_0.obj then
            data_0.obj.Parent = data_0.oldValue or char_0 -- xrefs:
        end
    end
    savedAnimations_0 = {}
end
local function doDesync_0() -- xrefs: 97 97 136
    local char_0 = player_0.Character -- xrefs: 98 99 100 101 104
    if not char_0 then return end
    local hrp_0 = char_0:FindFirstChild("HumanoidRootPart") -- xrefs: 100 102 107 114
    local hum_0 = char_0:FindFirstChildOfClass("Humanoid") -- xrefs: 101 102 110 112 113
    if not hrp_0 or not hum_0 then return end
    seatRef_0 = createSeat_0()
    seatRef_0.CFrame = char_0:GetPivot() * CFrame.new(0, -2.5, 0) -- xrefs:
    weldRef_0 = Instance.new("WeldConstraint")
    weldRef_0.Name = "DesyncWeld" -- xrefs:
    weldRef_0.Part0 = hrp_0 -- xrefs:
    weldRef_0.Part1 = seatRef_0 -- xrefs:
    weldRef_0.Parent = seatRef_0 -- xrefs:
    hum_0.Sit = true -- xrefs:
    task.wait(0.05)
    hum_0.Sit = false -- xrefs:
    hum_0:ChangeState(Enum.HumanoidStateType.GettingUp)
    hrp_0.CFrame = CFrame.new(seatRef_0.Position + Vector3.new(0, 3, 0)) -- xrefs:
    disableAnimations_0()
    animationsDisabled_0 = true
end
local function doUnDesync_0() -- xrefs: 118 118 141
    if seatRef_0 then seatRef_0:Destroy() seatRef_0 = nil end
    if weldRef_0 then weldRef_0:Destroy() weldRef_0 = nil end
    enableAnimations_0()
    animationsDisabled_0 = false
    local char_0 = player_0.Character -- xrefs: 123 124 125
    if char_0 then
        local hum_0 = char_0:FindFirstChildOfClass("Humanoid") -- xrefs: 125 126 127 128
        if hum_0 then
            hum_0.Sit = false -- xrefs:
            hum_0:ChangeState(Enum.HumanoidStateType.GettingUp)
        end
    end
end

local isDesynced_0 = false -- xrefs: 133 135 139 144 152
LMG2L_0["TextButton_3"].MouseButton1Click:Connect(function()
    if not isDesynced_0 then
        doDesync_0()
        LMG2L_0["TextButton_3"].Text = "unDesync" -- xrefs:
        LMG2L_0["TextButton_3"].TextColor3 = Color3.fromRGB(255, 80, 80) -- xrefs:
        isDesynced_0 = true
    else
        doUnDesync_0()
        LMG2L_0["TextButton_3"].Text = "Desync" -- xrefs:
        LMG2L_0["TextButton_3"].TextColor3 = Color3.fromRGB(125, 125, 125) -- xrefs:
        isDesynced_0 = false
    end
end)

player_0.CharacterAdded:Connect(function()
    if seatRef_0 then seatRef_0:Destroy() seatRef_0 = nil end
    if weldRef_0 then weldRef_0:Destroy() weldRef_0 = nil end
    savedAnimations_0 = {}
    isDesynced_0 = false
    LMG2L_0["TextButton_3"].Text = "Desync" -- xrefs:
    LMG2L_0["TextButton_3"].TextColor3 = Color3.fromRGB(125, 125, 125) -- xrefs:
end)