-- Deobfuscated statically from AZT Obfuscator VM payload (28917491974921.txt)
-- 446 functions recovered (main chunk + 445 closures)

local Character_1, HumanoidRootPart, Character_2, Humanoid, Character_3, HumanoidRootPart_1, syn, u, u_1, u_2, u_3, u_4
local u_5, u_6, v8, v9, u_7, u_8, u_9, u_10, u_11, u_12, u_13, u_14
local u_15, u_16, u_17, u_18, u_19, u_20, v24, u_21, u_22, u_23, u_24, u_25
local v30, u_26, u_27, v33, debug_1, u_28, u_29, u_30, u_31, v37, v38, v39
local v40, u_32, v42, u_33, v39_1, u_34, u_35, u_36, u_37, u_38, u_39, syn_1
local request, request_1, TAFSERVICE, u_40, Tester, u_41, u_42, u_43, u_44, u_45, u_46, u_47
local v65, Rez, u_48, u_49, u_50, u_51, u_52, rez, v74, v75, v75_1, v76
local v77, v80, v81, v78, v79, v81_1, v82, v83, v84, v85, v86, u_53
local TouchEnabled, u_54, v77_1, u_55, u_56, v79_1, u_57, v84_1, v85_1, FarmMethod, v84_2, v85_2
local FarmStartDelay, v87, v88, PickupRadius, u_58, u_59, u_60
local t57 = game:GetService("Players")
local Players = t57
local t57_1 = game:GetService("RunService")
local RunService = t57_1
local t57_2 = game:GetService("TweenService")
local TweenService = t57_2
local t57_3 = game:GetService("UserInputService")
local UserInputService = t57_3
local t57_4 = game:GetService("ReplicatedStorage")
local ReplicatedStorage = t57_4
local t57_5 = game:GetService("MarketplaceService")
local MarketplaceService = t57_5
local t57_6 = game:GetService("Workspace")
local Workspace = t57_6
local t57_7 = game:GetService("StarterGui")
local StarterGui = t57_7
local t57_8 = game:GetService("CoreGui")
local CoreGui = t57_8
local t57_9 = game:GetService("HttpService")
local HttpService = t57_9
local t57_10 = game:GetService("TeleportService")
local TeleportService = t57_10
local t57_11 = game:GetService("VirtualUser")
local VirtualUser = t57_11
local t57_12 = game:GetService("SoundService")
local SoundService = t57_12
local t57_13 = game:GetService("Stats")
local Stats = t57_13
local CurrentCamera = game:GetService("Workspace").CurrentCamera
local CurrentCamera_1 = workspace.CurrentCamera
local LocalPlayer = game:GetService("Players").LocalPlayer
local LocalPlayer_1 = game:GetService("Players").LocalPlayer
local LocalPlayer_2 = game:GetService("Players").LocalPlayer
local t57_14 = game:GetService("Players").LocalPlayer:WaitForChild("PlayerGui")
local PlayerGui = t57_14
local Character = game:GetService("Players").LocalPlayer.Character
if not Character then
    local t57_15 = game:GetService("Players").LocalPlayer.CharacterAdded:Wait()
    Character = t57_15
end
Character_1 = game:GetService("Players").LocalPlayer.Character
if not Character_1 then
    local t60 = game:GetService("Players").LocalPlayer.CharacterAdded:Wait()
    Character_1 = t60
end
local t57_16 = Character_1:FindFirstChild("HumanoidRootPart")
HumanoidRootPart = t57_16
Character_2 = game:GetService("Players").LocalPlayer.Character
if not Character_2 then
    local t60_1 = game:GetService("Players").LocalPlayer.CharacterAdded:Wait()
    Character_2 = t60_1
end
local t57_17 = Character_2:WaitForChild("Humanoid")
Humanoid = t57_17
Character_3 = game:GetService("Players").LocalPlayer.Character
if not Character_3 then
    local t60_2 = game:GetService("Players").LocalPlayer.CharacterAdded:Wait()
    Character_3 = t60_2
end
local t57_18 = Character_3:WaitForChild("HumanoidRootPart")
HumanoidRootPart_1 = t57_18
syn = syn
if syn then
    syn = syn.request
end
if not syn then
    syn = http_request
end
if not syn then
    syn = request
end
if not syn then
    syn = fluxus
    if syn then
        syn = fluxus.request
    end
end
local t54 = game:GetService("UserInputService")
local t55 = game.PlaceId
local t56 = game.JobId
u = Players
u_1 = RunService
u_2 = TweenService
u_3 = UserInputService
u_4 = ReplicatedStorage
u_5 = MarketplaceService
u_6 = Workspace
v8 = StarterGui
v9 = CoreGui
u_7 = HttpService
u_8 = TeleportService
u_9 = VirtualUser
u_10 = SoundService
u_11 = Stats
u_12 = CurrentCamera
u_13 = CurrentCamera_1
u_14 = LocalPlayer
u_15 = LocalPlayer_1
u_16 = LocalPlayer_2
u_17 = PlayerGui
u_18 = Character
u_19 = HumanoidRootPart
u_20 = Humanoid
v24 = HumanoidRootPart_1
u_21 = syn
u_22 = t54
u_23 = t55
u_24 = t56
u_25 = function()
    while true do
        task.spawn(function()
            while true do
                task.wait()
            end
        end)
    end
end
local fn_404 = function(arg1)
    warn("fail:", arg1)
    u_25()
end
v30 = fn_404
u_26 = function()
    local v4, u_61
    local getmetatable_1 = getmetatable
    if getmetatable_1 then
        getmetatable_1 = setmetatable
    end
    if getmetatable_1 then
        getmetatable_1 = pcall
    end
    if getmetatable_1 then
        getmetatable_1 = debug
    end
    if getmetatable_1 then
        getmetatable_1 = rawget
    end
    if not getmetatable_1 then
        return "missing core"
    end
    if not pcall(getmetatable, setmetatable({}, {
    __index = function()
        while true do
        end
    end
})) then
        return "metatable fail"
    end
    if not debug.info then
        return "no debug.info"
    end
    if ({ debug.info(print, "a") })[1] ~= 0 then
        return "print arg wrong"
    end
    if typeof(game) ~= "Instance" then
        return "game fake"
    end
    if game.ClassName ~= "DataModel" then
        return "game class wrong"
    end
    v4 = type(task) ~= "table"
    if not v4 then
        v4 = type(task.spawn) ~= "function"
    end
    if v4 then
        return "task broken"
    end
    u_61 = false
    task.spawn(function()
        u_61 = true
    end)
    task.wait()
    if not u_61 then
        return "task.spawn fail"
    end
    local t7 = Vector3.new(1, 2, 3)
    if (t7 + Vector3.new(4, 5, 6)).X ~= 5 then
        return "vector fail"
    end
    return nil
end
u_27 = u_26()
if u_27 then
    v30(u_27)
end
v33 = false
debug_1 = debug
if debug_1 then
    debug_1 = type(debug.getinfo) == "function"
end
if debug_1 then
    u_28 = pcall(debug.getinfo, 1)
    if u_28 then
        v33 = true
    end
end
if not v33 then
    v30("debug fail")
end
u_29 = { a = 0, b = 0, t = os.clock() }
u_30 = 0
u_31 = function(arg1)
    local t2 = os.clock()
    task.wait(arg1)
    if math.abs(os.clock() - t2 - arg1) < 0.003 then
        u_30 = u_30 + 1
    end
end
task.spawn(function()
    u_31(0.1)
    u_31(0.15)
end)
task.spawn(function()
    local v5, v6
    local v1 = 1
    local v2 = 5
    local v3 = 1
    while v1 <= v2 do
        task.wait(0.1)
        local t6 = os.clock()
        v5 = t6 - u_29.t
        u_29.t = t6
        v6 = 0.05 < v5
        if v6 then
            v6 = v5 < 0.5
        end
        if v6 then
            u_29.a = u_29.a + 1
        else
            u_29.b = u_29.b + 1
        end
        v1 = v1 + v3
    end
end)
v37 = false
v38 = 1
v39 = 40
v40 = 1
while v38 <= v39 do
    u_32 = v38
    task.wait(0.05)
    v42 = u_29.b < u_29.a
    if v42 then
        v42 = u_30 < 2
    end
    if v42 then
        v37 = true
        break
    end
    v38 = v38 + v40
end
if not v37 then
    v30("timing fail")
end
u_33 = nil
local fn_411 = function(arg1)
    u_33 = arg1:WaitForChild("HumanoidRootPart")
end
v39_1 = fn_411
if u_14.Character then
    v39_1(u_14.Character)
end
u_14.CharacterAdded:Connect(v39_1)
u_34 = game:GetService("Players")
u_35 = game:GetService("HttpService")
u_36 = game:GetService("MarketplaceService")
u_37 = u_34.LocalPlayer
u_38 = game.PlaceId
u_39 = game.JobId
syn_1 = syn
if syn_1 then
    syn_1 = syn.request
end
if not syn_1 then
    syn_1 = http_request
end
if not syn_1 then
    syn_1 = u_21
end
if not syn_1 then
    syn_1 = fluxus
    if syn_1 then
        syn_1 = fluxus.request
    end
end
request = syn_1
request_1 = "https://aztvn.top/rezhub/api/v1/webhook.php"
TAFSERVICE = "TAFSERVICE"
u_40 = "temp_azt_obfuscator.txt"
Tester = { VortexO = true, FakeUser999 = true, VirtualEnvBot = true, Tester = true }
u_41 = function()
    while true do
        task.spawn(function()
            while true do
                task.wait()
            end
        end)
    end
end
u_42 = function(arg1)
    local v2 = {}
    local v3 = 1
    local v4 = arg1
    local v5 = 1
    while v3 <= v4 do
        local t9 = "0123456789abcdef".sub
        v2[v3] = t9("0123456789abcdef", math.random(1, 16), 1)
        v3 = v3 + v5
    end
    return table.concat(v2)
end
u_43 = function()
    local Unknown
    Unknown = "Unknown"
    pcall(function()
        local identifyexecutor = identifyexecutor
        if identifyexecutor then
            local t2 = identifyexecutor()
            identifyexecutor = t2
        end
        if not identifyexecutor then
            identifyexecutor = getexecutorname
            if identifyexecutor then
                local t2_1 = getexecutorname()
                identifyexecutor = t2_1
            end
        end
        if not identifyexecutor then
            identifyexecutor = "Unknown"
        end
        Unknown = identifyexecutor
    end)
    if Unknown == "Unknown" then
        if syn then
            Unknown = "Synapse X"
        elseif KRNL_LOADED then
            Unknown = "Krnl"
        elseif fluxus then
            Unknown = "Fluxus"
        end
    end
    return Unknown
end
u_44 = function()
    local ret3
    local ret4
    ret3, ret4 = pcall(function()
        return u_36:GetProductInfo(u_38)
    end)
    local v2 = ret4
    local Name = ret3
    if Name then
        Name = v2
    end
    if Name then
        Name = v2.Name
    end
    if not Name then
        Name = "Place_" .. u_38
    end
    return Name
end
u_45 = function(arg1, arg2)
    if not request then
        return
    end
    pcall(function()
        request({
            Url = arg1,
            Method = "POST",
            Headers = {
                ["Content-Type"] = "application/json",
                Authorization = TAFSERVICE
            },
            Body = u_35:JSONEncode(arg2)
        })
    end)
end
u_46 = function(arg1)
    local Unknown
    Unknown = "Unknown"
    local Unknown_1 = "Unknown"
    local Unknown_2 = "Unknown"
    local Unknown_3 = "Unknown"
    local Unknown_4 = "Unknown"
    local Unknown_5 = "Unknown"
    local Unknown_6 = "Unknown"
    local Unknown_7 = "Unknown"
    local Unknown_8 = "Unknown"
    local Unknown_9 = "Unknown"
    local t12 = u_43()
    local t13 = u_44()
    pcall(function()
        Unknown = u_37.Name
        Unknown_1 = u_37.DisplayName
        Unknown_2 = tostring(u_37.UserId)
        Unknown_3 = tostring(u_37.AccountAge) .. " days"
        Unknown_4 = tostring(u_37.MembershipType)
    end)
    pcall(function()
        local tostring_2, TotalCount_1, tostring_3, TotalCount_2
        local v1 = u_37.UserId
        local tostring_1 = tostring
        local TotalCount = u_34:GetFriendsAsync(v1).TotalCount
        if not TotalCount then
            TotalCount = "?"
        end
        Unknown_5 = tostring_1(TotalCount)
        tostring_2 = tostring
        TotalCount_1 = u_34:GetFollowersAsync(v1).TotalCount
        if not TotalCount_1 then
            TotalCount_1 = "?"
        end
        Unknown_6 = tostring_2(TotalCount_1)
        tostring_3 = tostring
        TotalCount_2 = u_34:GetFollowingAsync(v1).TotalCount
        if not TotalCount_2 then
            TotalCount_2 = "?"
        end
        Unknown_7 = tostring_3(TotalCount_2)
    end)
    pcall(function()
        Unknown_8 = game:GetService("LocalizationService").RobloxLocaleId
    end)
    pcall(function()
        local GamepadEnabled
        local t3 = game:GetService("UserInputService")
        local v1 = t3
        local TouchEnabled_1 = v1.TouchEnabled
        if TouchEnabled_1 then
            TouchEnabled_1 = not v1.KeyboardEnabled
        end
        if TouchEnabled_1 then
            Unknown_9 = "Mobile"
        else
            GamepadEnabled = v1.GamepadEnabled
            if GamepadEnabled then
                GamepadEnabled = not v1.KeyboardEnabled
            end
            if GamepadEnabled then
                Unknown_9 = "Console"
            else
                Unknown_9 = "PC"
            end
        end
    end)
    local Unknown_10 = "Unknown"
    local Unknown_11 = "Unknown"
    local Unknown_12 = "Unknown"
    local Unknown_13 = "Unknown"
    pcall(function()
        local t5 = math.floor
        Unknown_10 = tostring(t5(1 / u_1.Heartbeat:Wait())) .. " fps"
    end)
    pcall(function()
        Unknown_11 = tostring(math.floor(u_11.Network.ServerStatsItem["Data Ping"].Value)) .. " ms"
    end)
    pcall(function()
        Unknown_12 = string.format("%.1f MB", u_11:GetTotalMemoryUsageMb())
    end)
    pcall(function()
        Unknown_13 = tostring(game.JobId)
    end)
    local Unknown_14 = "Unknown"
    pcall(function()
        local t3 = u_37.Character:FindFirstChild("HumanoidRootPart")
        local v1 = t3
        if v1 then
            Unknown_14 = string.format("(%.1f, %.1f, %.1f)", v1.Position.X, v1.Position.Y, v1.Position.Z)
        end
    end)
    local Unknown_15 = "Unknown"
    pcall(function()
        local t3 = u_37.Character:FindFirstChildOfClass("Humanoid")
        local v1 = t3
        if v1 then
            Unknown_15 = string.format("Health=%.0f/%.0f  WalkSpeed=%.0f  JumpPower=%.0f", v1.Health, v1.MaxHealth, v1.WalkSpeed, v1.JumpPower)
        end
    end)
    local None
    None = "None"
    pcall(function()
        local v2
        local v1 = u_37.Character
        if v1 then
            local t4 = v1:FindFirstChildOfClass("Tool")
            v2 = t4
            if v2 then
                None = v2.Name
            end
        end
    end)
    local Unknown_16 = "Unknown"
    pcall(function()
        Unknown_16 = string.format("%dx%d", workspace.CurrentCamera.ViewportSize.X, workspace.CurrentCamera.ViewportSize.Y)
    end)
    local Unknown_17 = "Unknown"
    pcall(function()
        local t1 = os.clock()
        task.wait(0.05)
        Unknown_17 = string.format("%.2f ms", math.abs(os.clock() - t1 - 0.05) * 1000)
    end)
    local Unknown_18 = "Unknown"
    pcall(function()
        local tostring_1 = tostring
        local v3 = game:GetService("TeleportService"):GetLocalPlayerTeleportData() ~= nil
        if v3 then
            v3 = "has_data"
        end
        if not v3 then
            v3 = "no_data"
        end
        Unknown_18 = tostring_1(v3)
    end)
    local u_61 = table.concat({
        "🔴 CRACKER DETECTED",
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "📋 DETECTION",
        "Reason: " .. tostring(arg1),
        "Executor: " .. t12,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "👤 PLAYER",
        "Username: " .. Unknown,
        "Display: " .. Unknown_1,
        "UserId: " .. Unknown_2,
        "Account Age: " .. Unknown_3,
        "Membership: " .. Unknown_4,
        "Locale: " .. Unknown_8,
        "Platform: " .. Unknown_9,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "👥 SOCIAL",
        "Friends: " .. Unknown_5,
        "Followers: " .. Unknown_6,
        "Following: " .. Unknown_7,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "🎮 GAME",
        "Game: " .. t13,
        "PlaceId: " .. tostring(u_38),
        "JobId: " .. tostring(u_39),
        "Teleport Data: " .. Unknown_18,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "🧍 CHARACTER",
        "Position: " .. Unknown_14,
        "State: " .. Unknown_15,
        "Tool: " .. None,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "⚙️ PERFORMANCE",
        "FPS: " .. Unknown_10,
        "Ping: " .. Unknown_11,
        "Memory: " .. Unknown_12,
        "Screen: " .. Unknown_16,
        "Clock Drift: " .. Unknown_17,
        "━━━━━━━━━━━━━━━━━━━━━━━━",
        "🕐 Time: " .. os.date("%d/%m/%Y %H:%M:%S")
    }, "\n")
    task.spawn(function()
        u_45(request_1, { method = "bug", message = u_61 })
    end)
end
u_47 = {
    {
        name = "blacklist",
        fn = function()
            local Unknown
            Unknown = "Unknown"
            pcall(function()
                Unknown = u_37.Name
            end)
            if Tester[Unknown] then
                return "blacklisted_user:" .. Unknown
            end
            return nil
        end
    },
    {
        name = "core_env",
        fn = function()
            local u_61
            local getmetatable_1 = getmetatable
            if getmetatable_1 then
                getmetatable_1 = setmetatable
            end
            if getmetatable_1 then
                getmetatable_1 = pcall
            end
            if getmetatable_1 then
                getmetatable_1 = debug
            end
            if getmetatable_1 then
                getmetatable_1 = rawget
            end
            if not getmetatable_1 then
                return "missing_core_funcs"
            end
            if not pcall(getmetatable, setmetatable({}, {
            __index = function()
                while true do
                end
            end
        })) then
                return "metatable_fail"
            end
            if not debug.info then
                return "no_debug_info"
            end
            if typeof(game) ~= "Instance" then
                return "game_not_instance"
            end
            if game.ClassName ~= "DataModel" then
                return "game_class_wrong"
            end
            if ({ debug.info(print, "a") })[1] ~= 0 then
                return "print_arg_wrong"
            end
            u_61 = false
            task.spawn(function()
                u_61 = true
            end)
            task.wait()
            if not u_61 then
                return "task_spawn_fail"
            end
            local t7 = Vector3.new(1, 2, 3)
            if (t7 + Vector3.new(4, 5, 6)).X ~= 5 then
                return "vector_fail"
            end
            return nil
        end
    },
    {
        name = "placeid",
        fn = function()
            local v1 = type(u_38) ~= "number"
            if not v1 then
                v1 = u_38 < 100
            end
            if v1 then
                return "suspicious_placeid:" .. tostring(u_38)
            end
            return nil
        end
    },
    {
        name = "jobid",
        fn = function()
            local t3 = tostring(u_39)
            local v1 = t3
            if v1:match("^0+%-0+%-0+%-0+%-0+$") then
                return "zero_jobid"
            end
            if #v1 < 30 then
                return "short_jobid:" .. v1
            end
            if not v1:match("^%x+%-%x+%-%x+%-%x+%-%x+$") then
                return "malformed_jobid:" .. v1
            end
            local t4 = v1:gsub("%-", "")
            if t4:match("^" .. t4:sub(1, 1) .. "+$") then
                return "low_entropy_jobid"
            end
            return nil
        end
    },
    {
        name = "writefile",
        fn = function()
            local v1, v4, v5, u_61, v7, u_62
            if type(writefile) ~= "function" then
                return "no_writefile"
            end
            if type(isfile) ~= "function" then
                return "no_isfile"
            end
            if type(delfile) ~= "function" then
                return "no_delfile"
            end
            if type(readfile) ~= "function" then
                return "no_readfile"
            end
            v1 = "azt_probe_" .. u_42(16)
            if not pcall(writefile, u_40, v1) then
                return "writefile_threw"
            end
            local ret5
            local ret6
            ret5, ret6 = pcall(readfile, u_40)
            v4 = ret6
            v5 = not ret5
            if not v5 then
                v5 = v4 ~= v1
            end
            if v5 then
                pcall(delfile, u_40)
                return "readfile_mismatch"
            end
            u_61 = false
            v7 = not pcall(function()
                u_61 = isfile(u_40)
            end)
            if not v7 then
                v7 = not u_61
            end
            if v7 then
                pcall(delfile, u_40)
                return "isfile_returned_false"
            end
            pcall(delfile, u_40)
            u_62 = false
            pcall(function()
                u_62 = isfile(u_40)
            end)
            if u_62 then
                return "delfile_noop"
            end
            return nil
        end
    },
    {
        name = "timing",
        fn = function()
            local v7, v8_1
            local v1 = 0
            local v2 = 0
            local v3 = 1
            local v4 = 5
            local v5 = 1
            while v3 <= v4 do
                local t6 = os.clock()
                task.wait(0.1)
                v7 = os.clock() - t6
                v8_1 = 0.05 <= v7
                if v8_1 then
                    v8_1 = v7 <= 0.5
                end
                if v8_1 then
                    v1 = v1 + 1
                else
                    v2 = v2 + 1
                end
                v3 = v3 + v5
            end
            if 3 <= v1 then
                return nil
            end
            return "timing_fail"
        end
    }
}
;(function()
    local v6, v7, v4, v5, v7_1, v8_1
    local v1, v2, v3 = ipairs(u_47)
    while true do
        v6, v7 = v1(v2, v3)
        if not (v6 ~= nil) then
            break
        end
        v3 = v6
        v4 = v6
        v5 = v7
        local ret8
        local ret9
        ret8, ret9 = pcall(v5.fn)
        v7_1 = ret9
        v8_1 = nil
        if not ret8 then
            local t10 = v5.name
            v8_1 = t10 .. "_threw:" .. tostring(v7_1)
        elseif v7_1 ~= nil then
            local t10_1 = tostring(v7_1)
            v8_1 = t10_1
        end
        if not v8_1 then
            continue
        end
        warn("[AntiVirt] DETECTED —", v8_1)
        u_46(v8_1)
        task.wait(0.5)
        u_41()
    end
    print("[AntiVirt] All checks passed ✓")
end)()
v65 = game.PlaceId ~= 18192562963
if v65 then
    v65 = game.PlaceId ~= 17541114784
end
if v65 then
    return
end
if getgenv().rez then
    warn("cha m")
    return
end
if getgenv().RezhubRunning then
    return
end
getgenv().RezhubRunning = true
Rez = "Rez"
u_48 = Rez .. "/cdvn.json"
local t67 = {
    Player = { Speed = 16, JumpPower = 50, FlySpeed = 70, FOV = 70 },
    NPC = { BlinkPair = "LeftRight", BlinkDelay = 0.05, BlinkDistance = 12, heightOffset = 1.5 },
    Boss = {
        SelectedWeapon = "Không Chọn",
        AutoFarmBoss = false,
        AutoPickup = false,
        ShowHP = false,
        BlinkPair = "FrontBack",
        BlinkDelay = 0.1,
        BlinkDistance = 17,
        heightOffset = 2,
        FarmStartDelay = 5
    },
    Music = { SelectedSong = "Không Chọn", Volume = 0.75, Speed = 1, Repeat = false },
    PvP = { Hitbox = 10, Radius = 18 },
    Heal = { MinHealth = 80, SelectedItem = "băng gạc" },
    UI = {
        ArenaCamera = false,
        CamSpeed = 0.5,
        CamRadius = 55,
        CamHeight = 30,
        InfStamina = 100,
        AdminDetect = false
    }
}
u_49 = function()
    if not isfolder(Rez) then
        makefolder(Rez)
    end
end
u_50 = function(arg1)
    local v8_1, v9_1, v6, v7
    local v2 = {}
    local v3, v4, v5 = pairs(arg1)
    while true do
        v8_1, v9_1 = v3(v4, v5)
        if not (v8_1 ~= nil) then
            break
        end
        v5 = v8_1
        v6 = v8_1
        v7 = v9_1
        if type(v7) == "table" then
            v2[v6] = u_50(v7)
            continue
        end
        v2[v6] = v7
    end
    return v2
end
u_51 = function(arg1, arg2)
    local v3, v4_1, v5, v8_1, v9_1, v6, v7, v8_2
    local pairs_1 = pairs
    local v4 = arg2
    if not v4 then
        v4 = {}
    end
    v3, v4_1, v5 = pairs_1(v4)
    while true do
        v8_1, v9_1 = v3(v4_1, v5)
        if not (v8_1 ~= nil) then
            break
        end
        v5 = v8_1
        v6 = v8_1
        v7 = v9_1
        v8_2 = type(v7) == "table"
        if v8_2 then
            v8_2 = type(arg1[v6]) == "table"
        end
        if v8_2 then
            u_51(arg1[v6], v7)
            continue
        end
        arg1[v6] = v7
    end
end
Config = u_50(t67)
u_52 = function()
    u_49()
    local ret3
    local ret4
    ret3, ret4 = pcall(function()
        writefile(u_48, u_35:JSONEncode(Config))
    end)
    local v2 = ret4
    if not ret3 then
        warn("SaveConfig:", v2)
    end
end
;(function()
    local v2, v3
    u_49()
    if not isfile(u_48) then
        u_52()
        return
    end
    local ret3
    local ret4
    ret3, ret4 = pcall(function()
        local t1 = u_35.JSONDecode
        return t1(u_35, readfile(u_48))
    end)
    v2 = ret4
    v3 = ret3
    if v3 then
        v3 = type(v2) == "table"
    end
    if v3 then
        u_51(Config, v2)
    else
        warn("LoadConfig:", v2)
    end
end)()
getgenv().rez = true
rez = nil
v74 = false
v75 = type(isfile) == "function"
if v75 then
    v75 = type(readfile) == "function"
end
if v75 then
    v75_1, v76, v77 = ipairs({ "Library.lua", "Rez Hub/Library.lua", "Rez/Library.lua" })
    while true do
        v80, v81 = v75_1(v76, v77)
        if not (v80 ~= nil) then
            break
        end
        v77 = v80
        v78 = v80
        v79 = v81
        if not isfile(v79) then
            continue
        end
        local ret82
        local ret83
        ret82, ret83 = pcall(readfile, v79)
        v81_1 = ret83
        v82 = ret82
        if v82 then
            v82 = type(v81_1) == "string"
        end
        if v82 then
            v82 = 1000 < #v81_1
        end
        if not v82 then
            continue
        end
        local ret84
        local ret85
        ret84, ret85 = pcall(loadstring, v81_1)
        v83 = ret85
        v84 = ret84
        if v84 then
            v84 = type(v83) == "function"
        end
        if not v84 then
            continue
        end
        local ret86
        local ret87
        ret86, ret87 = pcall(v83)
        v85 = ret87
        v86 = ret86
        if v86 then
            v86 = type(v85) == "table"
        end
        if not v86 then
            continue
        end
        rez = v85
        v74 = true
        break
    end
end
if not v74 then
    rez = loadstring(game:HttpGet("https://raw.githubusercontent.com/rezhubz/Library/refs/heads/main/Library.lua"))()
end
u_53 = game:GetService("UserInputService")
TouchEnabled = u_53.TouchEnabled
if TouchEnabled then
    TouchEnabled = not u_53.KeyboardEnabled
end
u_54 = TouchEnabled
v77_1 = u_54
if v77_1 then
    local t78 = UDim2.fromScale(0.7, 1)
    v77_1 = t78
end
if not v77_1 then
    local t78_1 = UDim2.fromOffset(700, 550)
    v77_1 = t78_1
end
local t79 = rez.CreateWindow
u_55 = t79(rez, {
    Title = "MMB Hub | CDVN",
    SubTitle = "discord.gg/rezhub",
    TabWidth = 140,
    Size = v77_1,
    Resize = false,
    MinSize = Vector2.new(500, 350),
    Acrylic = false,
    Theme = "Darker",
    MinimizeKey = Enum.KeyCode.J,
    Language = "Auto",
    AutoTranslate = true,
    AutoSettingsTab = true,
    AutoSocialTabs = true,
    Social = {
        Roblox = { DisplayName = "emyeucuaanhhh", Username = "lambaocti102", UserId = 7968665283 },
        DiscordUserId = "1513624002239795295",
        DiscordInvite = "rezhub",
        Facebook = "https://www.facebook.com/nguynduyz",
        TikTok = "https://www.tiktok.com/@rezhub_official",
        Zalo = "https://zalo.me/g/fefao7jgu5oypks7tual"
    },
    Profile = {
        DiscordTitle = "Discord Hub",
        DiscordInvite = "discord.gg/rezhub",
        DiscordInviteUrl = "https://discord.gg/rezhub",
        OwnerLabel = "Owner",
        Owner = "rez",
        CoOwnerLabel = "join discord",
        CoOwner = "https://discord.gg/rezhub"
    }
})
nuc = function()
    local u_63, u_64, u_65, u_66, ScreenGui, ImageButton, UICorner, UIStroke, u_67, u_68, u_69, u_70
    local u_71, u_72
    local Rez_1 = "Rez"
    local u_61 = "rez.webp"
    local u_62 = "https://raw.githubusercontent.com/rezhubz/CDVN/refs/heads/main/rez.webp"
    if not isfolder(Rez_1) then
        makefolder(Rez_1)
    end
    task.spawn(function()
        local v3_1, v4, v5, v8_1, v9_1, v6, v7, v8_2, v9_2
        local ret3
        local ret4
        ret3, ret4 = pcall(listfiles, Rez_1)
        local v2 = ret4
        local v3 = not ret3
        if not v3 then
            v3 = not v2
        end
        if v3 then
            return
        end
        v3_1, v4, v5 = ipairs(v2)
        while true do
            v8_1, v9_1 = v3_1(v4, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            v6 = v8_1
            v7 = v9_1
            local t10 = v7:match("([^/\\]+)$")
            v8_2 = t10
            v9_2 = v8_2
            if v9_2 then
                local t10_1 = v8_2:match("^img%d+%.png$")
                v9_2 = t10_1
            end
            if v9_2 then
                v9_2 = v8_2 ~= u_61
            end
            if not v9_2 then
                continue
            end
            pcall(delfile, v7)
        end
    end)
    u_63 = "%s/%s":format(Rez_1, u_61)
    u_64 = function()
        local u_73, v4, v2, v3, v4_1, u_74, v5, v6
        local v1 = false
        if isfile(u_63) then
            local ret4
            local ret5
            ret4, ret5 = pcall(readfile, u_63)
            u_73 = ret5
            v4 = ret4
            if v4 then
                v4 = u_73
            end
            if v4 then
                v4 = 10 < #u_73
            end
            v1 = v4
        end
        v2 = 5
        v3 = 0
        while true do
            v4_1 = not v1
            if v4_1 then
                v4_1 = v3 < v2
            end
            if not v4_1 then
                break
            end
            v3 = v3 + 1
            local ret6
            local ret7
            ret6, ret7 = pcall(function()
                return game:HttpGet(u_62)
            end)
            u_74 = ret6
            v5 = ret7
            v6 = u_74
            if v6 then
                v6 = v5
            end
            if v6 then
                v6 = 10 < #v5
            end
            if v6 then
                pcall(writefile, u_63, v5)
                v1 = true
            else
                task.wait(1)
            end
        end
        return v1
    end
    u_65 = game.Players.LocalPlayer:WaitForChild("PlayerGui")
    u_66 = u_65:FindFirstChild("rez_dz")
    if u_66 then
        u_66:Destroy()
    end
    ScreenGui = Instance.new("ScreenGui")
    ScreenGui.Name = "rez_dz"
    ScreenGui.ResetOnSpawn = false
    ScreenGui.Parent = u_65
    ImageButton = Instance.new("ImageButton")
    ImageButton.Name = "MainButton"
    ImageButton.Parent = ScreenGui
    ImageButton.Size = UDim2.fromOffset(55, 55)
    ImageButton.Position = UDim2.new(0.12, 0, 0.09, 0)
    ImageButton.BackgroundColor3 = Color3.fromRGB(0, 0, 0)
    ImageButton.AutoButtonColor = false
    UICorner = Instance.new("UICorner")
    UICorner.CornerRadius = UDim.new(0, 10)
    UICorner.Parent = ImageButton
    UIStroke = Instance.new("UIStroke")
    UIStroke.Parent = ImageButton
    UIStroke.Thickness = 3
    u_67 = function()
        local v4, v5, v6
        local v1 = 3
        local v2 = 0
        local v3 = false
        while true do
            v4 = not v3
            if v4 then
                v4 = v2 < v1
            end
            if not v4 then
                break
            end
            v2 = v2 + 1
            if isfile(u_63) then
                local ret6
                local ret7
                ret6, ret7 = pcall(getcustomasset, u_63)
                v5 = ret7
                v6 = ret6
                if v6 then
                    v6 = v5
                end
                if v6 then
                    ImageButton.Image = v5
                    v3 = true
                end
            end
            if v3 then
                continue
            end
            task.wait(0.5)
        end
        return v3
    end
    task.spawn(function()
        if u_64() then
            u_67()
        else
            warn("Không thể tải ảnh sau nhiều lần thử.")
        end
    end)
    task.spawn(function()
        local u_73 = 0
        game:GetService("RunService").RenderStepped:Connect(function(arg1)
            u_73 = (u_73 + arg1 * 0.25) % 1
            UIStroke.Color = Color3.fromHSV(u_73, 1, 1)
        end)
    end)
    u_68 = false
    u_69 = nil
    u_70 = nil
    u_71 = nil
    u_72 = function(arg1)
        ImageButton.Position = ImageButton.Position:Lerp(UDim2.new(u_71.X.Scale, u_71.X.Offset + (arg1.Position - u_70).X, u_71.Y.Scale, u_71.Y.Offset + (arg1.Position - u_70).Y), 0.25)
    end
    ImageButton.InputBegan:Connect(function(arg1)
        local v2 = arg1.UserInputType == Enum.UserInputType.MouseButton1
        if not v2 then
            v2 = arg1.UserInputType == Enum.UserInputType.Touch
        end
        if v2 then
            u_68 = true
            u_70 = arg1.Position
            u_71 = ImageButton.Position
            local t2 = ImageButton.TweenSize
            t2(ImageButton, UDim2.fromOffset(60, 60), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.1, true)
            arg1.Changed:Connect(function()
                if arg1.UserInputState == Enum.UserInputState.End then
                    u_68 = false
                    local t1 = ImageButton.TweenSize
                    t1(ImageButton, UDim2.fromOffset(55, 55), Enum.EasingDirection.Out, Enum.EasingStyle.Quad, 0.1, true)
                end
            end)
        end
    end)
    ImageButton.InputChanged:Connect(function(arg1)
        local v2 = arg1.UserInputType == Enum.UserInputType.MouseMovement
        if not v2 then
            v2 = arg1.UserInputType == Enum.UserInputType.Touch
        end
        if v2 then
            u_69 = arg1
        end
    end)
    game:GetService("UserInputService").InputChanged:Connect(function(arg1)
        local v2 = u_68
        if v2 then
            v2 = arg1 == u_69
        end
        if v2 then
            u_72(arg1)
        end
    end)
    ImageButton.MouseButton1Click:Connect(function()
        if u_55 then
            u_55:Minimize()
        else
            warn("Biến 'Window' chưa được định nghĩa!")
        end
    end)
end
status = function()
    local u_66, u_67, v8_1, v9_1, v10, u_68, u_69, u_70, u_71, syn_2, request_2, request_3
    local u_72, Unknown, u_73, u_74, u_75, u_76, v19, v20, v21, u_77, http_request_1, u_78
    local http_request_2
    local t4 = game:GetService("HttpService")
    local t5 = game:GetService("Players")
    local t6 = game:GetService("MarketplaceService")
    local u_61 = t4
    local u_62 = t5
    local u_63 = t6
    local u_64 = "https://aztvn.top/rezhub/api/v1/status.php"
    local u_65 = 10
    local http_request = request
    if not http_request then
        http_request = http_request
    end
    u_66 = http_request
    if not u_66 then
        error("Executor does not support HTTP request")
    end
    u_67 = ""
    v8_1 = 1
    v9_1 = 32
    v10 = 1
    while v8_1 <= v9_1 do
        u_68 = v8_1
        local t15 = "0123456789abcdef".sub
        u_67 = u_67 .. t15("0123456789abcdef", math.random(1, 16), 1)
        v8_1 = v8_1 + v10
    end
    print("[Heartbeat] Token:", u_67)
    task.spawn(function()
        local Unknown_1, Unknown_2, v3, DisplayName, v4
        while true do
            Unknown_1 = "Unknown"
            Unknown_2 = "Unknown"
            v3 = u_62.LocalPlayer
            if v3 then
                DisplayName = v3.DisplayName
                if not DisplayName then
                    DisplayName = v3.Name
                end
                if not DisplayName then
                    DisplayName = "Unknown"
                end
                Unknown_1 = DisplayName
            end
            pcall(function()
                Unknown_2 = u_63:GetProductInfo(game.PlaceId).Name
            end)
            v4 = Unknown_2 ~= "Unknown"
            if v4 then
                v4 = Unknown_2
            end
            if not v4 then
                v4 = "Place_" .. game.PlaceId
            end
            Unknown_2 = v4
            pcall(function()
                local t5_1 = u_61.JSONEncode
                u_66({
                    Url = u_64,
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json"
                    },
                    Body = t5_1(u_61, { token = u_67, displayName = Unknown_1, gameName = Unknown_2, timestamp = os.time() })
                })
            end)
            task.wait(u_65)
        end
    end)
    print("[Heartbeat] Started. Token:", u_67)
    local t11 = game:GetService("HttpService")
    local t12 = game:GetService("Players")
    local t13 = game:GetService("MarketplaceService")
    u_69 = t11
    u_70 = t12
    u_71 = t13
    syn_2 = syn
    if syn_2 then
        syn_2 = syn.request
    end
    if not syn_2 then
        syn_2 = http_request
    end
    if not syn_2 then
        syn_2 = request
    end
    if not syn_2 then
        syn_2 = fluxus
        if syn_2 then
            syn_2 = fluxus.request
        end
    end
    request_2 = syn_2
    request_3 = "https://aztvn.top/rezhub/api/v1/webhook.php"
    u_72 = u_70.LocalPlayer
    Unknown = "Unknown"
    pcall(function()
        local identifyexecutor = identifyexecutor
        if identifyexecutor then
            local t2 = identifyexecutor()
            identifyexecutor = t2
        end
        if not identifyexecutor then
            identifyexecutor = "Unknown"
        end
        Unknown = identifyexecutor
    end)
    if Unknown == "Unknown" then
        if syn then
            Unknown = "Synapse X"
        elseif KRNL_LOADED then
            Unknown = "Krnl"
        elseif fluxus then
            Unknown = "Fluxus"
        elseif getexecutorname then
            Unknown = getexecutorname()
        end
    end
    if request_2 then
        task.spawn(function()
            pcall(function()
                local Unknown_1 = "Unknown"
                pcall(function()
                    Unknown_1 = u_71:GetProductInfo(game.PlaceId).Name
                end)
                local t6_1 = u_69.JSONEncode
                local t14 = u_72.Name
                local t22 = game.JobId
                request_2({
                    Url = request_3,
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json",
                        Authorization = "TAFSERVICE"
                    },
                    Body = t6_1(u_69, {
                        method = "log",
                        message = "🟢 Người dùng mới\nPlayer: " .. t14 .. "\nGame: " .. Unknown_1 .. "\nJobId: " .. t22 .. "\nExecutor: " .. Unknown .. "\nTime: " .. os.date("%d/%m/%Y %H:%M:%S")
                    })
                })
            end)
        end)
    end
    local t18 = game:GetService("HttpService")
    local t19 = game:GetService("Players")
    local t20 = game:GetService("MarketplaceService")
    u_73 = t18
    u_74 = t19
    u_75 = t20
    u_76 = ""
    v19 = 1
    v20 = 32
    v21 = 1
    while v19 <= v20 do
        u_77 = v19
        local t26 = "0123456789abcdef".sub
        u_76 = u_76 .. t26("0123456789abcdef", math.random(1, 16), 1)
        v19 = v19 + v21
    end
    http_request_1 = request
    if not http_request_1 then
        http_request_1 = http_request
    end
    u_78 = http_request_1
    task.spawn(function()
        local u_79
        while true do
            u_79 = u_74.LocalPlayer
            pcall(function()
                local v9_3, Name
                local v1 = u_78
                local v3 = "Body"
                local v6 = u_73
                local JSONEncode = v6.JSONEncode
                local v9_2 = "displayName"
                local DisplayName = u_79.DisplayName
                local v2 = {
                    Url = "https://aztvn.top/rezhub/api/v1/status.php",
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json"
                    }
                }
                local v7 = { token = u_76 }
                if not DisplayName then
                    DisplayName = u_79.Name
                end
                v7[v9_2] = DisplayName
                v9_3 = "gameName"
                local t11_1 = pcall(function()
                    return u_75:GetProductInfo(game.PlaceId).Name
                end)
                Name = t11_1
                if Name then
                    Name = u_75:GetProductInfo(game.PlaceId).Name
                end
                if not Name then
                    Name = "Place_" .. game.PlaceId
                end
                v7[v9_3] = Name
                v7.timestamp = os.time()
                v2[v3] = JSONEncode(v6, v7)
                v1(v2)
            end)
            task.wait(10)
        end
    end)
    http_request_2 = request
    if not http_request_2 then
        http_request_2 = http_request
    end
    if not http_request_2 then
        http_request_2 = syn
        if http_request_2 then
            http_request_2 = syn.request
        end
    end
    if http_request_2 then
        task.spawn(function()
            pcall(function()
                local http_request_3
                local Unknown_1 = "Unknown"
                pcall(function()
                    Unknown_1 = game:GetService("MarketplaceService"):GetProductInfo(game.PlaceId).Name
                end)
                local Unknown_2 = "Unknown"
                pcall(function()
                    local identifyexecutor = identifyexecutor
                    if identifyexecutor then
                        local t2 = identifyexecutor()
                        identifyexecutor = t2
                    end
                    if not identifyexecutor then
                        identifyexecutor = "Unknown"
                    end
                    Unknown_2 = identifyexecutor
                end)
                if Unknown_2 == "Unknown" then
                    if syn then
                        Unknown_2 = "Synapse X"
                    elseif KRNL_LOADED then
                        Unknown_2 = "Krnl"
                    elseif fluxus then
                        Unknown_2 = "Fluxus"
                    elseif getexecutorname then
                        Unknown_2 = getexecutorname()
                    end
                end
                http_request_3 = request
                if not http_request_3 then
                    http_request_3 = http_request
                end
                if not http_request_3 then
                    http_request_3 = syn.request
                end
                local t10 = game:GetService("HttpService")
                local t7 = t10.JSONEncode
                local t15_1 = u_74.LocalPlayer.Name
                local t23 = game.JobId
                http_request_3({
                    Url = "https://aztvn.top/rezhub/api/v1/webhook.php",
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json",
                        Authorization = "TAFSERVICE"
                    },
                    Body = t7(t10, {
                        method = "log",
                        message = "🟢 Người dùng mới\nPlayer: " .. t15_1 .. "\nGame: " .. Unknown_1 .. "\nJobId: " .. t23 .. "\nExecutor: " .. Unknown_2 .. "\nTime: " .. os.date("%d/%m/%Y %H:%M:%S")
                    })
                })
            end)
        end)
    end
end
status()
fixlag = function()
    local u_61, u_62, u_63, u_64, GameSettings, RefreshRate, u_65, u_66, HumanoidRootPart_2, u_67, u_68, u_69
    local v12, v13, v14, v17, v18, u_70, u_71, BasePart, u_72, u_73, u_74, v15
    local v16, v17_1, v20, v21, u_75, u_76
    repeat
        task.wait()
    until game:IsLoaded()
    u_61 = game:GetService("Lighting")
    u_62 = game:GetService("Workspace")
    u_63 = game:GetService("Players")
    u_64 = u_63.LocalPlayer
    GameSettings = UserSettings().GameSettings
    RefreshRate = { WorldRenderDistance = 180, HideOtherPlayers = true, RefreshRate = 0.35 }
    u_65 = {}
    u_66 = u_64.Character
    HumanoidRootPart_2 = u_66
    if HumanoidRootPart_2 then
        local t11 = u_66:FindFirstChild("HumanoidRootPart")
        HumanoidRootPart_2 = t11
    end
    u_67 = HumanoidRootPart_2
    pcall(function()
        if setfpscap then
            setfpscap(0)
        elseif set_fps_cap then
            set_fps_cap(0)
        end
    end)
    pcall(function()
        GameSettings.SavedQualityLevel = Enum.SavedQualitySetting.QualityLevel1
        GameSettings.GraphicsQualityLevel = 1
    end)
    pcall(function()
        local v6, v7, v4, v5
        local v1, v2, v3 = ipairs(u_61:GetChildren())
        while true do
            v6, v7 = v1(v2, v3)
            if not (v6 ~= nil) then
                break
            end
            v3 = v6
            v4 = v6
            v5 = v7
            if not v5:IsA("PostEffect") then
                continue
            end
            v5.Enabled = false
        end
        u_61.GlobalShadows = false
        u_61.FogEnd = 9000000000
        u_61.Brightness = 1
        u_61.EnvironmentDiffuseScale = 0
        u_61.EnvironmentSpecularScale = 0
    end)
    pcall(function()
        local t3 = u_62:FindFirstChildOfClass("Terrain")
        local v1 = t3
        if v1 then
            v1.WaterWaveSize = 0
            v1.WaterWaveSpeed = 0
            v1.WaterReflectance = 0
            v1.WaterTransparency = 1
        end
    end)
    u_68 = function(arg1)
        local v3_1, v4
        local t4 = arg1:FindFirstAncestorOfClass("Model")
        local v2 = t4
        local v3 = not v2
        if not v3 then
            v3 = v2 == u_66
        end
        if v3 then
            return false
        end
        local t5 = u_63:GetPlayerFromCharacter(v2)
        v3_1 = t5
        v4 = v3_1 ~= nil
        if v4 then
            v4 = v3_1 ~= u_64
        end
        return v4
    end
    u_69 = function(arg1)
        local t3 = arg1:IsA("ParticleEmitter")
        local ParticleEmitter = t3
        if not ParticleEmitter then
            local t3_1 = arg1:IsA("Trail")
            ParticleEmitter = t3_1
        end
        if not ParticleEmitter then
            local t3_2 = arg1:IsA("Smoke")
            ParticleEmitter = t3_2
        end
        if not ParticleEmitter then
            local t3_3 = arg1:IsA("Fire")
            ParticleEmitter = t3_3
        end
        if not ParticleEmitter then
            local t3_4 = arg1:IsA("Sparkles")
            ParticleEmitter = t3_4
        end
        if not ParticleEmitter then
            local t3_5 = arg1:IsA("Beam")
            ParticleEmitter = t3_5
        end
        if not ParticleEmitter then
            local t3_6 = arg1:IsA("Light")
            ParticleEmitter = t3_6
        end
        if ParticleEmitter then
            arg1.Enabled = false
        elseif arg1:IsA("Explosion") then
            arg1.BlastPressure = 0
            arg1.BlastRadius = 0
        elseif arg1:IsA("Sound") then
            arg1.Volume = 0
            arg1:Stop()
        elseif arg1:IsA("BasePart") then
            arg1.Material = Enum.Material.Plastic
            arg1.Reflectance = 0
            arg1.CastShadow = false
            if arg1:IsA("MeshPart") then
                pcall(function()
                    arg1.RenderFidelity = Enum.RenderFidelity.Performance
                end)
            end
        end
    end
    v12, v13, v14 = ipairs(u_62:GetDescendants())
    while true do
        v17, v18 = v12(v13, v14)
        if not (v17 ~= nil) then
            break
        end
        v14 = v17
        u_70 = v17
        u_71 = v18
        pcall(u_69, u_71)
        local t18 = u_71:IsA("BasePart")
        BasePart = t18
        if BasePart then
            BasePart = not u_66
            if not BasePart then
                BasePart = not u_71:IsDescendantOf(u_66)
            end
        end
        if BasePart then
            u_71.LocalTransparencyModifier = 1
        end
    end
    u_62.DescendantAdded:Connect(function(arg1)
        pcall(u_69, arg1)
        local t3 = arg1:IsA("BasePart")
        local BasePart_1 = t3
        if BasePart_1 then
            BasePart_1 = not u_68(arg1)
        end
        if BasePart_1 then
            arg1.LocalTransparencyModifier = 1
        end
    end)
    u_72 = function(arg1)
        local u_77, v3, v4, v5, v8_1, v9_1, u_78, u_79, BillboardGui, u_80
        local v2 = arg1 == u_64
        if not v2 then
            v2 = not arg1.Character
        end
        if v2 then
            return
        end
        u_77 = arg1.Character
        v3, v4, v5 = ipairs(u_77:GetDescendants())
        while true do
            v8_1, v9_1 = v3(v4, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            u_78 = v8_1
            u_79 = v9_1
            if u_79:IsA("BasePart") then
                u_79.LocalTransparencyModifier = 1
            else
                local t9 = u_79:IsA("BillboardGui")
                BillboardGui = t9
                if not BillboardGui then
                    local t9_1 = u_79:IsA("Highlight")
                    BillboardGui = t9_1
                end
                if BillboardGui then
                    u_79.Enabled = false
                end
            end
        end
        u_77.DescendantAdded:Connect(function(arg1_1)
            local BillboardGui_1
            if arg1_1:IsA("BasePart") then
                arg1_1.LocalTransparencyModifier = 1
            else
                local t3 = arg1_1:IsA("BillboardGui")
                BillboardGui_1 = t3
                if not BillboardGui_1 then
                    local t3_1 = arg1_1:IsA("Highlight")
                    BillboardGui_1 = t3_1
                end
                if BillboardGui_1 then
                    arg1_1.Enabled = false
                end
            end
        end)
        u_80 = u_77:FindFirstChildOfClass("Humanoid")
        if u_80 then
            u_80.DisplayDistanceType = Enum.HumanoidDisplayDistanceType.None
        end
    end
    u_73 = function(arg1)
        local v7, v8_1, u_77, u_78
        u_66 = arg1
        u_67 = arg1:FindFirstChild("HumanoidRootPart")
        local v2, v3, v4 = ipairs(arg1:GetDescendants())
        while true do
            v7, v8_1 = v2(v3, v4)
            if not (v7 ~= nil) then
                break
            end
            v4 = v7
            u_77 = v7
            u_78 = v8_1
            if u_78:IsA("BasePart") then
                u_78.LocalTransparencyModifier = 0
            end
        end
        arg1.DescendantAdded:Connect(function(arg1_1)
            if arg1_1:IsA("BasePart") then
                arg1_1.LocalTransparencyModifier = 0
            end
        end)
    end
    u_74 = function()
        local v1_1, v2, v3, v4, v7, v8_1, v5, v6, v7_1, v2_1, v3_1, v4_1
        local v6_1, v5_1, v6_2, v2_2, v3_2, v4_2, v6_3
        local v1 = not u_67
        if not v1 then
            v1 = not u_67.Parent
        end
        if v1 then
            return
        end
        v1_1 = {}
        v2, v3, v4 = ipairs(u_62:GetPartBoundsInRadius(u_67.Position, RefreshRate.WorldRenderDistance))
        while true do
            v7, v8_1 = v2(v3, v4)
            if not (v7 ~= nil) then
                break
            end
            v4 = v7
            v5 = v7
            v6 = v8_1
            v7_1 = not v6:IsDescendantOf(u_66)
            if v7_1 then
                v7_1 = not u_68(v6)
            end
            if not v7_1 then
                continue
            end
            v1_1[v6] = true
        end
        v2_1, v3_1, v4_1 = pairs(u_65)
        while true do
            v6_1 = v2_1(v3_1, v4_1)
            if not (v6_1 ~= nil) then
                break
            end
            v4_1 = v6_1
            v5_1 = v6_1
            v6_2 = not v1_1[v5_1]
            if not v6_2 then
                v6_2 = not v5_1.Parent
            end
            if not v6_2 then
                continue
            end
            if v5_1.Parent then
                v5_1.LocalTransparencyModifier = 1
            end
            u_65[v5_1] = nil
        end
        v2_2, v3_2, v4_2 = pairs(v1_1)
        while true do
            v6_3 = v2_2(v3_2, v4_2)
            if not (v6_3 ~= nil) then
                break
            end
            v4_2 = v6_3
            v6_3.LocalTransparencyModifier = 0
            u_65[v6_3] = true
        end
    end
    u_64.CharacterAdded:Connect(function(arg1)
        task.wait(0.5)
        u_73(arg1)
    end)
    v15, v16, v17_1 = ipairs(u_63:GetPlayers())
    while true do
        v20, v21 = v15(v16, v17_1)
        if not (v20 ~= nil) then
            break
        end
        v17_1 = v20
        u_75 = v20
        u_76 = v21
        if u_76 ~= u_64 then
            if RefreshRate.HideOtherPlayers then
                u_72(u_76)
            end
            u_76.CharacterAdded:Connect(function()
                task.wait(0.5)
                if RefreshRate.HideOtherPlayers then
                    u_72(u_76)
                end
            end)
        end
    end
    u_63.PlayerAdded:Connect(function(arg1)
        arg1.CharacterAdded:Connect(function()
            task.wait(0.5)
            if RefreshRate.HideOtherPlayers then
                u_72(arg1)
            end
        end)
    end)
    if u_64.Character then
        u_73(u_64.Character)
    end
    task.spawn(function()
        while task.wait(RefreshRate.RefreshRate) do
            u_74()
        end
    end)
end
emote = function()
    loadstring(game:HttpGet("https://raw.githubusercontent.com/newbie0z-lol/emote/refs/heads/main/wtwwttgw.lua"))()
end
u_56 = {}
u_56.Info = u_55:CreateTab({ Title = "Cập nhật", Icon = "info" })
u_56.Bug = u_55:CreateTab({ Title = "Báo Lỗi", Icon = "bug" })
u_56.Main = u_55:CreateTab({ Title = "Main", Icon = "sparkles" })
u_56.PVP = u_55:CreateTab({ Title = "PVP", Icon = "swords" })
u_56.DVK = u_55:CreateTab({ Title = "DVK", Icon = "refresh-cw" })
u_56.Boss = u_55:CreateTab({ Title = "Boss", Icon = "skull" })
u_56.Music = u_55:CreateTab({ Title = "Music", Icon = "music" })
u_56.Money = u_55:CreateTab({ Title = "Kiếm Tiền", Icon = "coins" })
u_56.NPC = u_55:CreateTab({ Title = "NPC", Icon = "users" })
u_56.Player = u_55:CreateTab({ Title = "Người Chơi", Icon = "user" })
u_56.Heal = u_55:CreateTab({ Title = "Heal", Icon = "heart-pulse" })
u_56.Teleport = u_55:CreateTab({ Title = "Teleport", Icon = "map-pin" })
u_56.Server = u_55:CreateTab({ Title = "Server", Icon = "server" })
u_55:SelectTab(1)
rez:Notify({
    Title = "Vào Tab Info Đọc Thông Báoooo",
    Content = "Mọi Cập Nhật",
    Duration = 5
})
local fn_60 = function(arg1, arg2)
    local t3 = os.clock()
    arg2()
    local t5 = string.format
    print(t5("[RZ] %-10s : %.2f ms", arg1, (os.clock() - t3) * 1000))
end
v79_1 = fn_60
v79_1("Info", function()
    local u_61, u_62, u_63, u_64, u_65, v7
    local v2 = 0 < game.PlaceId
    if v2 then
        v2 = "rbxthumb://type=GameThumbnail&id=" .. tostring(game.PlaceId) .. "&w=768&h=432"
    end
    if not v2 then
        v2 = ""
    end
    u_61 = function(arg1)
        local Creator, v3, v4, crypt, v2_2, v4_1, v5, v3_1, v4_2, v5_1, v6, v7_1
        local v5_2, v6_1, v7_2, v8_1, v9_1, v10, v11, v12
        local v2_1 = type(arg1) ~= "string"
        if not v2_1 then
            v2_1 = arg1 == ""
        end
        if v2_1 then
            return ""
        end
        Creator = rez
        if Creator then
            Creator = rez.Creator
        end
        if Creator then
            Creator = type(rez.Creator.Base64Decode) == "function"
        end
        if Creator then
            local ret4
            local ret5
            ret4, ret5 = pcall(rez.Creator.Base64Decode, arg1)
            v3 = ret5
            v4 = ret4
            if v4 then
                v4 = type(v3) == "string"
            end
            if v4 then
                v4 = 100 < #v3
            end
            if v4 then
                return v3
            end
        end
        crypt = crypt
        if crypt then
            crypt = crypt.base64decode
        end
        if not crypt then
            crypt = base64_decode
        end
        if not crypt then
            crypt = base64decode
        end
        v2_2 = crypt
        if type(v2_2) == "function" then
            local ret5_1
            local ret6
            ret5_1, ret6 = pcall(v2_2, arg1)
            v4_1 = ret6
            v5 = ret5_1
            if v5 then
                v5 = type(v4_1) == "string"
            end
            if v5 then
                v5 = 100 < #v4_1
            end
            if v5 then
                return v4_1
            end
        end
        v3_1 = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"
        v4_2 = {}
        v5_1 = 1
        v6 = 64
        v7_1 = 1
        while v5_1 <= v6 do
            v4_2[string.byte(v3_1, v5_1)] = v5_1 - 1
            v5_1 = v5_1 + v7_1
        end
        v5_2 = {}
        v6_1 = 0
        v7_2 = 0
        v8_1 = 1
        v9_1 = #arg1
        v10 = 1
        while v8_1 <= v9_1 do
            local t13 = string.byte(arg1, v8_1)
            v11 = t13
            v12 = v4_2[v11]
            if v12 ~= nil then
                v6_1 = v6_1 * 64 + v12
                v7_2 = v7_2 + 1
                if v7_2 == 4 then
                    local t14 = #v5_2 + 1
                    local t16 = string.char
                    local t17 = math.floor(v6_1 / 65536)
                    v5_2[t14] = t16(t17, math.floor(v6_1 / 256) % 256, v6_1 % 256)
                    v6_1 = 0
                    v7_2 = 0
                end
            elseif v11 == 61 then
                if v7_2 == 3 then
                    local t13_1 = v6_1 * 64
                    local t15 = #v5_2 + 1
                    local t17_1 = string.char
                    local t18 = math.floor(v6_1 * 64 / 65536)
                    v5_2[t15] = t17_1(t18, math.floor(t13_1 / 256) % 256)
                elseif v7_2 == 2 then
                    local t15_1 = #v5_2 + 1
                    local t17_2 = string.char
                    v5_2[t15_1] = t17_2(math.floor(v6_1 * 4096 / 65536))
                end
                break
            end
            v8_1 = v8_1 + v10
        end
        return table.concat(v5_2)
    end
    u_62 = v2
    u_63 = nil
    u_64 = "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"
    u_65 = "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"
    v7 = type(writefile) == "function"
    if v7 then
        v7 = type(isfile) == "function"
    end
    if v7 then
        pcall(function()
            local v1_1, v2_1, v3, v3_1
            local v1 = type(isfolder) == "function"
            if v1 then
                v1 = type(makefolder) == "function"
            end
            if v1 then
                if not isfolder("Rez") then
                    makefolder("Rez")
                end
                if not isfolder("Rez/img_cache") then
                    makefolder("Rez/img_cache")
                end
            end
            v1_1 = "Rez/img_cache/night_update_banner_v3.jpg"
            v2_1 = "Rez/img_cache/night_update_banner_v3_cutout.webp"
            if not isfile(v1_1) then
                local t5 = u_61(u_64)
                v3 = t5
                if 1000 < #v3 then
                    writefile(v1_1, v3)
                end
            end
            if not isfile(v2_1) then
                local t5_1 = u_61(u_65)
                v3_1 = t5_1
                if 1000 < #v3_1 then
                    writefile(v2_1, v3_1)
                end
            end
            if isfile(v1_1) then
                u_62 = v1_1
            end
            if isfile(v2_1) then
                u_63 = v2_1
            end
        end)
    end
    u_64 = nil
    u_65 = nil
    local t5 = rez.VerifiedTick ~= false
    u_56.Info:CreateBanner({
        Title = "MMB Hub | CDVN — Update Lần Cuối",
        Verified = rez.VerifiedTick ~= false,
        Description = "✨ Lời thân mến gửi đến các User Rez Hub:\n• Do game không còn duy trì ổn định như trước, mình sẽ dần tập trung sang các dự án khác như 99 Nights, Blox Fruits,...\n• Xoá Key CDVN — mở miễn phí toàn bộ chức năng cho anh em!\n• Chúc mọi người trải nghiệm thật vui vẻ <3 Hẹn gặp lại ở các dự án tiếp theo!",
        Banner = u_62,
        PopoutImage = u_63,
        BannerHeight = "Auto",
        PopoutHeight = "Auto",
        PopoutMode = "SceneSync",
        PopoutFocusX = 0.5,
        PopoutFocusY = 0
    })
    local t8 = u_56.Info:CreateSection("Cộng đồng")
    local t7 = t8.CreateButton
    t7(t8, {
        Title = "Vào Discord Rez Hub",
        Description = "Mở lời mời Discord hoặc sao chép link",
        FallbackIcon = "discord",
        AccentColor = Color3.fromRGB(88, 101, 242),
        Verified = t5,
        Callback = function()
            local u_66, setclipboard, v4
            local rezhub
            rezhub = "rezhub"
            local v2_1 = "https://discord.gg/" .. rezhub
            local syn_2 = syn
            if syn_2 then
                syn_2 = syn.request
            end
            if not syn_2 then
                syn_2 = http
                if syn_2 then
                    syn_2 = http.request
                end
            end
            if not syn_2 then
                syn_2 = http_request
            end
            if not syn_2 then
                syn_2 = request
            end
            u_66 = syn_2
            if type(u_66) == "function" then
                pcall(function()
                    local t5_1 = u_35.JSONEncode
                    u_66({
                        Url = "http://127.0.0.1:6463/rpc?v=1",
                        Method = "POST",
                        Headers = {
                            ["Content-Type"] = "application/json",
                            Origin = "https://discord.com"
                        },
                        Body = t5_1(u_35, { cmd = "INVITE_BROWSER", args = { code = rezhub }, nonce = u_35:GenerateGUID(false) })
                    })
                end)
            end
            setclipboard = setclipboard
            if not setclipboard then
                setclipboard = toclipboard
            end
            v4 = setclipboard
            if type(v4) == "function" then
                pcall(v4, v2_1)
            end
            rez:Notify({
                Title = "Discord Rez Hub",
                Content = "Đã sao chép link: " .. v2_1,
                Duration = 3
            })
        end
    })
    t8:CreateParagraph("CDVNReportGuide", {
        Title = "Tab Báo Lỗi / Update",
        Content = "Mọi người có thể báo lỗi hoặc ghi mong muốn update vào tab Báo Lỗi nhé, ad sẽ đọc hết — cảm ơn tất cả các bạn rất nhiều! Nhấn phím [J] để ẩn/hiện menu."
    })
end)
u_57 = function()
    local AdminWebhook, UI_1, TAFSERVICE_1, KOL_akadata, u_72, u_73, u_74, u_75, u_76, u_77, u_78, u_79
    local u_80, u_81, u_82, u_83, v27, v28, v29, v30_1, v33_1, v34, v31, u_84
    local u_85, u_86, u_87, u_88
    local u_61 = Vector3.new(-2789.7085, 238.5443, -1758.7052)
    local u_62 = 30
    local u_63 = 1
    local u_64 = 15
    local u_65 = nil
    local u_66 = nil
    local u_67 = nil
    local u_68 = false
    local u_69 = game:GetService("Players")
    local u_70 = u_69.LocalPlayer
    local u_71 = Config.UI.AdminDetect ~= false
    local UI = Config.UI
    if UI then
        UI = Config.UI.AdminWebhook
    end
    if not UI then
        UI = "https://aztvn.top/rezhub/api/v1/webhook.php"
    end
    AdminWebhook = UI
    UI_1 = Config.UI
    if UI_1 then
        UI_1 = Config.UI.AdminWebhookAuth
    end
    if not UI_1 then
        UI_1 = "TAFSERVICE"
    end
    TAFSERVICE_1 = UI_1
    KOL_akadata = {
        Hungdocao = true,
        ToiLaThanhTuan = true,
        BinTranDev = true,
        banse357 = true,
        akatobi1 = true,
        akatobi01 = true,
        akatobi02 = true,
        akatobi03 = true,
        akatobi04 = true,
        akatobi05 = true,
        akatobi2 = true,
        akatobi6 = true,
        Yellowmeomeo = true,
        yellowmeomeo2 = true,
        yellowmeomeo3 = true,
        yellowmeomeo4 = true,
        yellowmeomeo5 = true,
        nganmiu6789 = true,
        phanphuday1 = true,
        Thanhbang0308 = true,
        Mieee2710 = true,
        Quincham2 = true,
        MinioG22 = true,
        caubeso7 = true,
        cunschuiii = true,
        Luyengmaxx = true,
        luyengmax = true,
        b1722b = true,
        Moonne0909 = true,
        MiniBT71 = true,
        kookoomy2 = true,
        KOL_akadata = true
    }
    u_72 = { [347630835] = true, [10470051870] = true, [10483429003] = true }
    u_73 = 650
    u_74 = game:GetService("HttpService")
    u_75 = game:GetService("MarketplaceService")
    u_76 = {}
    u_77 = false
    u_78 = function(arg1)
        local v2 = arg1.Character
        local Humanoid_1 = v2
        if Humanoid_1 then
            local t4 = v2:FindFirstChildOfClass("Humanoid")
            Humanoid_1 = t4
        end
        return Humanoid_1
    end
    u_79 = function(arg1)
        if KOL_akadata[arg1.Name] then
            return "BlacklistNames"
        end
        if u_72[arg1.UserId] then
            return "BlacklistIds"
        end
    end
    u_80 = function()
        local Unknown
        Unknown = "Unknown"
        pcall(function()
            local identifyexecutor = identifyexecutor
            if identifyexecutor then
                local t2 = identifyexecutor()
                identifyexecutor = t2
            end
            if not identifyexecutor then
                identifyexecutor = "Unknown"
            end
            Unknown = identifyexecutor
        end)
        if Unknown == "Unknown" then
            if syn then
                Unknown = "Synapse X"
            elseif KRNL_LOADED then
                Unknown = "Krnl"
            elseif fluxus then
                Unknown = "Fluxus"
            elseif getexecutorname then
                Unknown = getexecutorname()
            end
        end
        return Unknown
    end
    u_81 = function(arg1, arg2)
        local Place_, u_89, syn_2, v5
        local v3 = type(AdminWebhook) ~= "string"
        if not v3 then
            v3 = AdminWebhook == ""
        end
        if v3 then
            return
        end
        Place_ = "Place_" .. game.PlaceId
        pcall(function()
            Place_ = u_75:GetProductInfo(game.PlaceId).Name
        end)
        local t6 = u_74.JSONEncode
        local t12 = string.format
        local t14 = arg1.Name
        local t15 = arg1.DisplayName
        local t16 = arg1.UserId
        local t19 = game.JobId
        local t20 = u_80()
        u_89 = t6(u_74, {
            method = "log",
            message = t12("⚠️ Phát hiện admin dùng script\nPlayer: %s\nDisplayName: %s\nUserId: %d\nLý do: %s\nGame: %s\nJobId: %s\nExecutor: %s\nTime: %s", t14, t15, t16, arg2, Place_, t19, t20, os.date("%d/%m/%Y %H:%M:%S"))
        })
        syn_2 = syn
        if syn_2 then
            syn_2 = syn.request
        end
        if not syn_2 then
            syn_2 = http_request
        end
        if not syn_2 then
            syn_2 = request
        end
        v5 = syn_2
        if v5 then
            pcall(v5, {
                Url = AdminWebhook,
                Method = "POST",
                Headers = {
                    ["Content-Type"] = "application/json",
                    Authorization = TAFSERVICE_1
                },
                Body = u_89
            })
        elseif u_74.HttpEnabled then
            pcall(function()
                u_74:PostAsync(AdminWebhook, u_89, Enum.HttpContentType.ApplicationJson)
            end)
        end
    end
    u_82 = function(arg1)
        if u_77 then
            return
        end
        u_77 = true
        pcall(function()
            u_70:Kick(arg1)
        end)
    end
    u_83 = function(arg1)
        local v2_1, v3, v4
        local v2 = not u_71
        if not v2 then
            v2 = u_77
        end
        if v2 then
            return
        end
        local t4 = u_79(arg1)
        v2_1 = t4
        if v2_1 then
            if arg1 == u_70 then
                u_81(arg1, v2_1)
                u_82("Hi Staff" .. arg1.Name)
            else
                u_82("Phát hiện admin trong server: " .. arg1.Name)
            end
            return
        end
        if arg1 == u_70 then
            return
        end
        local t5 = u_78(arg1)
        v3 = t5
        v4 = v3
        if v4 then
            v4 = v3.Health == math.huge
            if not v4 then
                v4 = v3.MaxHealth == math.huge
            end
            if not v4 then
                v4 = u_73 < v3.Health
            end
        end
        if v4 then
            u_82("Phát hiện admin trong server: " .. arg1.Name)
        end
    end
    local fn_81 = function(arg1)
        u_83(arg1)
        if u_76[arg1] then
            u_76[arg1]:Disconnect()
        end
        u_76[arg1] = arg1.CharacterAdded:Connect(function()
            task.wait(1)
            u_83(arg1)
        end)
    end
    v27 = fn_81
    v28, v29, v30_1 = ipairs(u_69:GetPlayers())
    while true do
        v33_1, v34 = v28(v29, v30_1)
        if not (v33_1 ~= nil) then
            break
        end
        v30_1 = v33_1
        v31 = v33_1
        u_84 = v34
        v27(u_84)
    end
    u_69.PlayerAdded:Connect(v27)
    u_69.PlayerRemoving:Connect(function(arg1)
        if u_76[arg1] then
            u_76[arg1]:Disconnect()
            u_76[arg1] = nil
        end
    end)
    task.spawn(function()
        local v1, v1_1, v2, v3, v6, v7, v4
        while task.wait(2) do
            v1 = u_71
            if v1 then
                v1 = not u_77
            end
            if not v1 then
                continue
            end
            v1_1, v2, v3 = ipairs(u_69:GetPlayers())
            while true do
                v6, v7 = v1_1(v2, v3)
                if not (v6 ~= nil) then
                    break
                end
                v3 = v6
                v4 = v6
                u_83(v7)
            end
        end
    end)
    u_56.Main:CreateButton({
        Title = "FixLag",
        Callback = function()
            fixlag()
        end
    })
    u_56.Main:CreateButton({
        Title = "Mở Khoá Full Emote",
        Callback = function()
            emote()
        end
    })
    u_56.Main:CreateToggle("PlayersDetect", {
        Title = "Anti Admin ",
        Default = Config.UI.AdminDetect ~= false
    }):OnChanged(function(arg1)
        u_71 = arg1
        Config.UI.AdminDetect = arg1
        u_52()
    end)
    u_85 = function()
        local Character_4 = u_15.Character
        if not Character_4 then
            local t3 = u_15.CharacterAdded:Wait()
            Character_4 = t3
        end
        return Character_4:WaitForChild("Humanoid")
    end
    u_86 = function()
        local u_89
        if u_68 then
            return
        end
        u_68 = true
        u_65 = u_12.CameraType
        u_66 = u_12.CameraSubject
        u_12.CameraType = Enum.CameraType.Scriptable
        u_89 = 0
        if u_67 then
            u_67:Disconnect()
        end
        u_67 = u_1.RenderStepped:Connect(function(arg1)
            if not u_68 then
                return
            end
            u_89 = u_89 + arg1 * u_63
            local t2 = math.cos(u_89) * u_62
            u_12.CFrame = CFrame.new(u_61 + Vector3.new(t2, u_64, math.sin(u_89) * u_62), u_61)
        end)
    end
    u_87 = function()
        if not u_68 then
            return
        end
        u_68 = false
        if u_67 then
            u_67:Disconnect()
            u_67 = nil
        end
        u_12.CameraType = Enum.CameraType.Custom
        u_12.CameraSubject = u_85()
    end
    u_15.CharacterAdded:Connect(function()
        task.wait(0.2)
        if not u_68 then
            u_12.CameraType = Enum.CameraType.Custom
            u_12.CameraSubject = u_85()
        end
    end)
    u_88 = false
    u_56.Main:CreateToggle("ArenaCamera", { Title = "Camera Trên Cao", Default = false }):OnChanged(function(arg1)
        u_88 = arg1
        if arg1 then
            u_86()
        else
            u_87()
        end
    end)
    u_56.Main:CreateSlider("CamSpeed", {
        Title = "Tốc độ camera",
        Min = 0.1,
        Max = 5,
        Default = Config.UI.CamSpeed,
        Rounding = 1
    }):OnChanged(function(arg1)
        u_63 = arg1
        Config.UI.CamSpeed = arg1
        u_52()
    end)
    u_56.Main:CreateSlider("CamRadius", {
        Title = "Khoảng cách",
        Min = 10,
        Max = 150,
        Default = Config.UI.CamRadius,
        Rounding = 0
    }):OnChanged(function(arg1)
        u_62 = arg1
        Config.UI.CamRadius = arg1
        u_52()
    end)
    u_56.Main:CreateSlider("CamHeight", {
        Title = "Độ cao",
        Min = 5,
        Max = 80,
        Default = Config.UI.CamHeight,
        Rounding = 0
    }):OnChanged(function(arg1)
        u_64 = arg1
        Config.UI.CamHeight = arg1
        u_52()
    end)
end
v79_1("Main", u_57)
v79_1("PVP", function()
    local v39_2, v40_1, v37_1, u_91, u_92, u_93, u_94, u_95, u_96, u_97, u_98, u_99
    local v42_1, Character_4, v44
    local u_61 = game:GetService("Players")
    local u_62 = game:GetService("RunService")
    local u_63 = game:GetService("Workspace")
    local t6 = game:GetService("Lighting")
    local v4 = t6
    local u_64 = u_61.LocalPlayer
    local LocalPlayer_3 = false
    local u_65 = nil
    local u_66 = nil
    local u_67 = "Người gần nhất"
    local u_68 = "Trên đầu"
    local u_69 = 10
    local u_70 = false
    local u_71 = false
    local u_72 = true
    local u_73 = false
    local u_74 = false
    local u_75 = 0
    local u_76 = false
    local u_77 = nil
    local u_78 = 0
    local u_79 = false
    local u_80 = 0.1
    local u_81
    u_81 = function()
        task.spawn(function()
            local Character_5, u_100
            while u_79 do
                Character_5 = u_64.Character
                if Character_5 then
                    local t3 = u_64.Character:FindFirstChildOfClass("Tool")
                    Character_5 = t3
                end
                u_100 = Character_5
                if u_100 then
                    pcall(function()
                        u_100:Activate()
                    end)
                end
                task.wait(u_80)
            end
        end)
    end
    local u_82 = {}
    local u_83 = {}
    local u_84
    u_84 = function()
        local v1 = u_64.Character
        local HumanoidRootPart_2 = v1
        if HumanoidRootPart_2 then
            local t3 = v1:FindFirstChild("HumanoidRootPart")
            HumanoidRootPart_2 = t3
        end
        return HumanoidRootPart_2
    end
    local u_85
    u_85 = function(arg1)
        local v2, v3, v4_1, v5
        local billboard = u_82[arg1]
        if billboard then
            billboard = u_82[arg1].billboard
        end
        if billboard then
            u_82[arg1].billboard:Destroy()
        end
        u_82[arg1] = nil
        v2 = arg1.Character
        if not v2 then
            return
        end
        local t5 = v2:FindFirstChild("HumanoidRootPart")
        v3 = t5
        local t6_1 = v2:FindFirstChildOfClass("Humanoid")
        v4_1 = t6_1
        v5 = not v3
        if not v5 then
            v5 = not v4_1
        end
        if v5 then
            return
        end
        local t7 = Instance.new("BillboardGui")
        t7.Name = "ESP_Billboard"
        t7.Adornee = v3
        t7.Size = UDim2.new(0, 200, 0, 85)
        t7.StudsOffset = Vector3.new(0, 3, 0)
        t7.AlwaysOnTop = true
        t7.Parent = v3
        local t8 = Instance.new("Frame")
        t8.Name = "ESP_Main"
        t8.Size = UDim2.new(1, 0, 1, 0)
        t8.BackgroundTransparency = 1
        t8.Parent = t7
        local t9 = Instance.new("TextLabel")
        t9.Name = "PlayerName"
        t9.Size = UDim2.new(1, 0, 0, 20)
        t9.Position = UDim2.new(0, 0, 0, 0)
        t9.BackgroundTransparency = 1
        t9.Text = arg1.Name
        t9.TextColor3 = Color3.fromRGB(255, 255, 255)
        t9.TextStrokeTransparency = 0.5
        t9.TextSize = 14
        t9.Font = Enum.Font.GothamBold
        t9.Parent = t8
        local t10 = Instance.new("Frame")
        t10.Name = "HealthBarBG"
        t10.Size = UDim2.new(1, 0, 0, 8)
        t10.Position = UDim2.new(0, 0, 0, 22)
        t10.BackgroundColor3 = Color3.fromRGB(40, 40, 40)
        t10.BorderColor3 = Color3.fromRGB(0, 0, 0)
        t10.Parent = t8
        local t11 = Instance.new("Frame")
        t11.Name = "HealthBarFill"
        t11.Size = UDim2.new(v4_1.Health / v4_1.MaxHealth, 0, 1, 0)
        t11.Position = UDim2.new(0, 0, 0, 0)
        t11.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
        t11.BorderColor3 = Color3.fromRGB(0, 0, 0)
        t11.Parent = t10
        local t12 = Instance.new("TextLabel")
        t12.Name = "HealthText"
        t12.Size = UDim2.new(1, 0, 0, 14)
        t12.Position = UDim2.new(0, 0, 0, 32)
        t12.BackgroundTransparency = 1
        t12.Text = string.format("%.0f/%.0f", v4_1.Health, v4_1.MaxHealth)
        t12.TextColor3 = Color3.fromRGB(255, 255, 255)
        t12.TextStrokeTransparency = 0.7
        t12.TextSize = 11
        t12.Font = Enum.Font.Gotham
        t12.Parent = t8
        local t13 = Instance.new("Frame")
        t13.Name = "ItemsContainer"
        t13.Size = UDim2.new(1, 0, 0, 35)
        t13.Position = UDim2.new(0, 0, 0, 48)
        t13.BackgroundTransparency = 1
        t13.Parent = t8
        local t14 = Instance.new("UIListLayout")
        t14.FillDirection = Enum.FillDirection.Horizontal
        t14.HorizontalAlignment = Enum.HorizontalAlignment.Center
        t14.VerticalAlignment = Enum.VerticalAlignment.Center
        t14.Padding = UDim.new(0, 4)
        t14.Parent = t13
        u_82[arg1] = {
            billboard = t7,
            mainFrame = t8,
            healthFill = t11,
            healthLabel = t12,
            itemsContainer = t13,
            itemImages = {}
        }
    end
    local u_86
    u_86 = function()
        local v6, v7, v4_1, v5, v6_1, Humanoid_1, v7_1, HumanoidRootPart_2, v8_1, v9_1, v10, v11
        local v11_1, billboard, v11_2, v12, v13, v14, v15, v16, v19, v20, v17, v18
        local v14_1, v15_1, v16_1, v17_1, v20_1, v21, v18_1, v19_1, v15_2, v16_2, v17_2, v20_2
        local v21_1, v18_2, v19_2, v15_3, v16_3, v17_3, v20_3, v21_2, v18_3, v19_3, v20_4, v21_3
        local v22, TextureId, v20_5
        local v1, v2, v3 = ipairs(u_61:GetPlayers())
        while true do
            v6, v7 = v1(v2, v3)
            if not (v6 ~= nil) then
                break
            end
            v3 = v6
            v4_1 = v6
            v5 = v7
            if not (v5 ~= u_64) then
                continue
            end
            v6_1 = v5.Character
            Humanoid_1 = v6_1
            if Humanoid_1 then
                local t9 = v6_1:FindFirstChildOfClass("Humanoid")
                Humanoid_1 = t9
            end
            v7_1 = Humanoid_1
            HumanoidRootPart_2 = v6_1
            if HumanoidRootPart_2 then
                local t10 = v6_1:FindFirstChild("HumanoidRootPart")
                HumanoidRootPart_2 = t10
            end
            v8_1 = HumanoidRootPart_2
            v9_1 = u_82[v5]
            v10 = false
            v11 = v8_1
            if v11 then
                v11 = v7_1
            end
            if v11 then
                v11_1 = not v9_1
                if not v11_1 then
                    v11_1 = not v9_1.billboard
                end
                if not v11_1 then
                    v11_1 = not v9_1.billboard.Parent
                end
                if not v11_1 then
                    v11_1 = v9_1.billboard.Adornee ~= v8_1
                end
                if v11_1 then
                    u_85(v5)
                    v9_1 = u_82[v5]
                end
                billboard = v9_1
                if billboard then
                    billboard = v9_1.billboard
                end
                if billboard then
                    v10 = true
                end
            end
            if not v10 then
                continue
            end
            v11_2 = v7_1.Health / v7_1.MaxHealth
            local t12 = v9_1.healthFill
            t12.Size = UDim2.new(v11_2, 0, 1, 0)
            if 0.6 < v11_2 then
                local t12_1 = v9_1.healthFill
                t12_1.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
            elseif 0.3 < v11_2 then
                local t12_2 = v9_1.healthFill
                t12_2.BackgroundColor3 = Color3.fromRGB(255, 255, 0)
            else
                local t12_3 = v9_1.healthFill
                t12_3.BackgroundColor3 = Color3.fromRGB(255, 0, 0)
            end
            local t12_4 = v9_1.healthLabel
            t12_4.Text = string.format("%.0f/%.0f", v7_1.Health, v7_1.MaxHealth)
            v12 = {}
            v13 = {}
            if v6_1 then
                v14, v15, v16 = ipairs(v6_1:GetChildren())
                while true do
                    v19, v20 = v14(v15, v16)
                    if not (v19 ~= nil) then
                        break
                    end
                    v16 = v19
                    v17 = v19
                    v18 = v20
                    if not v18:IsA("Tool") then
                        continue
                    end
                    table.insert(v12, v18)
                    v13[v18] = true
                end
            end
            local t16 = v5:FindFirstChild("Backpack")
            v14_1 = t16
            if v14_1 then
                v15_1, v16_1, v17_1 = ipairs(v14_1:GetChildren())
                while true do
                    v20_1, v21 = v15_1(v16_1, v17_1)
                    if not (v20_1 ~= nil) then
                        break
                    end
                    v17_1 = v20_1
                    v18_1 = v20_1
                    v19_1 = v21
                    if not v19_1:IsA("Tool") then
                        continue
                    end
                    table.insert(v12, v19_1)
                end
            end
            v15_2, v16_2, v17_2 = pairs(v9_1.itemImages)
            while true do
                v20_2, v21_1 = v15_2(v16_2, v17_2)
                if not (v20_2 ~= nil) then
                    break
                end
                v17_2 = v20_2
                v18_2 = v20_2
                v19_2 = v21_1
                if v18_2.Parent then
                    continue
                end
                v19_2.img:Destroy()
                v9_1.itemImages[v18_2] = nil
            end
            v15_3, v16_3, v17_3 = ipairs(v12)
            while true do
                v20_3, v21_2 = v15_3(v16_3, v17_3)
                if not (v20_3 ~= nil) then
                    break
                end
                v17_3 = v20_3
                v18_3 = v20_3
                v19_3 = v21_2
                if not v9_1.itemImages[v19_3] then
                    local t22 = Instance.new("ImageLabel")
                    v20_4 = t22
                    v20_4.Size = UDim2.new(0, 30, 0, 30)
                    v20_4.BackgroundTransparency = 1
                    v21_3 = v20_4
                    v22 = "Image"
                    TextureId = v19_3.TextureId ~= ""
                    if TextureId then
                        TextureId = v19_3.TextureId
                    end
                    if not TextureId then
                        TextureId = "rbxasset://textures/ui/GuiImagePlaceholder.png"
                    end
                    v21_3[v22] = TextureId
                    v20_4.Parent = v9_1.itemsContainer
                    local t23 = Instance.new("UICorner")
                    t23.CornerRadius = UDim.new(0, 4)
                    t23.Parent = v20_4
                    local t24 = Instance.new("UIStroke")
                    t24.Thickness = 2
                    t24.Color = Color3.fromRGB(0, 255, 0)
                    t24.Transparency = 1
                    t24.Parent = v20_4
                    v9_1.itemImages[v19_3] = { img = v20_4, stroke = t24 }
                end
                v20_5 = v9_1.itemImages[v19_3]
                if v13[v19_3] then
                    v20_5.stroke.Transparency = 0
                    v20_5.img.BackgroundTransparency = 0.5
                    local t21 = v20_5.img
                    t21.BackgroundColor3 = Color3.fromRGB(0, 255, 0)
                    continue
                end
                v20_5.stroke.Transparency = 1
                v20_5.img.BackgroundTransparency = 1
            end
        end
    end
    local u_87
    u_87 = function(arg1)
        if u_82[arg1] then
            if u_82[arg1].billboard then
                u_82[arg1].billboard:Destroy()
            end
            u_82[arg1] = nil
        end
    end
    local u_88
    u_88 = function()
        local v1, v2, v3, v4_1, v5, v6, v9_1, v10, v7, v8_1, Character_5, v10_1
        if u_67 == "Người gần nhất" then
            v1 = nil
            v2 = math.huge
            local t5 = u_84()
            v3 = t5
            if not v3 then
                return
            end
            v4_1, v5, v6 = ipairs(u_61:GetPlayers())
            while true do
                v9_1, v10 = v4_1(v5, v6)
                if not (v9_1 ~= nil) then
                    break
                end
                v6 = v9_1
                v7 = v9_1
                v8_1 = v10
                Character_5 = v8_1 ~= u_64
                if Character_5 then
                    Character_5 = v8_1.Character
                end
                if Character_5 then
                    local t10 = v8_1.Character:FindFirstChild("HumanoidRootPart")
                    Character_5 = t10
                end
                if not Character_5 then
                    continue
                end
                v10_1 = (v8_1.Character.HumanoidRootPart.Position - v3.Position).Magnitude
                if not (v10_1 < v2) then
                    continue
                end
                v2 = v10_1
                v1 = v8_1
            end
            return v1
        end
        return u_61:FindFirstChild(u_67)
    end
    local u_89
    u_89 = function()
        local u_100
        local Character_5 = u_64.Character
        if not Character_5 then
            local t3 = u_64.CharacterAdded:Wait()
            Character_5 = t3
        end
        u_100 = Character_5:WaitForChild("HumanoidRootPart", 5)
        if not u_100 then
            return
        end
        if u_65 then
            u_65:Disconnect()
        end
        if u_66 then
            u_66:Disconnect()
        end
        u_65 = u_62.Heartbeat:Connect(function()
            local v1_1, Character_6, v2, HumanoidRootPart_2, v3, Humanoid_1, v4_1, v5, v5_1, v6, v7, v10
            local v11, v8_1, v9_1, v5_2, v6_1, v7_1, v10_1, v11_1, v8_2, v9_2, v5_3, v6_2
            local v7_2, v10_2, v11_2, v5_4, v6_3, v7_3, v7_4, v8_3, v9_3, v10_3, v7_5, v8_4
            local v9_4, v10_4, v7_6, v9_5, v10_5, v11_3, v8_5, v7_7, v8_6, v9_6, v10_6
            local v1 = not LocalPlayer_3
            if not v1 then
                v1 = not u_100
            end
            if not v1 then
                v1 = not u_100.Parent
            end
            if v1 then
                return
            end
            local t3_1 = u_88()
            v1_1 = t3_1
            Character_6 = v1_1
            if Character_6 then
                Character_6 = v1_1.Character
            end
            v2 = Character_6
            HumanoidRootPart_2 = v2
            if HumanoidRootPart_2 then
                local t5 = v2:FindFirstChild("HumanoidRootPart")
                HumanoidRootPart_2 = t5
            end
            v3 = HumanoidRootPart_2
            Humanoid_1 = v2
            if Humanoid_1 then
                local t6_1 = v2:FindFirstChildOfClass("Humanoid")
                Humanoid_1 = t6_1
            end
            v4_1 = Humanoid_1
            v5 = not v3
            if not v5 then
                v5 = not v4_1
            end
            if not v5 then
                v5 = v4_1.Health <= 0
            end
            if v5 then
                v5_1, v6, v7 = pairs(u_83)
                while true do
                    v10, v11 = v5_1(v6, v7)
                    if not (v10 ~= nil) then
                        break
                    end
                    v7 = v10
                    v8_1 = v10
                    v9_1 = v11
                    if not v9_1 then
                        continue
                    end
                    v9_1:Destroy()
                end
                u_83 = {}
                return
            end
            if u_70 then
                v5_2, v6_1, v7_1 = pairs(u_83)
                while true do
                    v10_1, v11_1 = v5_2(v6_1, v7_1)
                    if not (v10_1 ~= nil) then
                        break
                    end
                    v7_1 = v10_1
                    v8_2 = v10_1
                    v9_2 = v11_1
                    if not (v8_2 ~= v1_1) then
                        continue
                    end
                    v9_2:Destroy()
                    u_83[v8_2] = nil
                end
                if not u_83[v1_1] then
                    local t7 = Instance.new("SelectionBox")
                    t7.Name = "PVP_Hitbox"
                    t7.Color3 = Color3.fromRGB(255, 255, 255)
                    t7.LineThickness = 0.15
                    t7.Transparency = 0
                    t7.Parent = u_63
                    u_83[v1_1] = t7
                end
                if u_83[v1_1].Adornee ~= v2 then
                    u_83[v1_1].Adornee = v2
                end
            else
                v5_3, v6_2, v7_2 = pairs(u_83)
                while true do
                    v10_2, v11_2 = v5_3(v6_2, v7_2)
                    if not (v10_2 ~= nil) then
                        break
                    end
                    v7_2 = v10_2
                    v11_2:Destroy()
                    u_83[v10_2] = nil
                end
            end
            v5_4 = u_69
            v6_3 = v3.CFrame
            v7_3 = nil
            if u_68 == "Trên đầu" then
                local t9 = v6_3.Position
                v7_4 = t9 + Vector3.new(0, v5_4, 0)
                v8_3 = u_100
                v9_3 = "CFrame"
                v10_3 = u_72
                if v10_3 then
                    local t11 = CFrame.new(v7_4, v6_3.Position)
                    v10_3 = t11
                end
                if not v10_3 then
                    local t11_1 = CFrame.new(v7_4)
                    v10_3 = t11_1
                end
                v8_3[v9_3] = v10_3
            elseif u_68 == "Dưới chân" then
                local t9_1 = v6_3.Position
                v7_5 = t9_1 - Vector3.new(0, v5_4, 0)
                v8_4 = u_100
                v9_4 = "CFrame"
                v10_4 = u_72
                if v10_4 then
                    local t11_2 = CFrame.new(v7_5, v6_3.Position)
                    v10_4 = t11_2
                end
                if not v10_4 then
                    local t11_3 = CFrame.new(v7_5)
                    v10_4 = t11_3
                end
                v8_4[v9_4] = v10_4
            elseif u_68 == "Xoay" then
                local t8 = tick() * 16
                local t10 = v6_3.Position
                local t12 = Vector3.new
                local t13 = math.cos(tick() * 16) * v5_4
                v7_6 = t10 + t12(t13, 0, math.sin(t8) * v5_4)
                v9_5 = u_100
                v10_5 = "CFrame"
                v11_3 = u_72
                if v11_3 then
                    local t12_1 = CFrame.new(v7_6, v6_3.Position)
                    v11_3 = t12_1
                end
                if not v11_3 then
                    local t12_2 = CFrame.new(v7_6)
                    v11_3 = t12_2
                end
                v9_5[v10_5] = v11_3
            elseif u_68 == "Sau lưng -> Vị trí cũ" then
                if 0.1 <= tick() - u_78 then
                    if not u_76 then
                        u_77 = u_100.CFrame
                        u_100.CFrame = CFrame.new(v6_3.Position - v6_3.LookVector * v5_4, v6_3.Position)
                        u_76 = true
                    else
                        if u_77 then
                            u_100.CFrame = u_77
                        end
                        u_76 = false
                    end
                    u_78 = tick()
                end
            elseif u_68 == "Trái - Phải" then
                if 0.15 <= tick() - u_75 then
                    u_74 = not u_74
                    u_75 = tick()
                end
                v8_5 = u_74
                if v8_5 then
                    v8_5 = v6_3.Position + v6_3.RightVector * v5_4
                end
                if not v8_5 then
                    v8_5 = v6_3.Position - v6_3.RightVector * v5_4
                end
                v7_7 = v8_5
                v8_6 = u_100
                v9_6 = "CFrame"
                v10_6 = u_72
                if v10_6 then
                    local t11_4 = CFrame.new(v7_7, v6_3.Position)
                    v10_6 = t11_4
                end
                if not v10_6 then
                    local t11_5 = CFrame.new(v7_7)
                    v10_6 = t11_5
                end
                v8_6[v9_6] = v10_6
            end
        end)
        u_66 = u_62.Heartbeat:Connect(function()
            local v1, Character_6, v2, Humanoid_1, v3, v4_1, Character_7, v4_2
            if not LocalPlayer_3 then
                return
            end
            local t3_1 = u_88()
            v1 = t3_1
            Character_6 = v1
            if Character_6 then
                Character_6 = v1.Character
            end
            v2 = Character_6
            Humanoid_1 = v2
            if Humanoid_1 then
                local t5 = v2:FindFirstChildOfClass("Humanoid")
                Humanoid_1 = t5
            end
            v3 = Humanoid_1
            v4_1 = v3
            if v4_1 then
                v4_1 = 0 < v3.Health
            end
            if v4_1 then
                Character_7 = u_64.Character
                if Character_7 then
                    local t6_1 = u_64.Character:FindFirstChildOfClass("Tool")
                    Character_7 = t6_1
                end
                v4_2 = Character_7
                if v4_2 then
                    v4_2:Activate()
                end
            end
        end)
    end
    local u_90
    u_90 = function()
        local v1, v2, v3, v6, v7, v4_1, v5, v1_1, v2_1, v3_1
        if u_65 then
            u_65:Disconnect()
            u_65 = nil
        end
        if u_66 then
            u_66:Disconnect()
            u_66 = nil
        end
        v1, v2, v3 = pairs(u_83)
        while true do
            v6, v7 = v1(v2, v3)
            if not (v6 ~= nil) then
                break
            end
            v3 = v6
            v4_1 = v6
            v5 = v7
            if not v5 then
                continue
            end
            v5:Destroy()
        end
        u_83 = {}
        v1_1 = u_64.Character
        if v1_1 then
            local t4 = v1_1:FindFirstChild("HumanoidRootPart")
            v2_1 = t4
            local t5 = v1_1:FindFirstChildOfClass("Humanoid")
            v3_1 = t5
            if v2_1 then
                v2_1.AssemblyLinearVelocity = Vector3.new(0, 0, 0)
                v2_1.AssemblyAngularVelocity = Vector3.new(0, 0, 0)
                v2_1.CFrame = CFrame.new(v2_1.Position)
            end
            if v3_1 then
                v3_1:ChangeState(Enum.HumanoidStateType.GettingUp)
            end
        end
    end
    task.spawn(function()
        while true do
            task.wait(0.1)
            if not u_71 then
                continue
            end
            u_86()
        end
    end)
    u_61.PlayerRemoving:Connect(function(arg1)
        u_87(arg1)
        if u_83[arg1] then
            u_83[arg1]:Destroy()
            u_83[arg1] = nil
        end
    end)
    local v33_1 = { "Người gần nhất" }
    local v34, v35, v36 = ipairs(u_61:GetPlayers())
    while true do
        v39_2, v40_1 = v34(v35, v36)
        if not (v39_2 ~= nil) then
            break
        end
        v36 = v39_2
        v37_1 = v39_2
        u_91 = v40_1
        if u_91 ~= u_64 then
            table.insert(v33_1, u_91.Name)
        end
    end
    u_92 = u_56.PVP:CreateDropdown("PlayerSelect", {
        Title = "Chọn Player",
        Values = v33_1,
        Default = "Người gần nhất",
        Callback = function(arg1)
            u_67 = arg1
        end
    })
    task.spawn(function()
        local u_100, v2, v3, v4_1, v7, v8_1, v5, v6
        while true do
            task.wait(3)
            u_100 = { "Người gần nhất" }
            v2, v3, v4_1 = ipairs(u_61:GetPlayers())
            while true do
                v7, v8_1 = v2(v3, v4_1)
                if not (v7 ~= nil) then
                    break
                end
                v4_1 = v7
                v5 = v7
                v6 = v8_1
                if not (v6 ~= u_64) then
                    continue
                end
                table.insert(u_100, v6.Name)
            end
            pcall(function()
                u_92:SetValues(u_100)
            end)
        end
    end)
    u_56.PVP:CreateDropdown("CombatMode", {
        Title = "Mode",
        Values = {
            "Trên đầu",
            "Dưới chân",
            "Xoay",
            "Sau lưng -> Vị trí cũ",
            "Trái - Phải"
        },
        Default = "Trên đầu",
        Callback = function(arg1)
            u_68 = arg1
        end
    })
    u_56.PVP:CreateSlider("PVPRadius", {
        Title = "Khoảng cách",
        Min = 1,
        Max = 100,
        Default = 15,
        Rounding = 1,
        Callback = function(arg1)
            u_69 = arg1
        end
    })
    u_56.PVP:CreateToggle("AutoPVP", {
        Title = "Auto PVP",
        Default = false,
        Callback = function(arg1)
            LocalPlayer_3 = arg1
            if arg1 then
                u_89()
            else
                u_90()
            end
        end
    })
    u_56.PVP:CreateToggle("EnableESP", {
        Title = "ESP Người Chơi",
        Default = false,
        Callback = function(arg1)
            local v2, v3, v4_1, v7, v8_1, v6
            u_71 = arg1
            if not arg1 then
                v2, v3, v4_1 = pairs(u_82)
                while true do
                    v7, v8_1 = v2(v3, v4_1)
                    if not (v7 ~= nil) then
                        break
                    end
                    v4_1 = v7
                    v6 = v8_1
                    u_87(v7)
                end
            end
        end
    })
    u_56.PVP:CreateToggle("Aim", {
        Title = "Aim Lock",
        Default = false,
        Callback = function(arg1)
            u_73 = arg1
        end
    })
    u_56.PVP:CreateToggle("FastAttack", {
        Title = "Auto đánh nhanh",
        Default = false,
        Callback = function(arg1)
            u_79 = arg1
            if u_79 then
                u_81()
            end
        end
    })
    u_56.PVP:CreateButton({
        Title = "Bật Script PVP V2",
        Callback = function()
            getgenv().PVP = true
            PVPV()
        end
    })
    u_93 = false
    u_94 = Color3.fromRGB(255, 150, 50)
    u_95 = {}
    u_96 = {
        PhongLon = function(arg1)
            local t4 = arg1:FindFirstChild("can")
            local v2 = t4
            local Mesh = v2
            if Mesh then
                local t4_1 = v2:FindFirstChild("Mesh")
                Mesh = t4_1
            end
            if Mesh then
                return v2.Mesh
            end
        end,
        MaTau = function(arg1)
            return arg1:FindFirstChild("Hitbox")
        end,
        ["Trường thương"] = function(arg1)
            return arg1:FindFirstChild("Object_3")
        end,
        ["Phong Lon (Hoàng Kim)"] = function(arg1)
            return arg1:FindFirstChild("pl")
        end,
        ["Bát Xà Mâu"] = function(arg1)
            return arg1:FindFirstChild("Cylinder.002")
        end,
        ["Hồng Ngọc Katana"] = function(arg1)
            return arg1:FindFirstChild("Hitbox")
        end,
        ["Định hải thần châm"] = function(arg1)
            return arg1:FindFirstChild("Handle")
        end,
        ["Bá Vương Kích"] = function(arg1)
            return arg1:FindFirstChild("Handle")
        end,
        ["Võ đang kiếm pháp"] = function(arg1)
            return arg1:FindFirstChild("Fourreau_OBJECT_Blade_SHADER_0")
        end
    }
    u_97 = function(arg1)
        local v2_1, BasePart, v3, v3_1, v4_1, v5, v8_1, v9_1, v6, v7, Fire
        local v2 = not arg1
        if not v2 then
            v2 = not arg1:IsA("Tool")
        end
        if v2 then
            return
        end
        v2_1 = nil
        if u_96[arg1.Name] then
            local t4 = u_96[arg1.Name](arg1)
            v2_1 = t4
        end
        if not v2_1 then
            local t4_1 = arg1:FindFirstChildWhichIsA("BasePart")
            BasePart = t4_1
            if not BasePart then
                local t4_2 = arg1:FindFirstChild("Handle")
                BasePart = t4_2
            end
            v2_1 = BasePart
        end
        v3 = not v2_1
        if not v3 then
            v3 = not v2_1:IsA("BasePart")
        end
        if v3 then
            return
        end
        v3_1, v4_1, v5 = ipairs(v2_1:GetChildren())
        while true do
            v8_1, v9_1 = v3_1(v4_1, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            v6 = v8_1
            v7 = v9_1
            local t9 = v7:IsA("Fire")
            Fire = t9
            if not Fire then
                local t9_1 = v7:IsA("ParticleEmitter")
                Fire = t9_1
            end
            if not Fire then
                local t9_2 = v7:IsA("Trail")
                Fire = t9_2
            end
            if not Fire then
                continue
            end
            v7:Destroy()
        end
        local t5 = Instance.new("Fire")
        t5.Name = "ClassicFire"
        t5.Size = 5
        t5.Heat = 13
        t5.Color = u_94
        local t7 = u_94.Lerp
        t5.SecondaryColor = t7(u_94, Color3.new(1, 1, 1), 0.5)
        t5.Parent = v2_1
        local t4_3 = Instance.new("Attachment", v2_1)
        local t7_1 = Instance.new("ParticleEmitter")
        t7_1.Name = "LightningEffect"
        t7_1.Texture = "rbxassetid://243098098"
        t7_1.Rate = 40
        t7_1.Lifetime = NumberRange.new(0.1, 0.3)
        t7_1.Speed = NumberRange.new(2, 6)
        t7_1.Rotation = NumberRange.new(0, 360)
        t7_1.LightEmission = 0.8
        t7_1.Color = ColorSequence.new(u_94)
        local t9_3 = NumberSequence.new
        t7_1.Size = t9_3({ NumberSequenceKeypoint.new(0, 0.8), NumberSequenceKeypoint.new(1, 0.2) })
        local t9_4 = NumberSequence.new
        t7_1.Transparency = t9_4({ NumberSequenceKeypoint.new(0, 0), NumberSequenceKeypoint.new(1, 1) })
        t7_1.LockedToPart = true
        t7_1.Parent = t4_3
        local t8 = Instance.new("Attachment", v2_1)
        local t9_5 = Instance.new("Attachment", v2_1)
        t8.Position = Vector3.new(0, 0.3, 0.7)
        t9_5.Position = Vector3.new(0, -0.3, -0.7)
        local t10 = Instance.new("Trail")
        t10.Name = "WeaponTrail"
        t10.Attachment0 = t8
        t10.Attachment1 = t9_5
        t10.Color = ColorSequence.new(u_94)
        t10.Transparency = NumberSequence.new(0, 1)
        t10.Lifetime = 0.25
        t10.LightEmission = 0.5
        t10.WidthScale = NumberSequence.new(1, 0)
        t10.Parent = v2_1
        u_95[arg1] = { t5, t7_1, t10 }
    end
    u_98 = function()
        local v6, v7, v4_1, v6_1, v7_1, v8_1, v11, v12, v9_1, v10, Parent
        local v1, v2, v3 = pairs(u_95)
        while true do
            v6, v7 = v1(v2, v3)
            if not (v6 ~= nil) then
                break
            end
            v3 = v6
            v4_1 = v6
            v6_1, v7_1, v8_1 = ipairs(v7)
            while true do
                v11, v12 = v6_1(v7_1, v8_1)
                if not (v11 ~= nil) then
                    break
                end
                v8_1 = v11
                v9_1 = v11
                v10 = v12
                Parent = v10
                if Parent then
                    Parent = v10.Parent
                end
                if not Parent then
                    continue
                end
                v10:Destroy()
            end
        end
        u_95 = {}
    end
    u_99 = function(arg1)
        local v7, v8_1, v5, v7_1, v8_2, v9_1, v12, v13, v10, v11, ParticleEmitter
        u_94 = arg1
        local v2, v3, v4_1 = pairs(u_95)
        while true do
            v7, v8_1 = v2(v3, v4_1)
            if not (v7 ~= nil) then
                break
            end
            v4_1 = v7
            v5 = v7
            v7_1, v8_2, v9_1 = ipairs(v8_1)
            while true do
                v12, v13 = v7_1(v8_2, v9_1)
                if not (v12 ~= nil) then
                    break
                end
                v9_1 = v12
                v10 = v12
                v11 = v13
                if v11:IsA("Fire") then
                    v11.Color = arg1
                    local t15 = arg1.Lerp
                    v11.SecondaryColor = t15(arg1, Color3.new(1, 1, 1), 0.5)
                    continue
                end
                local t13 = v11:IsA("ParticleEmitter")
                ParticleEmitter = t13
                if not ParticleEmitter then
                    local t13_1 = v11:IsA("Trail")
                    ParticleEmitter = t13_1
                end
                if not ParticleEmitter then
                    continue
                end
                v11.Color = ColorSequence.new(arg1)
            end
        end
    end
    local fn_126 = function(arg1)
        arg1.ChildAdded:Connect(function(arg1_1)
            local Tool = u_93
            if Tool then
                local t3 = arg1_1:IsA("Tool")
                Tool = t3
            end
            if Tool then
                task.wait(0.3)
                u_97(arg1_1)
            end
        end)
    end
    v42_1 = fn_126
    Character_4 = u_64.Character
    if not Character_4 then
        local t45 = u_64.CharacterAdded:Wait()
        Character_4 = t45
    end
    v42_1(Character_4)
    u_64.CharacterAdded:Connect(v42_1)
    local t46 = Character_4:FindFirstChildOfClass("Tool")
    v44 = t46
    if v44 then
        u_97(v44)
    end
    u_56.PVP:CreateToggle("FX_Toggle", {
        Title = "Hiệu Ứng Vũ Khí",
        Description = "Bật tắt hiệu ứng lửa, tia chớp và vệt sáng cho Tool đang cầm",
        Default = false,
        Callback = function(arg1)
            local Character_5, v2
            u_93 = arg1
            if arg1 then
                Character_5 = u_64.Character
                if Character_5 then
                    local t4 = u_64.Character:FindFirstChildOfClass("Tool")
                    Character_5 = t4
                end
                v2 = Character_5
                if v2 then
                    u_97(v2)
                end
            else
                u_98()
            end
        end
    })
    local t45_1 = u_56.PVP.CreateColorpicker
    local t46_1 = u_56.PVP
    t45_1(t46_1, "FX_Color", {
        Title = "Màu Hiệu Ứng",
        Default = Color3.fromRGB(255, 150, 50),
        Transparency = 0,
        Callback = function(arg1)
            u_99(arg1)
        end
    })
    u_62.RenderStepped:Connect(function()
        local v1, v2, Character_5, v3, v4_1
        if not u_73 then
            return
        end
        local t3 = u_88()
        v1 = t3
        if not v1 then
            return
        end
        local t4 = u_84()
        v2 = t4
        Character_5 = v1.Character
        if Character_5 then
            local t5 = v1.Character:FindFirstChild("HumanoidRootPart")
            Character_5 = t5
        end
        v3 = Character_5
        v4_1 = v2
        if v4_1 then
            v4_1 = v3
        end
        if v4_1 then
            local t7 = CFrame.lookAt
            local t8 = v2.Position
            v2.CFrame = t7(t8, Vector3.new(v3.Position.X, v2.Position.Y, v3.Position.Z))
        end
    end)
end)
v79_1("DVK", function()
    local t1 = game:GetService("Players")
    local t2 = game:GetService("ReplicatedStorage")
    local u_61 = t1.LocalPlayer
    local u_62 = u_61:WaitForChild("PlayerGui")
    local u_63 = t2:WaitForChild("KnitPackages"):WaitForChild("_Index"):WaitForChild("sleitnick_knit@1.7.0"):WaitForChild("knit"):WaitForChild("Services"):WaitForChild("InventoryService"):WaitForChild("RE"):WaitForChild("updateInventory")
    local u_64 = 0.01
    local u_65 = false
    local u_66 = "Không Chọn"
    local u_67 = "Không Chọn"
    local u_68 = "Không Chọn"
    local u_69 = "Không Chọn"
    local u_70 = "Không Chọn"
    local u_71 = false
    local u_72
    u_72 = function()
        return u_61.Character
    end
    local u_73
    u_73 = function()
        local t3 = u_72()
        local v1 = t3
        local Humanoid_1 = v1
        if Humanoid_1 then
            local t3_1 = v1:FindFirstChildOfClass("Humanoid")
            Humanoid_1 = t3_1
        end
        return Humanoid_1
    end
    local u_74
    u_74 = function()
        local t3 = u_72()
        local v1 = t3
        local Tool = v1
        if Tool then
            local t3_1 = v1:FindFirstChildOfClass("Tool")
            Tool = t3_1
        end
        return Tool
    end
    local u_75
    u_75 = function(arg1)
        local v5, v6, v7, v8_2, v5_1
        local v2 = {
            I = 1,
            V = 5,
            X = 10,
            L = 50,
            C = 100,
            D = 500,
            M = 1000
        }
        local v3 = 0
        local v4 = 0
        local v8_1 = arg1
        if not v8_1 then
            v8_1 = ""
        end
        v5 = #v8_1
        v6 = 1
        v7 = -1
        while v6 <= v5 do
            local t12 = string.upper
            v8_2 = v2[t12(arg1:sub(v5, v5))]
            if v8_2 then
                if v8_2 < v4 then
                    v3 = v3 - v8_2
                else
                    v3 = v3 + v8_2
                    v4 = v8_2
                end
            end
            v5 = v5 + v7
        end
        v5_1 = 0 < v3
        if v5_1 then
            v5_1 = v3
        end
        if not v5_1 then
            v5_1 = nil
        end
        return v5_1
    end
    local u_76
    u_76 = function(arg1)
        local Text, v5, Name
        local t4 = arg1:FindFirstChild("ToolUpgrade")
        local v2 = t4
        local TextLabel = v2
        if TextLabel then
            local t5 = v2:IsA("TextLabel")
            TextLabel = t5
            if not TextLabel then
                local t5_1 = v2:IsA("TextButton")
                TextLabel = t5_1
            end
            if not TextLabel then
                local t5_2 = v2:IsA("TextBox")
                TextLabel = t5_2
            end
        end
        Text = TextLabel
        if Text then
            Text = v2.Text
        end
        local t7 = u_75(Text)
        v5 = t7
        Name = v5
        if Name then
            Name = arg1.Name .. " +" .. v5
        end
        if not Name then
            Name = arg1.Name
        end
        return Name
    end
    local u_77
    u_77 = function()
        local v4_1, Container, v4_2, Main, v4_3, ToolList, v4_4, ScrollingFrame, v4_5, v5, v6, v7
        local v10, v11, v8_1, v9_1, TextButton, v10_1, StringValue, v11_1
        local u_88 = { "Không Chọn" }
        local u_89 = { [u_88[1]] = true }
        local fn_147 = function(arg1)
            local v2, v3, v4_6, v7_1, v8_2, v5_1, v6_1, Tool
            if not arg1 then
                return
            end
            v2, v3, v4_6 = ipairs(arg1:GetChildren())
            while true do
                v7_1, v8_2 = v2(v3, v4_6)
                if not (v7_1 ~= nil) then
                    break
                end
                v4_6 = v7_1
                v5_1 = v7_1
                v6_1 = v8_2
                local t8 = v6_1:IsA("Tool")
                Tool = t8
                if Tool then
                    Tool = not u_89[v6_1.Name]
                end
                if not Tool then
                    continue
                end
                u_89[v6_1.Name] = true
                u_88[#u_88 + 1] = v6_1.Name
            end
        end
        fn_147(u_61:FindFirstChild("Backpack"))
        fn_147(u_72())
        local t6 = u_62:FindFirstChild("Inventory")
        local v4 = t6
        local MainFrame = v4
        if MainFrame then
            local t6_1 = v4:FindFirstChild("MainFrame")
            MainFrame = t6_1
        end
        v4_1 = MainFrame
        Container = v4_1
        if Container then
            local t6_2 = v4_1:FindFirstChild("Container")
            Container = t6_2
        end
        v4_2 = Container
        Main = v4_2
        if Main then
            local t6_3 = v4_2:FindFirstChild("Main")
            Main = t6_3
        end
        v4_3 = Main
        ToolList = v4_3
        if ToolList then
            local t6_4 = v4_3:FindFirstChild("ToolList")
            ToolList = t6_4
        end
        v4_4 = ToolList
        ScrollingFrame = v4_4
        if ScrollingFrame then
            local t6_5 = v4_4:FindFirstChild("ScrollingFrame")
            ScrollingFrame = t6_5
        end
        v4_5 = ScrollingFrame
        if v4_5 then
            v5, v6, v7 = ipairs(v4_5:GetChildren())
            while true do
                v10, v11 = v5(v6, v7)
                if not (v10 ~= nil) then
                    break
                end
                v7 = v10
                v8_1 = v10
                v9_1 = v11
                local t12 = v9_1:IsA("TextButton")
                TextButton = t12
                if TextButton then
                    local t12_1 = v9_1:FindFirstChild("Type")
                    TextButton = t12_1
                end
                v10_1 = TextButton
                StringValue = v10_1
                if StringValue then
                    local t12_2 = v10_1:IsA("StringValue")
                    StringValue = t12_2
                end
                if StringValue then
                    StringValue = v10_1.Value == "Sword"
                end
                if not StringValue then
                    continue
                end
                local t13 = u_76(v9_1)
                v11_1 = t13
                if u_89[v11_1] then
                    continue
                end
                u_89[v11_1] = true
                u_88[#u_88 + 1] = v11_1
            end
        end
        table.sort(u_88, function(arg1, arg2)
            if arg1 == "Không Chọn" then
                return true
            end
            if arg2 == "Không Chọn" then
                return false
            end
            return arg1 < arg2
        end)
        return u_88
    end
    local u_78
    u_78 = function(arg1)
        if type(arg1) ~= "string" then
            return ""
        end
        return arg1:gsub("%s+", " "):gsub("^%s+", ""):gsub("%s+$", ""):lower()
    end
    local u_79
    u_79 = function(arg1, arg2)
        local v5_1
        local t7 = u_78(arg1)
        local t7_1 = u_78(arg2)
        local v3 = t7
        local v4 = t7_1
        local v5 = v3 == ""
        if not v5 then
            v5 = v4 == ""
        end
        if v5 then
            return false
        end
        v5_1 = v3 == v4
        if not v5_1 then
            v5_1 = v3:find(v4, 1, true) ~= nil
        end
        if not v5_1 then
            v5_1 = v4:find(v3, 1, true) ~= nil
        end
        return v5_1
    end
    local u_80
    u_80 = function(arg1, arg2)
        local v4, v5, v6, v9_1, v10, v7, v8_1, Tool_1
        local t5 = arg1:FindFirstChild(arg2)
        local v3 = t5
        local Tool = v3
        if Tool then
            local t5_1 = v3:IsA("Tool")
            Tool = t5_1
        end
        if Tool then
            return v3
        end
        v4, v5, v6 = ipairs(arg1:GetChildren())
        while true do
            v9_1, v10 = v4(v5, v6)
            if not (v9_1 ~= nil) then
                break
            end
            v6 = v9_1
            v7 = v9_1
            v8_1 = v10
            local t10 = v8_1:IsA("Tool")
            Tool_1 = t10
            if Tool_1 then
                local t10_1 = u_79(v8_1.Name, arg2)
                Tool_1 = t10_1
            end
            if not Tool_1 then
                continue
            end
            return v8_1
        end
        return nil
    end
    local u_81
    u_81 = function(arg1)
        local v2_1, v3, v4, v4_1, Tool
        local v2 = not arg1
        if not v2 then
            v2 = arg1 == ""
        end
        if not v2 then
            v2 = arg1 == "Không Chọn"
        end
        if v2 then
            return false
        end
        local t4 = u_73()
        v2_1 = t4
        local t5 = u_61:FindFirstChild("Backpack")
        v3 = t5
        v4 = not v2_1
        if not v4 then
            v4 = not v3
        end
        if v4 then
            return false
        end
        local t6 = u_80(v3, arg1)
        v4_1 = t6
        if not v4_1 then
            pcall(function()
                u_63:FireServer("eue", arg1)
            end)
            task.wait(0.35)
            local t6_1 = u_80(v3, arg1)
            v4_1 = t6_1
        end
        Tool = v4_1
        if Tool then
            local t6_2 = v4_1:IsA("Tool")
            Tool = t6_2
        end
        if Tool then
            v2_1:EquipTool(v4_1)
            return true
        end
        return false
    end
    local u_82
    u_82 = function()
        local v8_1, v9_1, v6, v7, v8_2, v3_1, v4_1, v5_1, v6_1, v7_1, v10, v11
        local v8_3, v9_2
        local v1 = {}
        local v3, v4, v5 = ipairs({
            u_66,
            u_67,
            u_68,
            u_69,
            u_70
        })
        while true do
            v8_1, v9_1 = v3(v4, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            v6 = v8_1
            v7 = v9_1
            v8_2 = v7
            if v8_2 then
                v8_2 = v7 ~= ""
            end
            if v8_2 then
                v8_2 = v7 ~= "Không Chọn"
            end
            if not v8_2 then
                continue
            end
            table.insert(v1, v7)
        end
        v3_1 = {}
        v4_1 = {}
        v5_1, v6_1, v7_1 = ipairs(v1)
        while true do
            v10, v11 = v5_1(v6_1, v7_1)
            if not (v10 ~= nil) then
                break
            end
            v7_1 = v10
            v8_3 = v10
            v9_2 = v11
            if v4_1[v9_2] then
                continue
            end
            v4_1[v9_2] = true
            table.insert(v3_1, v9_2)
        end
        return v3_1
    end
    local t27 = u_56.DVK.CreateDropdown
    local t28 = u_56.DVK
    local u_83 = t27(t28, "WeaponOne", {
        Title = "Vũ khí 1",
        Values = u_77(),
        Default = u_66,
        Multi = false,
        Searchable = true
    })
    u_83:OnChanged(function(arg1)
        u_66 = arg1
        u_71 = false
    end)
    local t28_1 = u_56.DVK.CreateDropdown
    local t29 = u_56.DVK
    local u_84 = t28_1(t29, "WeaponTwo", {
        Title = "Vũ khí 2",
        Values = u_77(),
        Default = u_67,
        Multi = false,
        Searchable = true
    })
    u_84:OnChanged(function(arg1)
        u_67 = arg1
        u_71 = false
    end)
    local t29_1 = u_56.DVK.CreateDropdown
    local t30 = u_56.DVK
    local u_85 = t29_1(t30, "WeaponThree", {
        Title = "Vũ khí 3",
        Values = u_77(),
        Default = u_68,
        Multi = false,
        Searchable = true
    })
    u_85:OnChanged(function(arg1)
        u_68 = arg1
        u_71 = false
    end)
    local t30_1 = u_56.DVK.CreateDropdown
    local t31 = u_56.DVK
    local u_86 = t30_1(t31, "WeaponFour", {
        Title = "Vũ khí 4",
        Values = u_77(),
        Default = u_69,
        Multi = false,
        Searchable = true
    })
    u_86:OnChanged(function(arg1)
        u_69 = arg1
        u_71 = false
    end)
    local t31_1 = u_56.DVK.CreateDropdown
    local t32 = u_56.DVK
    local u_87 = t31_1(t32, "WeaponFive", {
        Title = "Vũ khí 5",
        Values = u_77(),
        Default = u_70,
        Multi = false,
        Searchable = true
    })
    u_87:OnChanged(function(arg1)
        u_70 = arg1
        u_71 = false
    end)
    u_56.DVK:CreateButton({
        Title = "Làm Mới Balo",
        Callback = function()
            local t3 = u_77()
            u_83:SetValues(t3)
            u_84:SetValues(t3)
            u_85:SetValues(t3)
            u_86:SetValues(t3)
            u_87:SetValues(t3)
        end
    })
    local t32_1 = u_56.DVK:CreateToggle("ContinuousSwap", {
        Title = "Auto Đổi VK",
        Description = "Đổi vũ khí liên tục",
        Default = false
    }):OnChanged(function(arg1)
        u_65 = arg1
    end)
    local v30_1 = t32_1
    u_56.DVK:CreateSlider("SwapSpeed", {
        Title = "Speed",
        Min = 0.1,
        Max = 0.5,
        Default = u_64,
        Rounding = 2
    }):OnChanged(function(arg1)
        u_64 = arg1
    end)
    task.spawn(function()
        local v1, v2, Name, v3, v4, v4_1, v5, v6, v7, v10, v11, v8_1
        while task.wait(0.05) do
            if u_65 then
                local t3 = u_74()
                v1 = t3
                local t4 = u_82()
                v2 = t4
                Name = v1
                if Name then
                    Name = v1.Name
                end
                v3 = Name
                v4 = 2 <= #v2
                if v4 then
                    v4 = v3
                end
                if v4 then
                    v4_1 = nil
                    v5, v6, v7 = ipairs(v2)
                    while true do
                        v10, v11 = v5(v6, v7)
                        if not (v10 ~= nil) then
                            break
                        end
                        v7 = v10
                        v8_1 = v10
                        if not u_79(v11, v3) then
                            continue
                        end
                        v4_1 = v8_1
                        break
                    end
                    if v4_1 then
                        if not u_71 then
                            u_71 = true
                            u_81(v2[v4_1 % #v2 + 1])
                            local t7 = task.wait
                            t7(math.max(0.01, u_64))
                            u_71 = false
                        end
                    elseif not u_71 then
                        u_81(v2[1])
                    end
                else
                    u_71 = false
                end
                continue
            end
            u_71 = false
        end
    end)
end)
getgenv().BossBlinkPair = Config.Boss.BlinkPair
local t85 = getgenv()
v84_1 = t85
v85_1 = "BossFarmMethod"
FarmMethod = Config.Boss.FarmMethod
if not FarmMethod then
    FarmMethod = "Blink"
end
v84_1[v85_1] = FarmMethod
getgenv().BossBlinkEnabled = true
getgenv().BossBlinkDelay = Config.Boss.BlinkDelay
getgenv().BossBlinkDistance = Config.Boss.BlinkDistance
getgenv().BossHeightOffset = Config.Boss.heightOffset
local t85_1 = getgenv()
v84_2 = t85_1
v85_2 = "BossFarmStartDelay"
FarmStartDelay = Config.Boss.FarmStartDelay
if not FarmStartDelay then
    FarmStartDelay = 0
end
v84_2[v85_2] = FarmStartDelay
v79_1("Boss", function()
    local u_64, updateInventory, updateInventory_1, u_65, u_66, u_67, u_68, u_69, u_70, u_71, u_72, u_73
    local u_74, u_75, u_76, u_77, idle, u_78, u_79, u_80, u_81, u_82, u_83, u_84
    local u_85, u_86, u_87, Margin, u_88, u_89, u_90, u_91, u_92, u_93, u_94, u_95
    local u_96, u_97, u_98, u_99, u_100, u_101, u_102, u_103, u_104, u_105, u_106, u_107
    local u_108, u_109, u_110, u_111, u_112, u_113, u_114, u_115, u_116, u_117, u_118, u_119
    local u_120, u_121, u_122, u_123, u_124, u_125, Boss, CreateToggle, v76_1, v77_2, v79_2, AutoPickup
    local Boss_1, CreateSlider, v76_2, v77_3, v79_3, FarmStartDelay_1, Boss_2, CreateToggle_1, v76_3, v77_4, v79_4, ShowHP
    local Boss_3, CreateDropdown, v76_4, v77_5, v79_5, v80_1, Boss_4, CreateDropdown_1, v76_5, v77_6, v79_6, v80_2
    local t1 = game:GetService("Players")
    local t4 = game:GetService("ReplicatedStorage")
    local v2 = t4
    local u_61 = game:GetService("RunService")
    local u_62 = game:GetService("TweenService")
    local u_63 = t1.LocalPlayer
    local t8 = workspace:FindFirstChild("GiangHo2")
    local GiangHo2 = t8
    if GiangHo2 then
        local t8_1 = workspace.GiangHo2:FindFirstChild("NPCs")
        GiangHo2 = t8_1
    end
    u_64 = GiangHo2
    updateInventory = v2.KnitPackages._Index["sleitnick_knit@1.7.0"].knit.Services.InventoryService.RE.updateInventory
    updateInventory_1 = false
    u_65 = false
    u_66 = false
    u_67 = "Không Chọn"
    u_68 = nil
    u_69 = nil
    u_70 = nil
    u_71 = nil
    u_72 = nil
    u_73 = false
    u_74 = false
    u_75 = false
    u_76 = 0
    u_77 = 0
    idle = "idle"
    u_78 = 0
    u_79 = nil
    u_80 = false
    u_81 = nil
    u_82 = 60
    u_83 = Vector3.new(0, 2.5, 0)
    u_84 = Vector3.new(-2775, 300, -1903)
    u_85 = 10
    u_86 = 1000
    u_87 = Vector3.new(-2790, 233, -1760)
    Margin = {
        MinX = -2821,
        MaxX = -2759,
        MinZ = -1791,
        MaxZ = -1729,
        Margin = 6
    }
    u_88 = nil
    u_89 = ""
    u_90 = nil
    u_91 = 0
    u_92 = nil
    u_93 = nil
    u_94 = nil
    u_95 = nil
    u_96 = function()
        local Character_4 = u_63.Character
        if Character_4 then
            local t2 = u_63.Character:FindFirstChild("HumanoidRootPart")
            Character_4 = t2
        end
        return Character_4
    end
    u_97 = function(arg1)
        local PrimaryPart, v2_1, Position
        if arg1:IsA("BasePart") then
            return arg1.Position
        end
        if arg1:IsA("Model") then
            PrimaryPart = arg1.PrimaryPart
            if not PrimaryPart then
                local t4_1 = arg1:FindFirstChildWhichIsA("BasePart", true)
                PrimaryPart = t4_1
            end
            v2_1 = PrimaryPart
            Position = v2_1
            if Position then
                Position = v2_1.Position
            end
            return Position
        end
    end
    u_98 = function(arg1, arg2)
        pcall(function()
            local v2_1, Notify_1, v3, v5, v6
            local Notify = rez
            if Notify then
                Notify = rez.Notify
            end
            if Notify then
                v2_1 = rez
                Notify_1 = v2_1.Notify
                v5 = "Duration"
                v6 = arg2
                v3 = { Title = "Farm Boss", Content = arg1 }
                if not v6 then
                    v6 = 4
                end
                v3[v5] = v6
                Notify_1(v2_1, v3)
            end
        end)
    end
    u_99 = function(arg1)
        local v2_1, v3
        if u_81 then
            u_81:Destroy()
            u_81 = nil
        end
        v2_1 = u_63.Character
        if not v2_1 then
            return
        end
        local t5 = v2_1:FindFirstChild("BossFarmActiveHighlight")
        v3 = t5
        if v3 then
            v3:Destroy()
        end
        if not arg1 then
            return
        end
        u_81 = Instance.new("Highlight")
        u_81.Name = "BossFarmActiveHighlight"
        u_81.Adornee = v2_1
        u_81.FillColor = Color3.fromRGB(0, 255, 170)
        u_81.FillTransparency = 0.72
        u_81.OutlineColor = Color3.fromRGB(255, 255, 255)
        u_81.OutlineTransparency = 0
        u_81.DepthMode = Enum.HighlightDepthMode.AlwaysOnTop
        u_81.Parent = v2_1
    end
    u_100 = function()
        local u_126 = { "Không Chọn" }
        pcall(function()
            local v7, v8_1, v5, v6, TextButton, v7_1, StringValue
            local v2_1, v3, v4 = ipairs(u_63.PlayerGui:WaitForChild("Inventory"):WaitForChild("MainFrame"):WaitForChild("Container"):WaitForChild("Main"):WaitForChild("ToolList"):WaitForChild("ScrollingFrame"):GetChildren())
            while true do
                v7, v8_1 = v2_1(v3, v4)
                if not (v7 ~= nil) then
                    break
                end
                v4 = v7
                v5 = v7
                v6 = v8_1
                local t9 = v6:IsA("TextButton")
                TextButton = t9
                if TextButton then
                    local t9_1 = v6:FindFirstChild("Type")
                    TextButton = t9_1
                end
                v7_1 = TextButton
                StringValue = v7_1
                if StringValue then
                    local t9_2 = v7_1:IsA("StringValue")
                    StringValue = t9_2
                end
                if StringValue then
                    StringValue = v7_1.Value == "Sword"
                end
                if not StringValue then
                    continue
                end
                table.insert(u_126, v6.Name)
            end
        end)
        table.sort(u_126)
        return u_126
    end
    u_101 = function(arg1)
        local weaponEquipLock, v2_2, Humanoid_1, v3, v4, v5, v5_1, v6, v7, v8_1, v11, v12
        local v9_1, v10, Tool, Tool_1, v6_1, v7_1, v8_2, v9_2, v12_1, v13, v10_1, v11_1
        local Tool_2, Tool_3
        local v2_1 = not arg1
        if not v2_1 then
            v2_1 = arg1 == ""
        end
        if not v2_1 then
            v2_1 = arg1 == "Không Chọn"
        end
        if v2_1 then
            return
        end
        if isCharacterDead() then
            return
        end
        weaponEquipLock = weaponEquipLock
        if weaponEquipLock then
            local t3 = tostring(arg1)
            weaponEquipLock = t3 == tostring(u_67)
        end
        if weaponEquipLock then
            return
        end
        if tick() - weaponEquipCooldown < 1.25 then
            return
        end
        v2_2 = u_63.Character
        Humanoid_1 = v2_2
        if Humanoid_1 then
            local t5 = v2_2:FindFirstChildOfClass("Humanoid")
            Humanoid_1 = t5
        end
        v3 = Humanoid_1
        if not v3 then
            return
        end
        local t6 = v2_2:FindFirstChildOfClass("Tool")
        v4 = t6
        v5 = v4
        if v5 then
            local t6_1 = isWeaponNameMatch(v4.Name, arg1)
            v5 = t6_1
        end
        if v5 then
            return
        end
        local t7 = u_63.Backpack:FindFirstChild(arg1)
        v5_1 = t7
        if not v5_1 then
            v6, v7, v8_1 = ipairs(u_63.Backpack:GetChildren())
            while true do
                v11, v12 = v6(v7, v8_1)
                if not (v11 ~= nil) then
                    break
                end
                v8_1 = v11
                v9_1 = v11
                v10 = v12
                local t12 = v10:IsA("Tool")
                Tool = t12
                if Tool then
                    local t12_1 = isWeaponNameMatch(v10.Name, arg1)
                    Tool = t12_1
                end
                if not Tool then
                    continue
                end
                v5_1 = v10
                break
            end
        end
        weaponEquipLock = true
        weaponEquipCooldown = tick()
        Tool_1 = v5_1
        if Tool_1 then
            local t7_1 = v5_1:IsA("Tool")
            Tool_1 = t7_1
        end
        if Tool_1 then
            v3:EquipTool(v5_1)
            task.delay(0.75, function()
                weaponEquipLock = false
            end)
            return
        end
        pcall(function()
            updateInventory:FireServer("eue", arg1)
        end)
        task.wait(1)
        local t8_2 = u_63.Backpack:FindFirstChild(arg1)
        v6_1 = t8_2
        if not v6_1 then
            v7_1, v8_2, v9_2 = ipairs(u_63.Backpack:GetChildren())
            while true do
                v12_1, v13 = v7_1(v8_2, v9_2)
                if not (v12_1 ~= nil) then
                    break
                end
                v9_2 = v12_1
                v10_1 = v12_1
                v11_1 = v13
                local t13 = v11_1:IsA("Tool")
                Tool_2 = t13
                if Tool_2 then
                    local t13_1 = isWeaponNameMatch(v11_1.Name, arg1)
                    Tool_2 = t13_1
                end
                if not Tool_2 then
                    continue
                end
                v6_1 = v11_1
                break
            end
        end
        Tool_3 = v6_1
        if Tool_3 then
            local t8_3 = v6_1:IsA("Tool")
            Tool_3 = t8_3
        end
        if Tool_3 then
            v3:EquipTool(v6_1)
        end
        weaponEquipLock = false
    end
    u_102 = function()
        local v1, v2_1, v3
        if not u_88 then
            return
        end
        local t3 = u_100()
        v1 = t3
        local t4_1 = table.concat(v1, "|")
        v2_1 = t4_1
        if v2_1 == u_89 then
            return
        end
        u_89 = v2_1
        u_88:SetValues(v1)
        v3 = u_67
        if v3 then
            v3 = u_67 ~= "Không Chọn"
        end
        if v3 then
            v3 = not table.find(v1, u_67)
        end
        if v3 then
            u_67 = nil
            u_88:SetValue("Không Chọn")
        end
    end
    u_103 = 0
    u_104 = false
    u_105 = function(arg1)
        if type(arg1) ~= "string" then
            return ""
        end
        return arg1:gsub("%s+", " "):gsub("^%s+", ""):gsub("%s+$", ""):lower()
    end
    u_106 = function(arg1, arg2)
        local v5_1
        local t7 = u_105(arg1)
        local t7_1 = u_105(arg2)
        local v3 = t7
        local v4 = t7_1
        local v5 = v3 == ""
        if not v5 then
            v5 = v4 == ""
        end
        if v5 then
            return false
        end
        v5_1 = v3 == v4
        if not v5_1 then
            v5_1 = v3:find(v4, 1, true) ~= nil
        end
        if not v5_1 then
            v5_1 = v4:find(v3, 1, true) ~= nil
        end
        return v5_1
    end
    u_107 = function()
        local v2_1, v3, DeadAnim
        local v1 = u_63.Character
        if not v1 then
            return true
        end
        local t4_1 = v1:FindFirstChildOfClass("Humanoid")
        v2_1 = t4_1
        v3 = v2_1
        if v3 then
            v3 = v2_1.Health <= 0
        end
        if v3 then
            return true
        end
        local t4_2 = v1:FindFirstChild("DeadAnim")
        DeadAnim = t4_2
        if not DeadAnim then
            local t4_3 = v1:FindFirstChild("deadAnim")
            DeadAnim = t4_3
        end
        if DeadAnim then
            return true
        end
        return false
    end
    u_108 = function(arg1)
        pcall(function()
            arg1.HoldDuration = 0
            arg1.RequiresLineOfSight = false
            if arg1.MaxActivationDistance < u_82 then
                arg1.MaxActivationDistance = u_82
            end
            arg1:InputHoldBegin()
            task.wait()
            arg1:InputHoldEnd()
        end)
    end
    u_109 = function(arg1)
        local v2_1, v3, v4, v4_1, v5, v6, v7, v8_1, v9_1, v10, v13, v14
        local v11, v12, v13_1, v14_1, Enabled, v15, v16
        local t4_1 = workspace:FindFirstChild("GiangHo2")
        local GiangHo2_1 = t4_1
        if GiangHo2_1 then
            local t4_2 = workspace.GiangHo2:FindFirstChild("Drop")
            GiangHo2_1 = t4_2
        end
        v2_1 = GiangHo2_1
        local t5 = u_96()
        v3 = t5
        v4 = not v2_1
        if not v4 then
            v4 = not v3
        end
        if v4 then
            return
        end
        v4_1 = nil
        v5 = nil
        v6 = nil
        v7 = math.huge
        v8_1, v9_1, v10 = ipairs(v2_1:GetChildren())
        while true do
            v13, v14 = v8_1(v9_1, v10)
            if not (v13 ~= nil) then
                break
            end
            v10 = v13
            v11 = v13
            v12 = v14
            local t15 = u_97(v12)
            v13_1 = t15
            local t16 = v12:FindFirstChildWhichIsA("ProximityPrompt", true)
            v14_1 = t16
            Enabled = v13_1
            if Enabled then
                Enabled = v14_1
            end
            if Enabled then
                Enabled = v14_1.Enabled
            end
            if not Enabled then
                continue
            end
            v15 = (v13_1 - v3.Position).Magnitude
            v16 = not arg1
            if not v16 then
                v16 = v15 <= arg1
            end
            if v16 then
                v16 = v15 < v7
            end
            if not v16 then
                continue
            end
            v4_1 = v12
            v5 = v13_1
            v6 = v14_1
            v7 = v15
        end
        return v4_1, v5, v6
    end
    u_110 = function(arg1, arg2)
        local v4, v5, v6, v6_1, v7, Parent
        if u_80 then
            return true
        end
        local ret6
        local ret7
        local ret8
        ret6, ret7, ret8 = u_109(arg1)
        v4 = ret7
        v5 = ret8
        v6 = not ret6
        if not v6 then
            v6 = not v4
        end
        if not v6 then
            v6 = not v5
        end
        if v6 then
            return false
        end
        local t8_2 = u_96()
        v6_1 = t8_2
        if not v6_1 then
            return false
        end
        u_80 = true
        v7 = v6_1.CFrame
        v6_1.Anchored = false
        u_73 = false
        v6_1.CFrame = CFrame.new(v4 + u_83)
        u_108(v5)
        Parent = arg2
        if Parent then
            Parent = v6_1.Parent
        end
        if Parent then
            v6_1.CFrame = v7
        end
        u_80 = false
        return true
    end
    u_111 = function(arg1)
        local t2 = Color3.fromHSV
        return t2(tick() * arg1 % 1, 1, 1)
    end
    u_112 = function()
        local v1, v2_1, v3, v4
        local NPC2 = u_64
        if NPC2 then
            local t3 = u_64:FindFirstChild("NPC2")
            NPC2 = t3
        end
        v1 = NPC2
        if not v1 then
            return
        end
        local t4_1 = v1:FindFirstChildOfClass("Humanoid")
        v2_1 = t4_1
        local t5 = v1:FindFirstChild("HumanoidRootPart")
        v3 = t5
        v4 = v2_1
        if v4 then
            v4 = v3
        end
        if v4 then
            v4 = 0 < v2_1.Health
        end
        if v4 then
            v4 = v1
        end
        return v4
    end
    u_113 = function(arg1)
        local Parent = arg1
        if Parent then
            Parent = arg1.Parent
        end
        if Parent then
            local t3 = arg1:FindFirstChild("Humanoid")
            Parent = t3
        end
        if Parent then
            local t3_1 = arg1:FindFirstChild("HumanoidRootPart")
            Parent = t3_1
        end
        if Parent then
            Parent = 0 < arg1.Humanoid.Health
        end
        return Parent
    end
    u_114 = function(arg1)
        u_68 = arg1
        u_69 = arg1:WaitForChild("HumanoidRootPart", 5)
    end
    u_115 = function(arg1)
        u_114(arg1)
    end
    u_116 = function()
        local v1, NPCs, v2_1, v3, v4, v5, v6, v7, v10, v11, v8_1, v9_1
        local v10_1, v11_1, v12, v12_1
        if not u_69 then
            return nil
        end
        local t3 = workspace:FindFirstChild("GiangHo2")
        v1 = t3
        NPCs = v1
        if NPCs then
            local t4_1 = v1:FindFirstChild("NPCs")
            NPCs = t4_1
        end
        v2_1 = NPCs
        if not v2_1 then
            return nil
        end
        v3 = nil
        v4 = math.huge
        v5, v6, v7 = pairs(v2_1:GetChildren())
        while true do
            v10, v11 = v5(v6, v7)
            if not (v10 ~= nil) then
                break
            end
            v7 = v10
            v8_1 = v10
            v9_1 = v11
            local t12 = v9_1:FindFirstChild("HumanoidRootPart")
            v10_1 = t12
            local t13 = v9_1:FindFirstChildOfClass("Humanoid")
            v11_1 = t13
            v12 = v10_1
            if v12 then
                v12 = v11_1
            end
            if v12 then
                v12 = 0 < v11_1.Health
            end
            if not v12 then
                continue
            end
            v12_1 = (v10_1.Position - u_69.Position).Magnitude
            if not (v12_1 < v4) then
                continue
            end
            v4 = v12_1
            v3 = v9_1
        end
        return v3
    end
    u_117 = function(arg1)
        local v3, v5, v4_1, v5_1, v6, v7, v8_1, v9_1, v9_2, v6_1, v9_3
        local v2_1 = getgenv().BossBlinkPair
        local t5 = tonumber(getgenv().BossBlinkDistance)
        local v4 = t5
        if not v4 then
            v4 = 10
        end
        v3 = v4
        local t6 = tonumber(getgenv().BossHeightOffset)
        v5 = t6
        if not v5 then
            v5 = 0
        end
        v4_1 = v5
        v5_1 = arg1.CFrame
        v6 = nil
        v7 = u_69.Position
        v8_1 = false
        v9_1 = v7.X < Margin.MinX + Margin.Margin
        if not v9_1 then
            v9_1 = Margin.MaxX - Margin.Margin < v7.X
        end
        if not v9_1 then
            v9_1 = v7.Z < Margin.MinZ + Margin.Margin
        end
        if not v9_1 then
            v9_1 = Margin.MaxZ - Margin.Margin < v7.Z
        end
        if v9_1 then
            v8_1 = true
        end
        if v8_1 then
            u_75 = not u_75
            u_76 = tick()
        end
        if v2_1 == "FrontBack" then
            v9_2 = u_75
            if v9_2 then
                v9_2 = v5_1.Position + v5_1.LookVector * v3
            end
            if not v9_2 then
                v9_2 = v5_1.Position - v5_1.LookVector * v3
            end
            v6_1 = v9_2
        elseif v2_1 == "LeftRight" then
            v9_3 = u_75
            if v9_3 then
                v9_3 = v5_1.Position + v5_1.RightVector * v3
            end
            if not v9_3 then
                v9_3 = v5_1.Position - v5_1.RightVector * v3
            end
            v6_1 = v9_3
        else
            v6_1 = v5_1.Position - v5_1.LookVector * v3
        end
        local t9 = math.clamp(v6_1.X, Margin.MinX, Margin.MaxX)
        local t12 = Vector3.new(t9, v6_1.Y, math.clamp(v6_1.Z, Margin.MinZ, Margin.MaxZ))
        return t12 + Vector3.new(0, v4_1, 0)
    end
    u_118 = function(arg1)
        local v2_1 = updateInventory_1
        if v2_1 then
            v2_1 = u_78 == arg1
        end
        return v2_1
    end
    u_119 = function(arg1, arg2)
        local v3, v5, v4_1, max, v8_1, v9_1, v10, v12, max_1, v15
        local t5 = tonumber(getgenv().BossBlinkDistance)
        local v4 = t5
        if not v4 then
            v4 = 10
        end
        v3 = v4
        local t6 = tonumber(getgenv().BossHeightOffset)
        v5 = t6
        if not v5 then
            v5 = 0
        end
        v4_1 = v5
        max = math.max
        v8_1 = 0.05
        local t10 = tonumber(getgenv().BossBlinkDelay)
        v9_1 = t10
        if not v9_1 then
            v9_1 = 0.15
        end
        local t5_1 = max(v8_1, v9_1)
        v10 = u_77
        v12 = math.rad(45) / t5_1
        max_1 = math.max
        v15 = arg2
        if not v15 then
            v15 = 0
        end
        u_77 = (v10 + v12 * max_1(v15, 0)) % (math.pi * 2)
        local t11 = Vector3.new
        local t12 = math.cos(u_77) * v3
        local t7 = u_87 + t11(t12, v4_1, math.sin(u_77) * v3)
        local t8_2 = Vector3.new
        local t9 = math.clamp((u_87 + t11(t12, v4_1, math.sin(u_77) * v3)).X, Margin.MinX, Margin.MaxX)
        local t10_1 = t7.Y
        return t8_2(t9, t10_1, math.clamp(t7.Z, Margin.MinZ, Margin.MaxZ))
    end
    u_120 = function(arg1, arg2)
        local v4
        local t5 = tick()
        local v3 = t5 + math.max(0, arg2)
        while true do
            local t5_1 = u_118(arg1)
            v4 = t5_1
            if v4 then
                v4 = tick() < v3
            end
            if not v4 then
                break
            end
            local t4_1 = task.wait
            local t5_2 = math.min
            t4_1(t5_2(0.1, v3 - tick()))
        end
        return u_118(arg1)
    end
    u_121 = function(arg1, arg2)
        local v5
        local t5 = u_96()
        local v3 = t5
        if not v3 then
            return false
        end
        u_69 = v3
        u_69.Anchored = false
        u_73 = false
        local t7 = u_62.Create
        local t10 = TweenInfo.new(math.max(0.5, (u_69.Position - arg1).Magnitude / 120), Enum.EasingStyle.Linear)
        local t7_1 = t7(u_62, u_69, t10, { CFrame = CFrame.new(arg1) })
        v5 = t7_1
        v5:Play()
        while v5.PlaybackState == Enum.PlaybackState.Playing do
            if not u_118(arg2) then
                v5:Cancel()
                return false
            end
            task.wait()
        end
        return v5.PlaybackState == Enum.PlaybackState.Completed
    end
    u_122 = function()
        local t3 = u_96()
        local v1 = t3
        if not v1 then
            return false
        end
        u_69 = v1
        u_73 = true
        u_69.Anchored = true
        u_69.AssemblyLinearVelocity = Vector3.zero
        u_69.AssemblyAngularVelocity = Vector3.zero
        return true
    end
    u_123 = function(arg1)
        idle = "post_boss_wait"
        u_98("Đã hạ boss. Đang về điểm chờ và đợi boss respawn.", 4)
        if not u_121(u_84, arg1) then
            return
        end
        u_122()
        if not u_120(arg1, u_85) then
            return
        end
        u_79 = nil
        u_74 = true
        if u_69 then
            u_69.Anchored = false
        end
        u_73 = false
        idle = "farming"
    end
    u_124 = function()
        u_78 = u_78 + 1
        local u_126 = u_78
        local Character_4 = u_63.Character
        if not Character_4 then
            local t4_1 = u_63.CharacterAdded:Wait()
            Character_4 = t4_1
        end
        u_114(Character_4)
        u_74 = false
        u_79 = nil
        u_77 = 0
        idle = "start_delay"
        if not u_72 then
            u_72 = u_63.CharacterAdded:Connect(u_115)
        end
        if u_70 then
            u_70:Disconnect()
        end
        if u_71 then
            u_71:Disconnect()
        end
        task.spawn(function()
            local v1
            local max = math.max
            local v4 = 0
            local t6 = tonumber(getgenv().BossFarmStartDelay)
            local v5 = t6
            if not v5 then
                v5 = 0
            end
            local t3 = max(v4, v5)
            v1 = t3
            if 0 < v1 then
                local t3_1 = string.format("Đang chờ %.1f giây trước khi bắt đầu farm.", v1)
                u_98(t3_1, math.min(v1, 5))
            end
            if u_120(u_126, v1) then
                idle = "farming"
            end
        end)
        u_70 = u_61.Heartbeat:Connect(function(arg1)
            local Character_5, v2_2, v2_3, v2_4, v3, v4, v5, v5_1, v5_2, max, v9_1, v10
            local v7
            local v2_1 = not updateInventory_1
            if not v2_1 then
                v2_1 = idle ~= "farming"
            end
            if v2_1 then
                return
            end
            Character_5 = not u_69
            if not Character_5 then
                Character_5 = not u_69.Parent
            end
            if Character_5 then
                Character_5 = u_63.Character
            end
            if Character_5 then
                u_114(u_63.Character)
            end
            v2_2 = not u_69
            if not v2_2 then
                v2_2 = not u_69.Parent
            end
            if v2_2 then
                return
            end
            if u_110() then
                return
            end
            v2_3 = u_79
            if v2_3 then
                v2_3 = not u_113(u_79)
            end
            if v2_3 then
                u_79 = nil
                idle = "post_boss"
                task.spawn(u_123, u_78)
                return
            end
            local t4_2 = u_116()
            v2_4 = t4_2
            if not v2_4 then
                if not u_74 then
                    u_69.CFrame = CFrame.new(u_84)
                    u_74 = true
                    u_98("Chưa thấy boss. Nhân vật đang đứng chờ tại khu boss.", 4)
                end
                if not u_73 then
                    u_73 = true
                    u_69.Anchored = true
                    u_69.AssemblyLinearVelocity = Vector3.zero
                    u_69.AssemblyAngularVelocity = Vector3.zero
                end
                return
            end
            u_79 = v2_4
            u_74 = false
            if u_73 then
                u_73 = false
                u_69.Anchored = false
            end
            local t5 = v2_4:FindFirstChild("HumanoidRootPart")
            v3 = t5
            local t6 = v2_4:FindFirstChildOfClass("Humanoid")
            v4 = t6
            v5 = not v3
            if not v5 then
                v5 = not v4
            end
            if v5 then
                return
            end
            v5_1 = nil
            if getgenv().BossFarmMethod == "Orbit" then
                local t7 = u_119(v3, arg1)
                v5_2 = t7
            else
                if getgenv().BossBlinkEnabled then
                    max = math.max
                    v9_1 = 0.05
                    local t11 = tonumber(getgenv().BossBlinkDelay)
                    v10 = t11
                    if not v10 then
                        v10 = 0.15
                    end
                    local t6_1 = max(v9_1, v10)
                    local t9 = tick()
                    v7 = t9
                    if t6_1 <= v7 - u_76 then
                        u_75 = not u_75
                        u_76 = v7
                    end
                end
                local t7_1 = u_117(v3)
                v5_2 = t7_1
            end
            u_69.CFrame = CFrame.new(v5_2, v3.Position)
        end)
        u_71 = u_61.Heartbeat:Connect(function()
            local Character_5, v1_1
            local v1 = not updateInventory_1
            if not v1 then
                v1 = idle ~= "farming"
            end
            if v1 then
                return
            end
            Character_5 = u_63.Character
            if Character_5 then
                local t3 = u_63.Character:FindFirstChildOfClass("Tool")
                Character_5 = t3
            end
            v1_1 = Character_5
            if v1_1 then
                v1_1:Activate()
            end
        end)
    end
    u_125 = function()
        u_78 = u_78 + 1
        idle = "idle"
        u_79 = nil
        if u_70 then
            u_70:Disconnect()
            u_70 = nil
        end
        if u_71 then
            u_71:Disconnect()
            u_71 = nil
        end
        if u_72 then
            u_72:Disconnect()
            u_72 = nil
        end
        if u_69 then
            u_69.Anchored = false
        end
        u_73 = false
    end
    task.spawn(function()
        while task.wait(0.5) do
            pcall(function()
                local v1_1, Humanoid_1, v2_1, v3, v4, v4_1, v5, v6, v7, v10, v11, v8_1
                local v9_1, Tool, Tool_1
                local v1 = not u_67
                if not v1 then
                    v1 = u_67 == ""
                end
                if not v1 then
                    v1 = u_67 == "Không Chọn"
                end
                if v1 then
                    return
                end
                if u_107() then
                    return
                end
                if tick() - u_103 < 1.25 then
                    return
                end
                v1_1 = u_63.Character
                Humanoid_1 = v1_1
                if Humanoid_1 then
                    local t4_1 = v1_1:FindFirstChildOfClass("Humanoid")
                    Humanoid_1 = t4_1
                end
                v2_1 = Humanoid_1
                if not v2_1 then
                    return
                end
                local t5 = v1_1:FindFirstChildOfClass("Tool")
                v3 = t5
                v4 = v3
                if v4 then
                    local t5_1 = u_106(v3.Name, u_67)
                    v4 = t5_1
                end
                if v4 then
                    return
                end
                local t6 = u_63.Backpack:FindFirstChild(u_67)
                v4_1 = t6
                if not v4_1 then
                    v5, v6, v7 = ipairs(u_63.Backpack:GetChildren())
                    while true do
                        v10, v11 = v5(v6, v7)
                        if not (v10 ~= nil) then
                            break
                        end
                        v7 = v10
                        v8_1 = v10
                        v9_1 = v11
                        local t11 = v9_1:IsA("Tool")
                        Tool = t11
                        if Tool then
                            local t11_1 = u_106(v9_1.Name, u_67)
                            Tool = t11_1
                        end
                        if not Tool then
                            continue
                        end
                        v4_1 = v9_1
                        break
                    end
                end
                Tool_1 = v4_1
                if Tool_1 then
                    local t6_1 = v4_1:IsA("Tool")
                    Tool_1 = t6_1
                end
                if Tool_1 then
                    u_104 = true
                    u_103 = tick()
                    v2_1:EquipTool(v4_1)
                    task.delay(0.75, function()
                        u_104 = false
                    end)
                    return
                end
                if u_104 then
                    return
                end
                u_104 = true
                u_103 = tick()
                updateInventory:FireServer("eue", u_67)
                task.delay(0.75, function()
                    u_104 = false
                end)
            end)
        end
    end)
    u_63.CharacterAdded:Connect(function()
        task.wait(2)
        local v1 = u_67
        if v1 then
            v1 = u_67 ~= ""
        end
        if v1 then
            v1 = u_67 ~= "Không Chọn"
        end
        if v1 then
            u_101(u_67)
        end
        if updateInventory_1 then
            u_99(true)
        end
    end)
    task.spawn(function()
        local t3 = u_63.PlayerGui:WaitForChild("Inventory"):WaitForChild("MainFrame"):WaitForChild("Container"):WaitForChild("Main"):WaitForChild("ToolList"):WaitForChild("ScrollingFrame")
        t3.ChildAdded:Connect(function()
            task.defer(u_102)
        end)
        t3.ChildRemoved:Connect(function()
            task.defer(u_102)
        end)
        u_102()
    end)
    u_61.RenderStepped:Connect(function(arg1)
        local v2_1, v3, v3_1, v3_2, v4, v5
        if not u_66 then
            if u_95 then
                u_95.Enabled = false
            end
            if u_92 then
                u_92.Text = ""
            end
            if u_93 then
                u_93.Enabled = false
            end
            u_90 = nil
            return
        end
        local t4_1 = u_96()
        v2_1 = t4_1
        if u_95 then
            u_95.Enabled = true
        end
        u_91 = u_91 - arg1
        v3 = not u_113(u_90)
        if not v3 then
            v3 = u_91 <= 0
        end
        if v3 then
            u_90 = u_112()
            u_91 = 0.25
        end
        v3_1 = not u_113(u_90)
        if not v3_1 then
            v3_1 = not v2_1
        end
        if v3_1 then
            if u_92 then
                u_92.Text = ""
            end
            if u_93 then
                u_93.Enabled = false
            end
            return
        end
        v3_2 = u_90.Humanoid
        if u_86 < (v2_1.Position - u_90.HumanoidRootPart.Position).Magnitude then
            if u_92 then
                u_92.Text = ""
            end
            if u_93 then
                u_93.Enabled = false
            end
            return
        end
        if u_92 then
            u_92.Text = string.format("%s : %d / %d", u_90.Name, v3_2.Health, v3_2.MaxHealth)
            local t8_2 = u_111(2)
            local t8_3 = u_111(2.2)
            v4 = t8_2
            v5 = t8_3
            if u_93 then
                u_93.Enabled = true
                u_93.Color = v4
            end
            if u_94 then
                local t9 = ColorSequence.new
                u_94.Color = t9({ ColorSequenceKeypoint.new(0, v4), ColorSequenceKeypoint.new(1, v5) })
            end
        end
    end)
    ;(function()
        task.spawn(function()
            local v1
            while task.wait(0.1) do
                v1 = u_65
                if v1 then
                    v1 = not updateInventory_1
                end
                if not v1 then
                    continue
                end
                u_110(u_82, true)
            end
        end)
    end)()
    ;(function()
        local v1 = u_63.PlayerGui.LeftSide.Container.store
        local t4_1 = v1:FindFirstChild("Frame3")
        local v2_1 = t4_1
        if v2_1 then
            v2_1:Destroy()
        end
        u_95 = Instance.new("ScreenGui")
        u_95.Name = "Frame3"
        u_95.ResetOnSpawn = true
        u_95.Enabled = false
        u_95.Parent = v1
        u_92 = Instance.new("TextLabel")
        u_92.Parent = u_95
        u_92.Size = UDim2.new(0, 400, 0, 30)
        u_92.Position = UDim2.new(0.5, -200, 0, 25)
        u_92.BackgroundTransparency = 0.3
        u_92.BackgroundColor3 = Color3.new()
        u_92.TextColor3 = Color3.new(1, 1, 1)
        u_92.Font = Enum.Font.GothamBold
        u_92.TextSize = 18
        u_92.TextXAlignment = Enum.TextXAlignment.Center
        u_92.Text = ""
        local t3 = Instance.new("UICorner", u_92)
        t3.CornerRadius = UDim.new(0, 6)
        u_93 = Instance.new("UIStroke")
        u_93.Parent = u_92
        u_93.Thickness = 2
        u_93.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
        u_93.LineJoinMode = Enum.LineJoinMode.Round
        u_93.Enabled = false
        u_94 = Instance.new("UIGradient")
        u_94.Parent = u_92
        u_94.Rotation = 90
    end)()
    u_56.Boss:CreateButton({
        Title = "Teleport Đến Khu Boss",
        Callback = function()
            local v2_1
            local v1 = u_63.Character
            local HumanoidRootPart_2 = v1
            if HumanoidRootPart_2 then
                local t4_1 = v1:FindFirstChild("HumanoidRootPart")
                HumanoidRootPart_2 = t4_1
            end
            v2_1 = HumanoidRootPart_2
            if v2_1 then
                v2_1.CFrame = CFrame.new(u_84)
            end
        end
    })
    local t75 = u_56.Boss.CreateDropdown
    local t76 = u_56.Boss
    u_88 = t75(t76, "SelectWeapon", {
        Title = "Chọn Vũ Khí",
        Values = u_100(),
        Multi = false,
        Default = "Không Chọn",
        Callback = function(arg1)
            u_67 = arg1
            if arg1 ~= "Không Chọn" then
                task.spawn(function()
                    u_101(arg1)
                end)
            end
        end
    })
    u_56.Boss:CreateToggle("AutoFarmBoss", {
        Title = "Auto Farm Boss",
        Default = false,
        Callback = function(arg1)
            getgenv().BossBlinkEnabled = arg1
            updateInventory_1 = arg1
            if arg1 then
                u_99(true)
                u_124()
            else
                u_125()
                u_99(false)
            end
        end
    })
    Boss = u_56.Boss
    CreateToggle = Boss.CreateToggle
    v76_1 = "BossPickup"
    v79_2 = "Default"
    AutoPickup = Config.Boss.AutoPickup
    v77_2 = { Title = "Auto Nhặt" }
    if not AutoPickup then
        AutoPickup = false
    end
    v77_2[v79_2] = AutoPickup
    v77_2.Callback = function(arg1)
        u_65 = arg1
        Config.Boss.AutoPickup = arg1
        u_52()
    end
    CreateToggle(Boss, v76_1, v77_2)
    Boss_1 = u_56.Boss
    CreateSlider = Boss_1.CreateSlider
    v76_2 = "BossFarmStartDelay"
    v79_3 = "Default"
    FarmStartDelay_1 = Config.Boss.FarmStartDelay
    v77_3 = { Title = "Thời Gian Chờ", Min = 0, Max = 10 }
    if not FarmStartDelay_1 then
        FarmStartDelay_1 = 0
    end
    v77_3[v79_3] = FarmStartDelay_1
    v77_3.Rounding = 1
    v77_3.Callback = function(arg1)
        getgenv().BossFarmStartDelay = arg1
        Config.Boss.FarmStartDelay = arg1
        u_52()
    end
    CreateSlider(Boss_1, v76_2, v77_3)
    Boss_2 = u_56.Boss
    CreateToggle_1 = Boss_2.CreateToggle
    v76_3 = "rez_showhp"
    v79_4 = "Default"
    ShowHP = Config.Boss.ShowHP
    v77_4 = { Title = "Hiện máu Boss" }
    if not ShowHP then
        ShowHP = false
    end
    v77_4[v79_4] = ShowHP
    v77_4.Callback = function(arg1)
        u_66 = arg1
        Config.Boss.ShowHP = arg1
        u_52()
        if u_95 then
            u_95.Enabled = arg1
        end
        if not arg1 then
            if u_92 then
                u_92.Text = ""
            end
            if u_93 then
                u_93.Enabled = false
            end
        end
    end
    CreateToggle_1(Boss_2, v76_3, v77_4)
    Boss_3 = u_56.Boss
    CreateDropdown = Boss_3.CreateDropdown
    v76_4 = "BossFarmMethod"
    v79_5 = "Default"
    v80_1 = Config.Boss.FarmMethod == "Orbit"
    v77_5 = {
        Title = "Method",
        Values = { "Teleport", "Quay vòng" },
        Multi = false
    }
    if v80_1 then
        v80_1 = "Quay vòng"
    end
    if not v80_1 then
        v80_1 = "Teleport"
    end
    v77_5[v79_5] = v80_1
    v77_5.Callback = function(arg1)
        local v3 = arg1 == "Quay vòng quanh Boss"
        if v3 then
            v3 = "Orbit"
        end
        if not v3 then
            v3 = "Blink"
        end
        getgenv().BossFarmMethod = v3
        Config.Boss.FarmMethod = v3
        if v3 == "Orbit" then
            u_77 = 0
        end
        u_52()
    end
    CreateDropdown(Boss_3, v76_4, v77_5)
    Boss_4 = u_56.Boss
    CreateDropdown_1 = Boss_4.CreateDropdown
    v76_5 = "BlinkPair"
    v79_6 = "Default"
    v80_2 = Config.Boss.BlinkPair == "FrontBack"
    v77_6 = {
        Title = "Tele Mode",
        Values = { "Trước - Sau", "Trái - Phải" }
    }
    if v80_2 then
        v80_2 = "Trước - Sau"
    end
    if not v80_2 then
        v80_2 = Config.Boss.BlinkPair == "LeftRight"
        if v80_2 then
            v80_2 = "Trái - Phải"
        end
    end
    if not v80_2 then
        v80_2 = "Trước - Sau"
    end
    v77_6[v79_6] = v80_2
    v77_6.Callback = function(arg1)
        if arg1 == "Trước - Sau" then
            getgenv().BossBlinkPair = "FrontBack"
            Config.Boss.BlinkPair = "FrontBack"
        elseif arg1 == "Trái - Phải" then
            getgenv().BossBlinkPair = "LeftRight"
            Config.Boss.BlinkPair = "LeftRight"
        end
        u_52()
    end
    CreateDropdown_1(Boss_4, v76_5, v77_6)
    u_56.Boss:CreateSlider("BlinkSpeed", {
        Title = "Tốc độ",
        Min = 0.05,
        Max = 0.5,
        Default = Config.Boss.BlinkDelay,
        Rounding = 2,
        Callback = function(arg1)
            getgenv().BossBlinkDelay = arg1
            Config.Boss.BlinkDelay = arg1
            u_52()
        end
    })
    u_56.Boss:CreateSlider("BlinkDistance", {
        Title = "Khoảng cách",
        Min = 5,
        Max = 50,
        Default = Config.Boss.BlinkDistance,
        Rounding = 1,
        Callback = function(arg1)
            getgenv().BossBlinkDistance = arg1
            Config.Boss.BlinkDistance = arg1
            u_52()
        end
    })
    u_56.Boss:CreateSlider("HeightOffset", {
        Title = "Độ cao",
        Min = 0,
        Max = 30,
        Default = Config.Boss.heightOffset,
        Rounding = 1,
        Callback = function(arg1)
            getgenv().BossHeightOffset = arg1
            Config.Boss.heightOffset = arg1
            u_52()
        end
    })
end)
v79_1("Music", function()
    local SelectedSong_1, u_68, u_69, u_70, u_71, u_72, u_73, u_74, u_75, u_76, u_77, u_78
    local u_79, u_80, u_81, u_82, u_83, u_84, u_85, u_86, u_87, u_88, Music, CreateDropdown
    local v33_1, v34, v36, SelectedSong_2, Music_1, CreateToggle, v32, v33_2, v35, Repeat, Music_2, CreateSlider
    local v32_1, v33_3, v35_1, Volume, Music_3, CreateSlider_1, v32_2, v33_4, v35_2, Speed
    local u_61 = "Rez/music"
    local u_62 = "https://api.github.com/repos/rezhubz/CDVN/contents/Music?ref=main"
    local u_63 = "https://raw.githubusercontent.com/rezhubz/CDVN/main/Music/"
    local u_64 = game:GetService("HttpService")
    local u_65 = {}
    local u_66 = {}
    local u_67 = {}
    local SelectedSong = Config.Music.SelectedSong
    if not SelectedSong then
        SelectedSong = "Không Chọn"
    end
    SelectedSong_1 = SelectedSong
    u_68 = nil
    u_69 = nil
    u_70 = nil
    u_71 = nil
    u_72 = function()
        if not isfolder(u_61) then
            makefolder(u_61)
        end
    end
    u_73 = function(arg1)
        return u_61 .. "/" .. arg1
    end
    u_74 = function(arg1)
        return isfile(u_73(arg1))
    end
    u_75 = function(arg1, arg2)
        local u_89, u_90
        local t4 = u_74(arg2)
        local v3 = t4
        if not v3 then
            v3 = not renamefile
        end
        if not v3 then
            v3 = not arg1
        end
        if v3 then
            return
        end
        u_89 = u_73(arg1)
        u_90 = u_73(arg2)
        if isfile(u_89) then
            pcall(function()
                renamefile(u_89, u_90)
            end)
        end
    end
    u_76 = function(arg1)
        local v6
        local v2, v3, v4 = pairs(arg1)
        while true do
            v6 = v2(v3, v4)
            if not (v6 ~= nil) then
                break
            end
            v4 = v6
            arg1[v6] = nil
        end
    end
    u_77 = function(arg1)
        local v4, v5, v6, v7
        local t5 = arg1:gsub("%.[Mm][Pp]3$", ""):gsub("[^%w%-%_ ]", ""):gsub("%s+", "_"):gsub("_+", "_"):gsub("^[_%-]+", ""):gsub("[_%-]+$", "")
        local v3 = t5
        if v3 == "" then
            v3 = "music"
        end
        v4 = 0
        v5 = 1
        v6 = #arg1
        v7 = 1
        while v5 <= v6 do
            local t11 = v4 * 31
            v4 = (t11 + string.byte(arg1, v5)) % 4294967296
            v5 = v5 + v7
        end
        local t5_1 = string.format
        return t5_1("%s_%08x.mp3", v3:sub(1, 80), v4)
    end
    u_78 = function(arg1, arg2)
        local t5 = arg1:gsub("%.[Mm][Pp]3$", "")
        local v3 = t5
        if arg2[v3] then
            v3 = arg1
        end
        return v3
    end
    u_79 = function()
        local v6
        local v1 = { "Không Chọn" }
        local v2, v3, v4 = pairs(u_65)
        while true do
            v6 = v2(v3, v4)
            if not (v6 ~= nil) then
                break
            end
            v4 = v6
            table.insert(v1, v6)
        end
        table.sort(v1, function(arg1, arg2)
            if arg1 == "Không Chọn" then
                return true
            end
            if arg2 == "Không Chọn" then
                return false
            end
            return arg1 < arg2
        end)
        return v1
    end
    u_80 = function()
        local v1
        if not u_71 then
            return
        end
        local t1 = u_71.SetValues
        t1(u_71, u_79())
        v1 = SelectedSong_1 ~= "Không Chọn"
        if v1 then
            v1 = not u_65[SelectedSong_1]
        end
        if v1 then
            SelectedSong_1 = "Không Chọn"
            Config.Music.SelectedSong = SelectedSong_1
            u_52()
            u_71:SetValue(SelectedSong_1)
        end
    end
    u_81 = function(arg1)
        local getcustomasset_1, v2, v3
        local getcustomasset = getcustomasset
        if not getcustomasset then
            getcustomasset = getsynasset
        end
        if not getcustomasset then
            return nil
        end
        getcustomasset_1 = getcustomasset
        if not getcustomasset_1 then
            getcustomasset_1 = getsynasset
        end
        v2 = getcustomasset_1
        local t5 = u_73(arg1)
        v3 = t5
        if not isfile(v3) then
            return nil
        end
        return v2(v3)
    end
    u_82 = function(arg1)
        local floor = math.floor
        local v5 = arg1
        if not v5 then
            v5 = 0
        end
        local t4 = floor(v5)
        return string.format("%02d:%02d", math.floor(t4 / 60), t4 % 60)
    end
    u_83 = function()
        local Parent, TimeLength, v1, TimePosition, v2, v4, v3, seekSlider, seekSlider_1
        if not u_69 then
            return
        end
        Parent = u_68
        if Parent then
            Parent = u_68.Parent
        end
        if Parent then
            Parent = u_68.IsPlaying
            if not Parent then
                Parent = 0 < u_68.TimePosition
            end
        end
        if Parent then
            TimeLength = u_68.TimeLength
            if not TimeLength then
                TimeLength = 0
            end
            v1 = TimeLength
            TimePosition = u_68.TimePosition
            if not TimePosition then
                TimePosition = 0
            end
            v2 = TimePosition
            v4 = 0 < v1
            if v4 then
                local t5 = math.clamp(v2 / v1, 0, 1)
                v4 = t5
            end
            if not v4 then
                v4 = 0
            end
            v3 = v4
            local t6 = math.floor(v3 * 20)
            local t7 = string.rep("■", t6)
            local t5_1 = t7 .. string.rep("□", 20 - t6)
            local t6_1 = u_69.SetValue
            local t8 = string.format
            local t10 = u_82(v2)
            t6_1(u_69, t8("%s / %s\n%s", t10, u_82(v1), t5_1))
            seekSlider = seekSlider
            if seekSlider then
                seekSlider = not ignoreSeekChange
            end
            if seekSlider then
                seekSlider:SetValue(v3 * 100)
            end
        else
            u_69:SetValue("Không có bài đang phát.")
            seekSlider_1 = seekSlider
            if seekSlider_1 then
                seekSlider_1 = not ignoreSeekChange
            end
            if seekSlider_1 then
                seekSlider:SetValue(0)
            end
        end
    end
    u_84 = function()
        if u_68 then
            u_68:Stop()
            u_68:Destroy()
            u_68 = nil
        end
        if u_69 then
            u_69:SetValue("Đã dừng nhạc.")
        end
    end
    u_85 = function(arg1)
        local v3, v4, v5, Volume_1, v4_1, v5_1, Speed_1, v4_2, v5_2, Repeat_1
        local t4 = u_81(arg1)
        local v2 = t4
        if not v2 then
            return nil, "Không tìm thấy file nhạc: " .. arg1
        end
        local t5 = Instance.new("Sound")
        v3 = t5
        v3.Name = "RezHubMusic"
        v3.SoundId = v2
        v4 = v3
        v5 = "Volume"
        Volume_1 = Config.Music.Volume
        if not Volume_1 then
            Volume_1 = 0.75
        end
        v4[v5] = Volume_1
        v4_1 = v3
        v5_1 = "PlaybackSpeed"
        Speed_1 = Config.Music.Speed
        if not Speed_1 then
            Speed_1 = 1
        end
        v4_1[v5_1] = Speed_1
        v4_2 = v3
        v5_2 = "Looped"
        Repeat_1 = Config.Music.Repeat
        if not Repeat_1 then
            Repeat_1 = false
        end
        v4_2[v5_2] = Repeat_1
        v3.Parent = u_10
        v3.Ended:Connect(function()
            if not Config.Music.Repeat then
                u_68 = nil
                if u_69 then
                    u_69:SetValue("Nhạc đã kết thúc.")
                end
            end
        end)
        return v3
    end
    u_86 = function()
        local v4, v5, v5_1, v6, v7, v8_1, v9_1, v10, v13, v14, v11, v13_1
        local v14_1, v8_2, v9_2, v10_1, v13_2, v14_2
        local ret3
        local ret4
        ret3, ret4 = pcall(function()
            return game:HttpGet(u_62)
        end)
        local u_89 = ret4
        local v3 = not ret3
        if not v3 then
            v3 = type(u_89) ~= "string"
        end
        if v3 then
            return false, "Không tải được danh sách nhạc từ GitHub."
        end
        local ret5
        local ret6
        ret5, ret6 = pcall(function()
            return u_64:JSONDecode(u_89)
        end)
        v4 = ret6
        v5 = not ret5
        if not v5 then
            v5 = type(v4) ~= "table"
        end
        if v5 then
            return false, "Danh sách nhạc GitHub không hợp lệ."
        end
        v5_1 = {}
        v6 = {}
        v7 = {}
        v8_1, v9_1, v10 = ipairs(v4)
        while true do
            v13, v14 = v8_1(v9_1, v10)
            if not (v13 ~= nil) then
                break
            end
            v10 = v13
            v11 = v13
            v13_1 = v14.name
            v14_1 = v14.type == "file"
            if v14_1 then
                v14_1 = type(v13_1) == "string"
            end
            if v14_1 then
                local t15 = v13_1:lower():match("%.mp3$")
                v14_1 = t15
            end
            if not v14_1 then
                continue
            end
            local t14 = u_78(v13_1, v5_1)
            local t17 = u_77(v13_1)
            v5_1[t14] = t17
            v6[t17] = u_63 .. u_64:UrlEncode(v13_1)
            v7[t17] = v13_1
        end
        if next(v5_1) == nil then
            return false, "Không tìm thấy file MP3 trong repo."
        end
        u_76(u_65)
        u_76(u_66)
        u_76(u_67)
        v8_2, v9_2, v10_1 = pairs(v5_1)
        while true do
            v13_2, v14_2 = v8_2(v9_2, v10_1)
            if not (v13_2 ~= nil) then
                break
            end
            v10_1 = v13_2
            u_65[v13_2] = v14_2
            u_66[v14_2] = v6[v14_2]
            u_67[v14_2] = v7[v14_2]
        end
        return true
    end
    u_87 = function(arg1)
        local v4, v5, v6, v7, v8_1, v9_1, v12, v13, v10, u_89, u_90, u_91
        local v15, v16
        u_72()
        local ret4
        local ret5
        ret4, ret5 = u_86()
        local v3 = ret5
        if not ret4 then
            if u_70 then
                u_70:SetValue(v3)
            end
            return false
        end
        u_80()
        v4 = {}
        v5 = {}
        v6 = 0
        v7, v8_1, v9_1 = pairs(u_65)
        while true do
            v12, v13 = v7(v8_1, v9_1)
            if not (v12 ~= nil) then
                break
            end
            v9_1 = v12
            v10 = v12
            u_89 = v13
            u_75(u_67[u_89], u_89)
            if not u_74(u_89) then
                v4[#v4 + 1] = u_89
                if arg1 then
                    u_90 = u_66[u_89]
                    local ret15
                    local ret16
                    ret15, ret16 = pcall(function()
                        return game:HttpGet(u_90)
                    end)
                    u_91 = ret16
                    v15 = ret15
                    if v15 then
                        v15 = type(u_91) == "string"
                    end
                    if v15 then
                        v15 = 0 < #u_91
                    end
                    if v15 then
                        local t17 = pcall(function()
                            writefile(u_73(u_89), u_91)
                        end)
                        v16 = t17
                        if v16 then
                            local t17_1 = u_74(u_89)
                            v16 = t17_1
                        end
                        if v16 then
                            v6 = v6 + 1
                        else
                            v5[#v5 + 1] = u_89
                        end
                    else
                        v5[#v5 + 1] = u_89
                    end
                end
            end
        end
        if 0 < #v5 then
            if u_70 then
                local t7 = u_70.SetValue
                t7(u_70, "Không tải được: " .. table.concat(v5, ", "))
            end
            return false
        end
        if #v4 == 0 then
            if u_70 then
                u_70:SetValue("🎧 Đã đồng bộ đủ nhạc từ GitHub.")
            end
        elseif arg1 then
            if u_70 then
                u_70:SetValue("🎧 Đã tải " .. v6 .. " bài nhạc mới.")
            end
        elseif u_70 then
            local t7_1 = u_70.SetValue
            t7_1(u_70, "Thiếu nhạc: " .. table.concat(v4, ", "))
        end
        return true
    end
    u_88 = function()
        local v1, v2, v3
        if SelectedSong_1 == "Không Chọn" then
            rez:Notify({
                Title = "Music",
                Content = "Vui lòng chọn bài nhạc trước khi phát.",
                Duration = 3
            })
            return
        end
        v1 = u_65[SelectedSong_1]
        if not v1 then
            rez:Notify({
                Title = "Music",
                Content = "Không tìm thấy bài nhạc đã chọn.",
                Duration = 3
            })
            return
        end
        if not u_74(v1) then
            rez:Notify({
                Title = "Music",
                Content = "Thiếu file nhạc, đang tải về...",
                Duration = 3
            })
            u_87(true)
            if not u_74(v1) then
                rez:Notify({
                    Title = "Music",
                    Content = "Không tải được file nhạc.",
                    Duration = 3
                })
                return
            end
        end
        u_84()
        local ret4
        local ret5
        ret4, ret5 = u_85(v1)
        v2 = ret4
        v3 = ret5
        if not v2 then
            warn(v3)
            rez:Notify({ Title = "Music", Content = v3, Duration = 3 })
            return
        end
        u_68 = v2
        u_68:Play()
        rez:Notify({
            Title = "Music",
            Content = "Đang phát: " .. SelectedSong_1,
            Duration = 3
        })
        u_83()
    end
    u_56.Music:CreateParagraph("Goi_y", {
        Title = "Gợi ý nhạc",
        Content = "Nhạc mới trong repo sẽ tự xuất hiện trong dropdown sau khi đồng bộ.",
        TitleAlignment = "Left",
        ContentAlignment = Enum.TextXAlignment.Left
    })
    u_56.Music:CreateSection("Nhạc nền")
    Music = u_56.Music
    CreateDropdown = Music.CreateDropdown
    v33_1 = "MusicSelect"
    v36 = "Default"
    SelectedSong_2 = Config.Music.SelectedSong
    v34 = { Title = "Chọn bài nhạc", Values = u_79(), Multi = false }
    if not SelectedSong_2 then
        SelectedSong_2 = "Không Chọn"
    end
    v34[v36] = SelectedSong_2
    v34.Callback = function(arg1)
        SelectedSong_1 = arg1
        Config.Music.SelectedSong = arg1
        u_52()
        if u_68 then
            u_88()
        end
    end
    u_71 = CreateDropdown(Music, v33_1, v34)
    u_56.Music:CreateButton({
        Title = "Phát Nhạc",
        Description = "Bắt đầu phát bài được chọn",
        Callback = function()
            u_88()
        end
    })
    u_56.Music:CreateButton({
        Title = "Dừng Nhạc",
        Description = "Dừng phát nhạc hiện tại",
        Callback = function()
            u_84()
        end
    })
    Music_1 = u_56.Music
    CreateToggle = Music_1.CreateToggle
    v32 = "MusicLoop"
    v35 = "Default"
    Repeat = Config.Music.Repeat
    v33_2 = { Title = "Lặp lại" }
    if not Repeat then
        Repeat = false
    end
    v33_2[v35] = Repeat
    v33_2.Callback = function(arg1)
        Config.Music.Repeat = arg1
        u_52()
        if u_68 then
            u_68.Looped = arg1
        end
    end
    CreateToggle(Music_1, v32, v33_2)
    Music_2 = u_56.Music
    CreateSlider = Music_2.CreateSlider
    v32_1 = "MusicVolume"
    v35_1 = "Default"
    Volume = Config.Music.Volume
    v33_3 = { Title = "Âm lượng", Min = 0, Max = 1 }
    if not Volume then
        Volume = 0.75
    end
    v33_3[v35_1] = Volume
    v33_3.Rounding = 2
    v33_3.Callback = function(arg1)
        Config.Music.Volume = arg1
        u_52()
        if u_68 then
            u_68.Volume = arg1
        end
    end
    CreateSlider(Music_2, v32_1, v33_3)
    Music_3 = u_56.Music
    CreateSlider_1 = Music_3.CreateSlider
    v32_2 = "MusicSpeed"
    v35_2 = "Default"
    Speed = Config.Music.Speed
    v33_4 = { Title = "Tốc độ phát", Min = 0.5, Max = 2 }
    if not Speed then
        Speed = 1
    end
    v33_4[v35_2] = Speed
    v33_4.Rounding = 2
    v33_4.Callback = function(arg1)
        Config.Music.Speed = arg1
        u_52()
        if u_68 then
            u_68.PlaybackSpeed = arg1
        end
    end
    CreateSlider_1(Music_3, v32_2, v33_4)
    u_69 = u_56.Music:CreateParagraph("MusicProgress", {
        Title = "Thanh nhạc",
        Content = "Chưa có bài phát",
        TitleAlignment = "Left",
        ContentAlignment = Enum.TextXAlignment.Left
    })
    u_70 = u_56.Music:CreateParagraph("MusicStatus", {
        Title = "Trạng thái",
        Content = "Đang kiểm tra thư mục Rez/music...",
        TitleAlignment = "Left",
        ContentAlignment = Enum.TextXAlignment.Left
    })
    u_56.Music:CreateButton({
        Title = "Kiểm tra / Đồng bộ nhạc",
        Description = "Lấy nhạc mới từ GitHub và chỉ tải file đang thiếu",
        Callback = function()
            local t3 = u_87(true)
            local v3 = rez
            local Notify = v3.Notify
            local v6 = "Content"
            local v7 = t3
            local v4 = { Title = "Music" }
            if v7 then
                v7 = "Đã đồng bộ xong."
            end
            if not v7 then
                v7 = "Không thể đồng bộ toàn bộ nhạc."
            end
            v4[v6] = v7
            v4.Duration = 3
            Notify(v3, v4)
        end
    })
    task.spawn(function()
        while task.wait(0.5) do
            u_83()
        end
    end)
    task.spawn(function()
        u_87(true)
    end)
end)
v79_1("Money", function()
    local t1 = game:GetService("Players")
    local t2 = game:GetService("RunService")
    local t3 = game:GetService("ReplicatedStorage")
    local u_61 = game:GetService("TeleportService")
    local u_62 = game:GetService("HttpService")
    local u_63 = t1.LocalPlayer
    local u_64 = t3:WaitForChild("KnitPackages"):WaitForChild("_Index"):WaitForChild("sleitnick_knit@1.7.0"):WaitForChild("knit"):WaitForChild("Services"):WaitForChild("InventoryService"):WaitForChild("RE"):WaitForChild("updateInventory")
    local u_65 = Vector3.new(789, 19, -393)
    local u_66 = false
    local u_67 = nil
    local u_68 = false
    local u_69 = nil
    local u_70 = nil
    local u_71 = false
    local u_72 = false
    local u_73 = false
    local u_74 = false
    local u_75 = false
    local u_76
    u_76 = function(arg1)
        print("[Auto Medkit] " .. arg1)
    end
    local u_77
    u_77 = function(arg1)
        u_66 = arg1
        if u_67 then
            u_67:Disconnect()
            u_67 = nil
        end
        if u_66 then
            u_67 = u_63.Idled:Connect(function()
                local t1_1 = u_9.Button2Down
                t1_1(u_9, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
                task.wait(1)
                local t1_2 = u_9.Button2Up
                t1_2(u_9, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
            end)
        end
    end
    local u_78
    u_78 = function()
        local ret3
        local ret4
        ret3, ret4 = pcall(function()
            return u_63.PlayerGui.Inventory.MainFrame.Container.Main.ToolList.ScrollingFrame:FindFirstChild("Hộp cứu thương")
        end)
        local v2 = ret4
        local v3 = ret3
        if v3 then
            v3 = v2 ~= nil
        end
        return v3
    end
    local u_79
    u_79 = function()
        local v2, Tool, v2_1, v3, Tool_1
        local v1 = u_63.Character
        if v1 then
            local t4 = v1:FindFirstChild("Hộp cứu thương")
            v2 = t4
            Tool = v2
            if Tool then
                local t4_1 = v2:IsA("Tool")
                Tool = t4_1
            end
            if Tool then
                return v2
            end
        end
        local t4_2 = u_63:FindFirstChild("Backpack")
        v2_1 = t4_2
        if v2_1 then
            local t5 = v2_1:FindFirstChild("Hộp cứu thương")
            v3 = t5
            Tool_1 = v3
            if Tool_1 then
                local t5_1 = v3:IsA("Tool")
                Tool_1 = t5_1
            end
            if Tool_1 then
                return v3
            end
        end
        return nil
    end
    local u_80
    u_80 = function()
        local v2, Tool
        local v1 = u_63.Character
        local v3 = v1
        if v3 then
            local t4 = v1:FindFirstChild("Hộp cứu thương")
            v3 = t4
        end
        v2 = v3
        Tool = v2
        if Tool then
            local t4_1 = v2:IsA("Tool")
            Tool = t4_1
        end
        if not Tool then
            Tool = false
        end
        return Tool
    end
    local u_81
    u_81 = function()
        local v1, Character_4, v2, v3
        if u_80() then
            return true
        end
        local t3_1 = u_79()
        v1 = t3_1
        Character_4 = u_63.Character
        if Character_4 then
            local t4 = u_63.Character:FindFirstChildOfClass("Humanoid")
            Character_4 = t4
        end
        v2 = Character_4
        v3 = v1
        if v3 then
            v3 = v2
        end
        if v3 then
            v2:EquipTool(v1)
            task.wait(0.15)
            return u_80()
        end
        return false
    end
    local u_82
    u_82 = function()
        local v1
        if u_80() then
            return true
        end
        u_76("Đang lấy & cầm Hộp cứu thương...")
        pcall(function()
            u_64:FireServer("eue", "Hộp cứu thương")
        end)
        u_63:WaitForChild("Backpack")
        v1 = tick() + 8
        while tick() < v1 do
            if u_81() then
                u_76("Đã cầm Hộp cứu thương thành công.")
                return true
            end
            task.wait(0.3)
        end
        u_76("Lấy hộp cứu thương thất bại.")
        return false
    end
    local u_83
    u_83 = function()
        local Team = u_63.Team
        if Team then
            Team = u_63.Team.Name == "Bác sĩ"
        end
        return Team
    end
    local u_84
    u_84 = function(arg1)
        local v2
        local Character_4 = u_63.Character
        if Character_4 then
            local t4 = u_63.Character:FindFirstChild("HumanoidRootPart")
            Character_4 = t4
        end
        v2 = Character_4
        if v2 then
            v2.CFrame = CFrame.new(arg1)
        end
    end
    local u_85
    u_85 = function(arg1)
        local Seat, v2_1, Humanoid_1, u_101, HumanoidRootPart_2, v4, Occupant
        local v2 = not arg1
        if not v2 then
            local t4 = arg1:IsA("Seat")
            Seat = t4
            if not Seat then
                local t4_1 = arg1:IsA("VehicleSeat")
                Seat = t4_1
            end
            v2 = not Seat
        end
        if v2 then
            return false
        end
        v2_1 = u_63.Character
        Humanoid_1 = v2_1
        if Humanoid_1 then
            local t5 = v2_1:FindFirstChildOfClass("Humanoid")
            Humanoid_1 = t5
        end
        u_101 = Humanoid_1
        HumanoidRootPart_2 = v2_1
        if HumanoidRootPart_2 then
            local t6 = v2_1:FindFirstChild("HumanoidRootPart")
            HumanoidRootPart_2 = t6
        end
        v4 = HumanoidRootPart_2
        Occupant = not u_101
        if not Occupant then
            Occupant = not v4
        end
        if not Occupant then
            Occupant = arg1.Occupant
        end
        if Occupant then
            return false
        end
        v4.CFrame = arg1.CFrame + arg1.CFrame.UpVector * 2.5
        task.wait(0.15)
        pcall(function()
            arg1:Sit(u_101)
        end)
        task.wait(0.15)
        return u_101.SeatPart == arg1
    end
    local u_86
    u_86 = function()
        local v1, u_101
        local t3_1 = workspace:FindFirstChild("NPCs")
        local NPCs = t3_1
        if NPCs then
            local t3_2 = workspace.NPCs:FindFirstChild("Bác sĩ")
            NPCs = t3_2
        end
        v1 = NPCs
        if not v1 then
            return false
        end
        u_101 = v1:FindFirstChildWhichIsA("ProximityPrompt", true)
        if not u_101 then
            return false
        end
        pcall(function()
            u_101.HoldDuration = 0
            u_101.RequiresLineOfSight = false
            u_101.MaxActivationDistance = 30
            u_101:InputHoldBegin()
            task.wait()
            u_101:InputHoldEnd()
        end)
        return true
    end
    local u_87
    u_87 = function()
        local v1
        if u_83() then
            local t2_1 = u_78()
            v1 = t2_1
            if not v1 then
                local t2_2 = u_79()
                v1 = t2_2
            end
            if v1 then
                u_81()
                return true
            end
        else
            u_84(u_65)
            task.wait(1)
            u_86()
            repeat
                task.wait(0.5)
            until u_83()
            u_76("Đã trở thành Bác sĩ.")
        end
        repeat
            task.wait(0.5)
        until u_78()
        u_76("Nhận hộp cứu thương thành công!")
        u_81()
        return true
    end
    local u_88
    u_88 = function(arg1)
        local HumanoidRootPart_2 = arg1
        if HumanoidRootPart_2 then
            local t3_1 = arg1:FindFirstChild("HumanoidRootPart")
            HumanoidRootPart_2 = t3_1
        end
        return HumanoidRootPart_2
    end
    local u_89
    u_89 = function()
        local v7, v8_1, v5, v6, Model
        local v1 = u_63.Character
        local v2, v3, v4 = ipairs(workspace:GetChildren())
        while true do
            v7, v8_1 = v2(v3, v4)
            if not (v7 ~= nil) then
                break
            end
            v4 = v7
            v5 = v7
            v6 = v8_1
            local t8 = v6:IsA("Model")
            Model = t8
            if Model then
                Model = v6 ~= v1
            end
            if Model then
                local t8_1 = v6:FindFirstChild("DeadAnim")
                Model = t8_1
            end
            if not Model then
                continue
            end
            if not u_88(v6) then
                continue
            end
            return v6
        end
        return nil
    end
    local u_90
    u_90 = function()
        if u_80() then
            return true
        end
        if u_81() then
            return true
        end
        u_76("Không tìm thấy medkit, đang lấy mới...")
        return u_82()
    end
    local u_91
    u_91 = function(arg1)
        local v2, v3, v4, v5, v8_1, v9_1, v6, v7, u_101
        if not arg1 then
            return false
        end
        v2 = {}
        v3, v4, v5 = ipairs(arg1:GetDescendants())
        while true do
            v8_1, v9_1 = v3(v4, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            v6 = v8_1
            v7 = v9_1
            if not v7:IsA("ProximityPrompt") then
                continue
            end
            table.insert(v2, v7)
        end
        if #v2 == 0 then
            u_76("Không tìm thấy ProximityPrompt trong người chết")
            return false
        end
        u_101 = v2[1]
        u_76("Tìm thấy ProximityPrompt: " .. u_101.Name)
        pcall(function()
            u_101.HoldDuration = 0
            u_101.RequiresLineOfSight = false
            u_101.MaxActivationDistance = 30
            u_101:InputHoldBegin()
            task.wait()
            u_101:InputHoldEnd()
        end)
        u_76("Đã tương tác với ProximityPrompt")
        return true
    end
    t2.Heartbeat:Connect(function()
        local v1, v2, v2_1, v2_2, v3, v3_1, v3_2
        if not u_68 then
            return
        end
        local t3_1 = u_88(u_63.Character)
        v1 = t3_1
        if not v1 then
            return
        end
        v2 = not u_83()
        if not v2 then
            v2 = not u_78()
            if v2 then
                v2 = not u_80()
            end
        end
        if v2 then
            if not u_71 then
                u_71 = true
                task.spawn(function()
                    u_87()
                    u_71 = false
                end)
            end
            return
        end
        if u_71 then
            return
        end
        if not u_69 then
            local t4 = u_89()
            v2_1 = t4
            if v2_1 then
                u_70 = v1.CFrame
                u_69 = v2_1
                u_76("Tìm thấy người chết, đang di chuyển...")
            end
        end
        if u_69 then
            if u_72 then
                return
            end
            local t4_1 = u_88(u_69)
            v2_2 = t4_1
            v3 = not u_69.Parent
            if not v3 then
                v3 = not u_69:FindFirstChild("DeadAnim")
            end
            if not v3 then
                v3 = not v2_2
            end
            if v3 then
                v3_1 = u_70
                if v3_1 then
                    v3_1 = 100 < (v1.Position - u_70.Position).Magnitude
                end
                if v3_1 then
                    v1.CFrame = u_70
                end
                u_69 = nil
                u_70 = nil
                return
            end
            u_72 = true
            local t6 = v2_2.CFrame
            v1.CFrame = t6 * CFrame.new(0, -6, 0)
            task.wait(0.15)
            v3_2 = not u_80()
            if v3_2 then
                v3_2 = not u_90()
            end
            if v3_2 then
                u_72 = false
                return
            end
            task.wait(0.5)
            local t3_2 = u_91(u_69)
            u_72 = false
            if t3_2 then
                u_76("Đã hồi sinh thành công!")
                task.wait(0.2)
                if u_70 then
                    v1.CFrame = u_70
                    u_76("Đã quay về vị trí cũ")
                end
                u_69 = nil
                u_70 = nil
            else
                u_76("Tương tác thất bại, thử lại...")
                task.wait(0.2)
            end
        end
    end)
    local u_92 = u_15:WaitForChild("leaderstats"):WaitForChild("VND")
    local u_93 = u_92.Value
    local u_94 = u_56.Money:CreateParagraph("Money Status", { Title = "📈 Tiền kiếm được", Content = "Đang tải..." })
    local u_95
    u_95 = function(arg1)
        return tostring(arg1):reverse():gsub("(%d%d%d)", "%1,"):reverse():gsub("^,", "")
    end
    local fn_270 = function()
        local t1_1 = u_94.SetValue
        t1_1(u_94, u_95(u_92.Value - u_93) .. " VND")
    end
    fn_270()
    u_92:GetPropertyChangedSignal("Value"):Connect(fn_270)
    local u_96
    u_96 = function()
        local Character_4, v4, v5, v6, v7, v10, v11, v8_1, v10_1, Seat, v11_1, Seat_1
        while u_73 do
            Character_4 = u_63.Character
            if not Character_4 then
                local t3_1 = u_63.CharacterAdded:Wait()
                Character_4 = t3_1
            end
            local t3_2 = Character_4:WaitForChild("HumanoidRootPart")
            t3_2.CFrame = CFrame.new(1701, 25, -427)
            task.wait(1)
            v4 = nil
            v5, v6, v7 = ipairs(workspace:WaitForChild("Lumberjack"):WaitForChild("Zones"):GetChildren())
            while true do
                v10, v11 = v5(v6, v7)
                if not (v10 ~= nil) then
                    break
                end
                v7 = v10
                v8_1 = v10
                local t12 = v11:FindFirstChild("Farm")
                v10_1 = t12
                Seat = v10_1
                if Seat then
                    local t13 = v10_1:FindFirstChild("Seat")
                    Seat = t13
                end
                v11_1 = Seat
                Seat_1 = v11_1
                if Seat_1 then
                    local t13_1 = v11_1:IsA("Seat")
                    Seat_1 = t13_1
                end
                if Seat_1 then
                    Seat_1 = not v11_1.Occupant
                end
                if not Seat_1 then
                    continue
                end
                v4 = v11_1
                break
            end
            if v4 then
                if u_85(v4) then
                    break
                end
            else
                rez:Notify({
                    Title = "Thông Báo",
                    Content = "Không còn ghế trống, đang thử lại...",
                    Duration = 3
                })
            end
            task.wait(2)
        end
    end
    local u_97
    u_97 = function()
        local v1, HumanoidRootPart_2, v2, v3, v4, v5, v6, v7, v10, v11, v8_1, v9_1
        local Seat, v6_1, v7_1, v8_2, v9_2, v12, v13, v10_1, v11_1
        while u_74 do
            v1 = u_63.Character
            HumanoidRootPart_2 = v1
            if HumanoidRootPart_2 then
                local t4 = v1:FindFirstChild("HumanoidRootPart")
                HumanoidRootPart_2 = t4
            end
            v2 = HumanoidRootPart_2
            if not v2 then
                break
            end
            v2.CFrame = CFrame.new(620, 25, -452)
            task.wait(1)
            local t5 = workspace:FindFirstChild("Chair Anima")
            v3 = t5
            v4 = nil
            if v3 then
                v5, v6, v7 = ipairs(v3:GetDescendants())
                while true do
                    v10, v11 = v5(v6, v7)
                    if not (v10 ~= nil) then
                        break
                    end
                    v7 = v10
                    v8_1 = v10
                    v9_1 = v11
                    local t11 = v9_1:IsA("Seat")
                    Seat = t11
                    if Seat then
                        local t15 = string.lower
                        Seat = not t15(v9_1:GetFullName()):find("coin")
                    end
                    if Seat then
                        Seat = not v9_1.Occupant
                    end
                    if not Seat then
                        continue
                    end
                    v4 = v9_1
                    break
                end
            end
            if v4 then
                if u_85(v4) then
                    v6_1 = nil
                    v7_1, v8_2, v9_2 = ipairs(v4:GetDescendants())
                    while true do
                        v12, v13 = v7_1(v8_2, v9_2)
                        if not (v12 ~= nil) then
                            break
                        end
                        v9_2 = v12
                        v10_1 = v12
                        v11_1 = v13
                        if not v11_1:IsA("ProximityPrompt") then
                            continue
                        end
                        v6_1 = v11_1
                    end
                    if v6_1 then
                        v6_1:InputHoldBegin()
                        local t7 = task.wait
                        t7(math.max(v6_1.HoldDuration, 0))
                        v6_1:InputHoldEnd()
                    end
                    break
                end
                task.wait(1)
            else
                rez:Notify({ Title = "Thông Báo", Content = "Hết ghế thường", Duration = 5 })
                task.wait(1)
                break
            end
            task.wait(1)
        end
    end
    local u_98
    u_98 = function()
        local v3, v4, v5, v8_1, v9_1, v6, v7, v8_2
        local ret3
        local ret4
        ret3, ret4 = pcall(function()
            local t1_1 = u_62.JSONDecode
            return t1_1(u_62, game:HttpGet("https://games.roblox.com/v1/games/" .. game.PlaceId .. "/servers/Public?sortOrder=Asc&limit=100"))
        end)
        local v2 = ret4
        local data = ret3
        if data then
            data = v2
        end
        if data then
            data = v2.data
        end
        if data then
            v3, v4, v5 = ipairs(v2.data)
            while true do
                v8_1, v9_1 = v3(v4, v5)
                if not (v8_1 ~= nil) then
                    break
                end
                v5 = v8_1
                v6 = v8_1
                v7 = v9_1
                v8_2 = v7.playing < v7.maxPlayers
                if v8_2 then
                    v8_2 = v7.id ~= game.JobId
                end
                if not v8_2 then
                    continue
                end
                u_61:TeleportToPlaceInstance(game.PlaceId, v7.id, u_63)
                return
            end
        end
    end
    local u_99
    u_99 = function()
        local v2, v3, v4, v7, v8_1, v5, v7_1
        local t3_1 = workspace:FindFirstChild("BULDING")
        local v1 = t3_1
        if not v1 then
            return nil
        end
        v2, v3, v4 = ipairs(v1:GetChildren())
        while true do
            v7, v8_1 = v2(v3, v4)
            if not (v7 ~= nil) then
                break
            end
            v4 = v7
            v5 = v7
            local t9 = v8_1:FindFirstChild("Cong an 1")
            v7_1 = t9
            if not v7_1 then
                continue
            end
            return v7_1
        end
        return nil
    end
    local u_100
    u_100 = function()
        local Character_4, v2, v3, v4, Occupant
        while u_75 do
            Character_4 = u_63.Character
            if not Character_4 then
                local t3_1 = u_63.CharacterAdded:Wait()
                Character_4 = t3_1
            end
            local t4 = Character_4:WaitForChild("HumanoidRootPart")
            v2 = t4
            local t5 = Character_4:WaitForChild("Humanoid")
            v3 = t5
            local t6 = u_99()
            v4 = t6
            if not v4 then
                v2.CFrame = CFrame.new(733, 18, -812)
                task.wait(3)
                local t6_1 = u_99()
                v4 = t6_1
            end
            Occupant = not v4
            if not Occupant then
                Occupant = v4.Occupant
            end
            if Occupant then
                rez:Notify({ Title = "Hết Ghế !", Content = "Đen thôi em ạ", Duration = 3 })
                break
            end
            u_85(v4)
            task.wait(5)
            if v3.SeatPart == v4 then
                break
            end
            task.wait(1)
        end
    end
    u_56.Money:CreateToggle("AntiAFK", {
        Title = "Anti AFK",
        Default = false,
        Callback = function(arg1)
            u_77(arg1)
        end
    })
    u_56.Money:CreateButton({
        Title = "Hop Server",
        Description = "Bấm zô",
        Callback = function()
            u_98()
        end
    })
    u_56.Money:CreateToggle("AutoRevive", {
        Title = "Auto Cứu Người",
        Default = false,
        Callback = function(arg1)
            u_68 = arg1
            if not arg1 then
                u_69 = nil
                u_70 = nil
            end
        end
    })
    u_56.Money:CreateToggle("AutoLog", {
        Title = "Auto Farm Gỗ",
        Description = "Tự tìm ghế chưa có người ngồi",
        Default = false,
        Callback = function(arg1)
            u_73 = arg1
            if arg1 then
                task.spawn(u_96)
            end
        end
    })
    u_56.Money:CreateToggle("AutoChairAnima", {
        Title = "Auto Treo Tiền",
        Description = "Tự tìm ghế chưa có người ngồi",
        Default = false,
        Callback = function(arg1)
            u_74 = arg1
            if arg1 then
                task.spawn(u_97)
            end
        end
    })
    u_56.Money:CreateToggle("AutoPoliceChair", {
        Title = "Auto Ghế Công An",
        Description = "Tự tìm ghế ",
        Default = false,
        Callback = function(arg1)
            u_75 = arg1
            if arg1 then
                task.spawn(u_100)
            end
        end
    })
end)
getgenv().BlinkPair = Config.NPC.BlinkPair
getgenv().BlinkEnabled = true
getgenv().BlinkDelay = Config.NPC.BlinkDelay
getgenv().BlinkDistance = Config.NPC.BlinkDistance
getgenv().heightOffset = Config.NPC.heightOffset
local t88 = getgenv()
v87 = t88
v88 = "PickupRadius"
PickupRadius = Config.NPC.PickupRadius
if not PickupRadius then
    PickupRadius = 250
end
v87[v88] = PickupRadius
v79_1("NPC", function()
    local NPC_1, CreateToggle, v61_1, v62_1, v64_1, NPCCamera, NPC_2, CreateSlider, v61_2, v62_2, v64_2, PickupRadius_1
    local u_61 = nil
    local u_62 = nil
    local u_63 = game:GetService("UserInputService")
    local u_64 = false
    local u_65 = nil
    local u_66 = nil
    local u_67 = nil
    local u_68 = nil
    local u_69 = nil
    local u_70 = nil
    local u_71 = nil
    local u_72 = false
    local u_73 = nil
    local u_74 = nil
    local u_75 = nil
    local u_76 = math.rad(45)
    local u_77 = math.rad(35)
    local u_78 = 35
    local u_79 = false
    local u_80 = nil
    local u_81 = nil
    local u_82 = nil
    local u_83 = nil
    local u_84 = nil
    local u_85 = false
    local u_86 = Vector3.new(0, 2, 0)
    local u_87 = Vector3.new(880, 70, -275)
    local u_88 = false
    local u_89 = false
    local u_90 = 0
    local u_91 = 2.5
    local u_92 = 1
    local u_93 = {}
    local u_94 = {}
    local u_95 = {}
    local u_96 = nil
    local u_97 = false
    local u_98 = false
    local u_99
    u_99 = function(arg1)
        u_61 = arg1
        u_62 = arg1:WaitForChild("HumanoidRootPart", 5)
    end
    local u_100
    u_100 = function(arg1)
        u_99(arg1)
    end
    local u_101
    u_101 = function()
        local v1 = u_15.Character
        local HumanoidRootPart_2 = v1
        if HumanoidRootPart_2 then
            local t3 = v1:FindFirstChild("HumanoidRootPart")
            HumanoidRootPart_2 = t3
        end
        return HumanoidRootPart_2
    end
    local u_102
    u_102 = function(arg1)
        local v3, v4, PrimaryPart, v4_1, Position
        if arg1:IsA("Model") then
            local ret4
            local ret5
            ret4, ret5 = pcall(arg1.GetPivot, arg1)
            v3 = ret5
            v4 = ret4
            if v4 then
                v4 = v3
            end
            if v4 then
                return v3.Position
            end
            PrimaryPart = arg1.PrimaryPart
            if not PrimaryPart then
                local t6 = arg1:FindFirstChildWhichIsA("BasePart", true)
                PrimaryPart = t6
            end
            v4_1 = PrimaryPart
            Position = v4_1
            if Position then
                Position = v4_1.Position
            end
            return Position
        end
        if arg1:IsA("BasePart") then
            return arg1.Position
        end
        return nil
    end
    local u_103
    u_103 = function(arg1, arg2)
        local v8_1, v9_1, v6, v7
        local v3, v4, v5 = ipairs(arg1:GetChildren())
        while true do
            v8_1, v9_1 = v3(v4, v5)
            if not (v8_1 ~= nil) then
                break
            end
            v5 = v8_1
            v6 = v8_1
            v7 = v9_1
            if v7:IsA("Folder") then
                u_103(v7, arg2)
                continue
            end
            if not u_102(v7) then
                continue
            end
            arg2[#arg2 + 1] = v7
        end
    end
    local u_104
    u_104 = function(arg1)
        local v2, Parent
        local t4 = arg1:FindFirstChildOfClass("ProximityPrompt")
        local ProximityPrompt = t4
        if not ProximityPrompt then
            local t4_1 = arg1:FindFirstChildWhichIsA("ProximityPrompt", true)
            ProximityPrompt = t4_1
        end
        v2 = ProximityPrompt
        Parent = not v2
        if Parent then
            Parent = arg1.Parent
        end
        if Parent then
            Parent = arg1.Parent ~= u_6
        end
        if Parent then
            local t4_2 = arg1.Parent:FindFirstChildOfClass("ProximityPrompt")
            v2 = t4_2
        end
        return v2
    end
    local u_105
    u_105 = function(arg1)
        local u_119
        local t4 = tonumber(getgenv().PickupRadius)
        local v3 = t4
        if not v3 then
            v3 = 250
        end
        u_119 = v3
        return pcall(function()
            arg1.HoldDuration = 0
            arg1.RequiresLineOfSight = false
            if arg1.MaxActivationDistance < u_119 then
                arg1.MaxActivationDistance = u_119
            end
            arg1:InputHoldBegin()
            task.wait(0.05)
            arg1:InputHoldEnd()
        end)
    end
    local u_106
    u_106 = function()
        local v2, Drop, v3, v5, v4, v5_1, v6, v7, v9_1, v10, v11, v14
        local v15, v12, v13, v14_1, v15_1, v15_2, v16, v17
        local t3 = u_101()
        local v1 = t3
        if not v1 then
            return
        end
        local t4 = u_6:FindFirstChild("CityNPCs")
        v2 = t4
        Drop = v2
        if Drop then
            local t5 = v2:FindFirstChild("Drop")
            Drop = t5
        end
        v3 = Drop
        if not v3 then
            return
        end
        local t6 = tonumber(getgenv().PickupRadius)
        v5 = t6
        if not v5 then
            v5 = 250
        end
        v4 = v5
        local t7 = tick()
        v5_1 = t7
        v6 = nil
        v7 = math.huge
        local t8 = {}
        u_103(v3, {})
        v9_1, v10, v11 = ipairs(t8)
        while true do
            v14, v15 = v9_1(v10, v11)
            if not (v14 ~= nil) then
                break
            end
            v11 = v14
            v12 = v14
            v13 = v15
            v14_1 = u_93[v13]
            if v14_1 then
                v15_1 = v14_1 <= v5_1
                if not v15_1 then
                    v15_1 = not v13.Parent
                end
                if v15_1 then
                    u_93[v13] = nil
                else
                    v14_1 = math.huge
                end
            end
            if v14_1 then
                continue
            end
            local t17 = u_102(v13)
            v15_2 = t17
            if not v15_2 then
                continue
            end
            v16 = (v15_2 - v1.Position).Magnitude
            v17 = v16 <= v4
            if v17 then
                v17 = v16 < v7
            end
            if not v17 then
                continue
            end
            v7 = v16
            v6 = v13
        end
        return v6
    end
    local u_107
    u_107 = function()
        local v2, NPCs, v3, v4, v5, v6, v7, v8_1, v11, v12, v9_1, v10
        local v11_1, v12_1, v13, v13_1
        local t3 = u_101()
        local v1 = t3
        if not v1 then
            return nil
        end
        local t4 = u_6:FindFirstChild("CityNPCs")
        v2 = t4
        NPCs = v2
        if NPCs then
            local t5 = v2:FindFirstChild("NPCs")
            NPCs = t5
        end
        v3 = NPCs
        if not v3 then
            return nil
        end
        v4 = nil
        v5 = math.huge
        v6, v7, v8_1 = ipairs(v3:GetChildren())
        while true do
            v11, v12 = v6(v7, v8_1)
            if not (v11 ~= nil) then
                break
            end
            v8_1 = v11
            v9_1 = v11
            v10 = v12
            local t13 = v10:FindFirstChild("HumanoidRootPart")
            v11_1 = t13
            local t14 = v10:FindFirstChildOfClass("Humanoid")
            v12_1 = t14
            v13 = v11_1
            if v13 then
                v13 = v12_1
            end
            if v13 then
                v13 = 0 < v12_1.Health
            end
            if not v13 then
                continue
            end
            v13_1 = (v11_1.Position - v1.Position).Magnitude
            if not (v13_1 < v5) then
                continue
            end
            v5 = v13_1
            v4 = v10
        end
        return v4
    end
    local u_108 = Vector3.new(0, 4, 0)
    local u_109
    u_109 = function()
        return u_6.CurrentCamera
    end
    local u_110
    u_110 = function(arg1)
        local v3, v4
        local v2 = not arg1
        if not v2 then
            v2 = not arg1.Parent
        end
        if v2 then
            return false
        end
        local t4 = arg1:FindFirstChild("HumanoidRootPart")
        local t5 = arg1:FindFirstChildOfClass("Humanoid")
        v3 = t5
        v4 = t4
        if v4 then
            v4 = v3
        end
        if v4 then
            v4 = 0 < v3.Health
        end
        return v4
    end
    local u_111
    u_111 = function()
        local v1
        if u_110(u_73) then
            u_75 = u_73:FindFirstChild("HumanoidRootPart").Position + u_108
        elseif not u_75 then
            local t3 = u_109()
            v1 = t3
            if v1 then
                u_75 = v1.CFrame.Position + v1.CFrame.LookVector * 25
            end
        end
        return u_75
    end
    local u_112
    u_112 = function()
        local v1, v2
        if not u_72 then
            return
        end
        local t3 = u_109()
        v1 = t3
        if not v1 then
            return
        end
        if u_79 then
            local t4 = u_63:GetMouseDelta()
            u_76 = u_76 - t4.X * 0.01
            local t4_1 = math.clamp
            local t5 = u_77 - t4.Y * 0.01
            local t6 = math.rad(8)
            u_77 = t4_1(t5, t6, math.rad(82))
        end
        if v1 ~= u_81 then
            u_81 = v1
            v1.CameraType = Enum.CameraType.Scriptable
        end
        if not u_110(u_73) then
            u_73 = u_107()
        end
        local t4_2 = u_111()
        v2 = t4_2
        if not v2 then
            return
        end
        local t5_1 = math.cos(u_77)
        local t8 = Vector3.new
        local t9 = math.cos(u_76) * t5_1
        local t10 = math.sin(u_77)
        u_74 = CFrame.lookAt(v2 + t8(t9, t10, math.sin(u_76) * t5_1) * u_78, v2)
        v1.CameraType = Enum.CameraType.Scriptable
        v1.CFrame = u_74
    end
    local u_113
    u_113 = function()
        if u_69 then
            u_69:Disconnect()
            u_69 = nil
        end
        if u_70 then
            u_70:Disconnect()
            u_70 = nil
        end
        if u_71 then
            u_71:Disconnect()
            u_71 = nil
        end
        u_79 = false
        if u_80 then
            u_63.MouseBehavior = u_80
            u_80 = nil
        end
    end
    local u_114
    u_114 = function()
        local v1
        if u_72 then
            return
        end
        local t3 = u_109()
        v1 = t3
        if not v1 then
            return
        end
        u_72 = true
        u_81 = v1
        u_82 = v1.CameraType
        u_83 = v1.CameraSubject
        u_84 = v1.CFrame
        u_74 = v1.CFrame
        u_73 = u_107()
        u_75 = nil
        v1.CameraType = Enum.CameraType.Scriptable
        u_69 = u_63.InputBegan:Connect(function(arg1)
            if not u_72 then
                return
            end
            if arg1.UserInputType == Enum.UserInputType.MouseButton2 then
                u_79 = true
                u_80 = u_63.MouseBehavior
                u_63.MouseBehavior = Enum.MouseBehavior.LockCurrentPosition
            end
        end)
        u_70 = u_63.InputEnded:Connect(function(arg1)
            if arg1.UserInputType == Enum.UserInputType.MouseButton2 then
                u_79 = false
                if u_80 then
                    u_63.MouseBehavior = u_80
                    u_80 = nil
                end
            end
        end)
        u_71 = u_63.InputChanged:Connect(function(arg1)
            if not u_72 then
                return
            end
            if arg1.UserInputType == Enum.UserInputType.MouseWheel then
                u_78 = math.clamp(u_78 - arg1.Position.Z * 4, 10, 120)
            end
        end)
        if u_68 then
            u_68:Disconnect()
        end
        u_68 = u_1.RenderStepped:Connect(function()
            pcall(u_112)
        end)
    end
    local u_115
    u_115 = function()
        local v2, v1, Character_4, v2_1, v3, v4, v4_1, v5, Custom
        u_72 = false
        u_113()
        if u_68 then
            u_68:Disconnect()
            u_68 = nil
        end
        local t3 = u_109()
        v2 = t3
        if not v2 then
            v2 = u_81
        end
        v1 = v2
        if v1 then
            Character_4 = u_15.Character
            if Character_4 then
                local t4 = u_15.Character:FindFirstChildOfClass("Humanoid")
                Character_4 = t4
            end
            v2_1 = Character_4
            v3 = u_83
            v4 = not v3
            if not v4 then
                v4 = not v3.Parent
            end
            if v4 then
                v3 = v2_1
            end
            v4_1 = v1
            v5 = "CameraType"
            Custom = u_82
            if not Custom then
                Custom = Enum.CameraType.Custom
            end
            v4_1[v5] = Custom
            if v3 then
                v1.CameraSubject = v3
            end
            if u_84 then
                v1.CFrame = u_84
            end
        end
        u_73 = nil
        u_74 = nil
        u_75 = nil
        u_81 = nil
        u_82 = nil
        u_83 = nil
        u_84 = nil
    end
    local u_116
    u_116 = function(arg1)
        local v3, v5, v4_1, v5_1, v6, v7, v6_1, v7_1
        local v2 = getgenv().BlinkPair
        local t5 = tonumber(getgenv().BlinkDistance)
        local v4 = t5
        if not v4 then
            v4 = 10
        end
        v3 = v4
        local t6 = tonumber(getgenv().heightOffset)
        v5 = t6
        if not v5 then
            v5 = 0
        end
        v4_1 = v5
        v5_1 = arg1.CFrame
        v6 = nil
        if v2 == "FrontBack" then
            v7 = u_89
            if v7 then
                v7 = v5_1.Position + v5_1.LookVector * v3
            end
            if not v7 then
                v7 = v5_1.Position - v5_1.LookVector * v3
            end
            v6_1 = v7
        elseif v2 == "LeftRight" then
            v7_1 = u_89
            if v7_1 then
                v7_1 = v5_1.Position + v5_1.RightVector * v3
            end
            if not v7_1 then
                v7_1 = v5_1.Position - v5_1.RightVector * v3
            end
            v6_1 = v7_1
        else
            v6_1 = v5_1.Position - v5_1.LookVector * v3
        end
        return v6_1 + Vector3.new(0, v4_1, 0)
    end
    local u_117
    u_117 = function()
        local Character_4 = u_15.Character
        if not Character_4 then
            local t3 = u_15.CharacterAdded:Wait()
            Character_4 = t3
        end
        u_99(Character_4)
        u_88 = false
        if not u_67 then
            u_67 = u_15.CharacterAdded:Connect(u_100)
        end
        if u_65 then
            u_65:Disconnect()
        end
        if u_66 then
            u_66:Disconnect()
        end
        u_65 = u_1.Heartbeat:Connect(function()
            local Character_5, v1, v1_1, v2, v6, v7, v3, v4, v5, v3_1, Enabled, v4_1
            local v5_1, v5_2, v6_1, v8_1, v9_1, v2_1, v3_2, v3_3, v4_2, v5_3, max, v8_2
            local v9_2, v6_2
            if not u_64 then
                return
            end
            u_98 = false
            Character_5 = not u_62
            if not Character_5 then
                Character_5 = not u_62.Parent
            end
            if Character_5 then
                Character_5 = u_15.Character
            end
            if Character_5 then
                u_99(u_15.Character)
            end
            v1 = not u_62
            if not v1 then
                v1 = not u_62.Parent
            end
            if v1 then
                return
            end
            local t3_1 = u_106()
            v1_1 = t3_1
            if v1_1 then
                u_98 = true
                if u_85 then
                    u_85 = false
                    u_62.Anchored = false
                end
                local t4 = u_102(v1_1)
                v2 = t4
                if v2 then
                    u_62.CFrame = CFrame.new(v2 + u_86)
                    if v1_1 ~= u_96 then
                        u_96 = v1_1
                        u_94[v1_1] = tick()
                        u_95[v1_1] = 0
                    end
                    local t8 = tick()
                    v6 = t8
                    v7 = u_94[v1_1]
                    if not v7 then
                        local t8_1 = tick()
                        v7 = t8_1
                    end
                    if u_91 < v6 - v7 then
                        u_93[v1_1] = tick() + u_92
                        u_94[v1_1] = nil
                        u_95[v1_1] = nil
                        u_96 = nil
                    else
                        v3 = not u_97
                        if v3 then
                            local t6 = tick()
                            v4 = t6
                            v5 = u_95[v1_1]
                            if not v5 then
                                v5 = 0
                            end
                            v3 = v5 <= v4
                        end
                        if v3 then
                            local t5 = u_104(v1_1)
                            v3_1 = t5
                            Enabled = v3_1
                            if Enabled then
                                Enabled = v3_1.Enabled
                            end
                            if Enabled then
                                u_97 = true
                                local t6_1 = u_105(v3_1)
                                v4_1 = t6_1
                                u_97 = false
                                v5_1 = not v1_1.Parent
                                if not v5_1 then
                                    v5_1 = not u_102(v1_1)
                                end
                                if v5_1 then
                                    u_93[v1_1] = nil
                                    u_94[v1_1] = nil
                                    u_95[v1_1] = nil
                                    u_96 = nil
                                else
                                    v5_2 = u_95
                                    v6_1 = v1_1
                                    local t10 = tick()
                                    v8_1 = t10
                                    v9_1 = v4_1
                                    if v9_1 then
                                        v9_1 = 0.15
                                    end
                                    if not v9_1 then
                                        v9_1 = 0.05
                                    end
                                    v5_2[v6_1] = v8_1 + v9_1
                                end
                            else
                                u_95[v1_1] = tick() + 0.15
                            end
                        end
                    end
                end
                return
            end
            if u_96 then
                u_94[u_96] = nil
                u_96 = nil
            end
            local t4_1 = u_107()
            v2_1 = t4_1
            if not v2_1 then
                v3_2 = not u_88
                if v3_2 then
                    v3_2 = u_62
                end
                if v3_2 then
                    u_62.CFrame = CFrame.new(u_87)
                    u_88 = true
                end
                if u_62 then
                    u_62.CFrame = CFrame.new(u_87)
                end
                if not u_85 then
                    u_85 = true
                    u_62.Anchored = true
                    u_62.AssemblyLinearVelocity = Vector3.zero
                    u_62.AssemblyAngularVelocity = Vector3.zero
                end
                return
            end
            if u_85 then
                u_85 = false
                u_62.Anchored = false
            end
            local t5_1 = v2_1:FindFirstChild("HumanoidRootPart")
            v3_3 = t5_1
            local t6_2 = v2_1:FindFirstChildOfClass("Humanoid")
            v4_2 = t6_2
            v5_3 = not v3_3
            if not v5_3 then
                v5_3 = not v4_2
            end
            if v5_3 then
                return
            end
            if getgenv().BlinkEnabled then
                max = math.max
                v8_2 = 0.05
                local t10_1 = tonumber(getgenv().BlinkDelay)
                v9_2 = t10_1
                if not v9_2 then
                    v9_2 = 0.15
                end
                local t5_2 = max(v8_2, v9_2)
                local t8_2 = tick()
                v6_2 = t8_2
                if t5_2 <= v6_2 - u_90 then
                    u_89 = not u_89
                    u_90 = v6_2
                end
            end
            u_62.CFrame = CFrame.new(u_116(v3_3), v3_3.Position)
        end)
        u_66 = u_1.Heartbeat:Connect(function()
            local Character_5, v1_1
            local v1 = not u_64
            if not v1 then
                v1 = u_98
            end
            if not v1 then
                v1 = u_97
            end
            if v1 then
                return
            end
            Character_5 = u_15.Character
            if Character_5 then
                local t3_1 = u_15.Character:FindFirstChildOfClass("Tool")
                Character_5 = t3_1
            end
            v1_1 = Character_5
            if v1_1 then
                v1_1:Activate()
            end
        end)
    end
    local u_118
    u_118 = function()
        if u_65 then
            u_65:Disconnect()
            u_65 = nil
        end
        if u_66 then
            u_66:Disconnect()
            u_66 = nil
        end
        if u_67 then
            u_67:Disconnect()
            u_67 = nil
        end
        if u_62 then
            u_62.Anchored = false
        end
        u_85 = false
        u_97 = false
        u_98 = false
        u_96 = nil
        table.clear(u_93)
        table.clear(u_94)
        table.clear(u_95)
    end
    local NPC = u_56.NPC
    local CreateDropdown = NPC.CreateDropdown
    local v61 = "BlinkPair"
    local v64 = "Default"
    local v65_1 = Config.NPC.BlinkPair == "FrontBack"
    local v62 = {
        Title = "Mode",
        Values = { "Trên - Sau", "Trái - Phải" }
    }
    if v65_1 then
        v65_1 = "Trên - Sau"
    end
    if not v65_1 then
        v65_1 = Config.NPC.BlinkPair == "LeftRight"
        if v65_1 then
            v65_1 = "Trái - Phải"
        end
    end
    if not v65_1 then
        v65_1 = "Trên - Sau"
    end
    v62[v64] = v65_1
    v62.Callback = function(arg1)
        if arg1 == "Trên - Sau" then
            getgenv().BlinkPair = "FrontBack"
            Config.NPC.BlinkPair = "FrontBack"
        elseif arg1 == "Trái - Phải" then
            getgenv().BlinkPair = "LeftRight"
            Config.NPC.BlinkPair = "LeftRight"
        end
        u_52()
    end
    CreateDropdown(NPC, v61, v62)
    u_56.NPC:CreateToggle("AutoFarmNPC", {
        Title = "Auto Farm NPC",
        Default = false,
        Callback = function(arg1)
            getgenv().BlinkEnabled = arg1
            u_64 = arg1
            if arg1 then
                u_117()
            else
                u_118()
            end
        end
    })
    NPC_1 = u_56.NPC
    CreateToggle = NPC_1.CreateToggle
    v61_1 = "NPCCameraTop"
    v64_1 = "Default"
    NPCCamera = Config.NPC.NPCCamera
    v62_1 = {
        Title = "Camera trên đầu NPC",
        Description = "NPC chết thì giữ camera, NPC mới sẽ tự chuyển camera"
    }
    if not NPCCamera then
        NPCCamera = false
    end
    v62_1[v64_1] = NPCCamera
    v62_1.Callback = function(arg1)
        Config.NPC.NPCCamera = arg1
        if arg1 then
            u_114()
        else
            u_115()
        end
    end
    CreateToggle(NPC_1, v61_1, v62_1)
    if Config.NPC.NPCCamera then
        task.defer(u_114)
    end
    NPC_2 = u_56.NPC
    CreateSlider = NPC_2.CreateSlider
    v61_2 = "PickupRadius"
    v64_2 = "Default"
    PickupRadius_1 = Config.NPC.PickupRadius
    v62_2 = { Title = "Tầm nhặt", Min = 50, Max = 500 }
    if not PickupRadius_1 then
        PickupRadius_1 = 250
    end
    v62_2[v64_2] = PickupRadius_1
    v62_2.Rounding = 0
    v62_2.Callback = function(arg1)
        getgenv().PickupRadius = arg1
        Config.NPC.PickupRadius = arg1
        u_52()
    end
    CreateSlider(NPC_2, v61_2, v62_2)
    u_56.NPC:CreateSlider("BlinkSpeed", {
        Title = "Tốc độ",
        Min = 0.05,
        Max = 0.5,
        Default = Config.NPC.BlinkDelay,
        Rounding = 2,
        Callback = function(arg1)
            getgenv().BlinkDelay = arg1
            Config.NPC.BlinkDelay = arg1
            u_52()
        end
    })
    u_56.NPC:CreateSlider("BlinkDistance", {
        Title = "Khoảng cách",
        Min = 5,
        Max = 50,
        Default = Config.NPC.BlinkDistance,
        Rounding = 1,
        Callback = function(arg1)
            getgenv().BlinkDistance = arg1
            Config.NPC.BlinkDistance = arg1
            u_52()
        end
    })
    u_56.NPC:CreateSlider("HeightOffset", {
        Title = "Độ cao",
        Min = 0,
        Max = 30,
        Default = Config.NPC.heightOffset,
        Rounding = 1,
        Callback = function(arg1)
            getgenv().heightOffset = arg1
            Config.NPC.heightOffset = arg1
            u_52()
        end
    })
end)
u_58 = function()
    local OnChanged, u_66
    local u_61 = nil
    local u_62 = nil
    local u_63 = nil
    local u_64 = {}
    local Speed
    Speed = Config.Player.Speed
    local Speed_1 = false
    local u_65
    u_65 = function(arg1)
        if u_64[arg1] then
            u_64[arg1]:Disconnect()
            u_64[arg1] = nil
        end
    end
    local fn_332 = function(arg1)
        u_61 = arg1
        u_62 = arg1:WaitForChild("Humanoid")
        u_63 = arg1:WaitForChild("HumanoidRootPart")
        u_62.UseJumpPower = true
        u_62.JumpPower = Config.Player.JumpPower
        if Speed_1 then
            task.wait(0.2)
            StartFly()
        end
    end
    local v8_1 = fn_332
    local v9_1 = v8_1
    local Character_4 = u_16.Character
    if not Character_4 then
        local t11 = u_16.CharacterAdded:Wait()
        Character_4 = t11
    end
    v9_1(Character_4)
    u_16.CharacterAdded:Connect(v8_1)
    u_56.Player:CreateSlider("SafeSpeedValue", {
        Title = "Tốc chạy",
        Default = Config.Player.Speed,
        Min = 16,
        Max = 120,
        Rounding = 0
    }):OnChanged(function(arg1)
        Speed = arg1
        Config.Player.Speed = arg1
        u_52()
    end)
    u_65("SpeedLoop")
    u_64.SpeedLoop = u_1.RenderStepped:Connect(function(arg1)
        local v2_1
        local v2 = not u_62
        if not v2 then
            v2 = not u_63
        end
        if v2 then
            return
        end
        v2_1 = u_62.MoveDirection
        if 0 < v2_1.Magnitude then
            u_63.CFrame = u_63.CFrame + v2_1 * (Speed - 16) * arg1
        end
    end)
    u_56.Player:CreateToggle("InfJump", { Title = "Nhảy Liên Tục", Default = false }):OnChanged(function(arg1)
        u_65("InfJump")
        if arg1 then
            u_64.InfJump = u_22.JumpRequest:Connect(function()
                if u_62 then
                    u_62:ChangeState(Enum.HumanoidStateType.Jumping)
                end
            end)
        end
    end)
    u_56.Player:CreateSlider("JumpPower", {
        Title = "Nhảy Cao",
        Default = Config.Player.JumpPower,
        Min = 50,
        Max = 200,
        Rounding = 0
    }):OnChanged(function(arg1)
        Config.Player.JumpPower = arg1
        if u_62 then
            u_62.JumpPower = arg1
        end
        u_52()
    end)
    OnChanged = nil
    u_66 = nil
    StartFly = function()
        if not u_63 then
            return
        end
        u_65("Fly")
        if OnChanged then
            OnChanged:Destroy()
        end
        if u_66 then
            u_66:Destroy()
        end
        OnChanged = Instance.new("BodyGyro")
        OnChanged.P = 90000
        OnChanged.MaxTorque = Vector3.new(9000000000, 9000000000, 9000000000)
        OnChanged.CFrame = u_63.CFrame
        OnChanged.Parent = u_63
        u_66 = Instance.new("BodyVelocity")
        u_66.MaxForce = Vector3.new(9000000000, 9000000000, 9000000000)
        u_66.Parent = u_63
        u_64.Fly = u_1.RenderStepped:Connect(function()
            local v1, v2
            if not u_63 then
                return
            end
            v1 = u_13.CFrame
            v2 = Vector3.zero
            if u_22:IsKeyDown(Enum.KeyCode.W) then
                v2 = v2 + v1.LookVector
            end
            if u_22:IsKeyDown(Enum.KeyCode.S) then
                v2 = v2 - v1.LookVector
            end
            if u_22:IsKeyDown(Enum.KeyCode.A) then
                v2 = v2 - v1.RightVector
            end
            if u_22:IsKeyDown(Enum.KeyCode.D) then
                v2 = v2 + v1.RightVector
            end
            if u_22:IsKeyDown(Enum.KeyCode.Space) then
                v2 = v2 + v1.UpVector
            end
            if u_22:IsKeyDown(Enum.KeyCode.LeftShift) then
                v2 = v2 - v1.UpVector
            end
            if 0 < v2.Magnitude then
                u_66.Velocity = v2.Unit * Config.Player.FlySpeed
            else
                u_66.Velocity = Vector3.zero
            end
            OnChanged.CFrame = v1
        end)
    end
    StopFly = function()
        u_65("Fly")
        if OnChanged then
            OnChanged:Destroy()
            OnChanged = nil
        end
        if u_66 then
            u_66:Destroy()
            u_66 = nil
        end
    end
    u_56.Player:CreateToggle("Fly", { Title = "Bật Fly", Default = false }):OnChanged(function(arg1)
        Speed_1 = arg1
        if arg1 then
            StartFly()
        else
            StopFly()
        end
    end)
    u_56.Player:CreateSlider("FlySpeed", {
        Title = "Tốc Độ Bay",
        Default = Config.Player.FlySpeed,
        Min = 10,
        Max = 200,
        Rounding = 0
    }):OnChanged(function(arg1)
        Config.Player.FlySpeed = arg1
        u_52()
    end)
    u_65("Spin")
    u_64.Spin = u_1.Heartbeat:Connect(function(arg1)
        local spinEnabled = spinEnabled
        if spinEnabled then
            spinEnabled = u_63
        end
        if spinEnabled then
            spinAngle = spinAngle + arg1 * Config.SpinSpeed
            local t5 = CFrame.new(u_63.Position)
            u_63.CFrame = t5 * CFrame.Angles(0, spinAngle, 0)
        end
    end)
    u_13.FieldOfView = Config.Player.FOV
    u_56.Player:CreateSlider("CamFOV", {
        Title = "Độ rộng camera",
        Default = Config.Player.FOV,
        Min = 70,
        Max = 120,
        Rounding = 0
    }):OnChanged(function(arg1)
        u_13.FieldOfView = arg1
        Config.Player.FOV = arg1
        u_52()
    end)
end
v79_1("Player", u_58)
v79_1("Heal", function()
    local SelectedItem_1, v5, v6, AutoHeal, v5_1, v6_1, AutoBuyHealItem, u_63
    local t1 = u_4:WaitForChild("KnitPackages"):WaitForChild("_Index"):WaitForChild("sleitnick_knit@1.7.0"):WaitForChild("knit"):WaitForChild("Services")
    local u_61 = u_4.Remotes:WaitForChild("Heal")
    local u_62 = t1.ShopService.RE:WaitForChild("buyItem")
    local SelectedItem = Config.Heal.SelectedItem
    if not SelectedItem then
        SelectedItem = "băng gạc"
    end
    SelectedItem_1 = SelectedItem
    local t6 = getgenv()
    v5 = t6
    v6 = "AutoHeal"
    AutoHeal = getgenv().AutoHeal
    if not AutoHeal then
        AutoHeal = false
    end
    v5[v6] = AutoHeal
    local t6_1 = getgenv()
    v5_1 = t6_1
    v6_1 = "AutoBuyHealItem"
    AutoBuyHealItem = getgenv().AutoBuyHealItem
    if not AutoBuyHealItem then
        AutoBuyHealItem = false
    end
    v5_1[v6_1] = AutoBuyHealItem
    getgenv().MinHealth = Config.Heal.MinHealth
    getgenv().SelectedHealItem = SelectedItem_1
    u_63 = function()
        local u_64
        local v2 = SelectedItem_1 == "Hộp y tế"
        if v2 then
            v2 = 1
        end
        if not v2 then
            v2 = 5
        end
        u_64 = v2
        pcall(function()
            u_62:FireServer(SelectedItem_1, u_64)
        end)
    end
    task.spawn(function()
        while task.wait(5) do
            if not getgenv().AutoBuyHealItem then
                continue
            end
            u_63()
        end
    end)
    task.spawn(function()
        local v1, Humanoid_1, v2, AutoHeal_1
        while task.wait(0.1) do
            v1 = u_15.Character
            Humanoid_1 = v1
            if Humanoid_1 then
                local t4 = v1:FindFirstChildOfClass("Humanoid")
                Humanoid_1 = t4
            end
            v2 = Humanoid_1
            AutoHeal_1 = getgenv().AutoHeal
            if AutoHeal_1 then
                AutoHeal_1 = v2
            end
            if AutoHeal_1 then
                AutoHeal_1 = 0 < v2.Health
            end
            if AutoHeal_1 then
                local t4_1 = v2.Health
                AutoHeal_1 = t4_1 <= getgenv().MinHealth
            end
            if not AutoHeal_1 then
                continue
            end
            pcall(function()
                u_61:FireServer()
            end)
        end
    end)
    u_56.Heal:CreateToggle("AutoHeal", { Title = "Auto Heal", Default = false }):OnChanged(function(arg1)
        getgenv().AutoHeal = arg1
    end)
    u_56.Heal:CreateSlider("MinHealth_Slider", {
        Title = "Máu Tối Thiểu",
        Default = Config.Heal.MinHealth,
        Min = 1,
        Max = 100,
        Rounding = 0
    }):OnChanged(function(arg1)
        Config.Heal.MinHealth = arg1
        getgenv().MinHealth = arg1
        u_52()
    end)
    u_56.Heal:CreateDropdown("HealItem", {
        Title = "Loại",
        Values = { "băng gạc", "Hộp y tế" },
        Default = SelectedItem_1,
        Multi = false
    }):OnChanged(function(arg1)
        SelectedItem_1 = arg1
        Config.Heal.SelectedItem = arg1
        getgenv().SelectedHealItem = arg1
        u_52()
    end)
    u_56.Heal:CreateToggle("AutoBuyHealItem", {
        Title = "Auto Mua Vật Phẩm",
        Description = "Mua vật phẩm đang chọn mỗi 5 giây",
        Default = false
    }):OnChanged(function(arg1)
        getgenv().AutoBuyHealItem = arg1
    end)
end)
v79_1("Teleport", function()
    local v7, v8_1, v5, u_61
    local v2, v3, v4 = ipairs({
        { "📍", "Sảnh", Vector3.new(555, 19, -367) },
        { "🏥", "Bệnh Viện", Vector3.new(741, 19, -391) },
        { "🚓", "Đồn Công An", Vector3.new(721, 18, -838) },
        { "🏙️", "Quảng Trường", Vector3.new(-24, 20, -260) },
        { "🔧", "Tiệm Độ Xe", Vector3.new(1080, 21, -668) },
        { "⛩️", "Chùa", Vector3.new(1553, 119, -321) },
        { "🚇", "Đường Hầm", Vector3.new(1760, 20, -1069) },
        { "🚗", "Chỗ Lấy Xe 1", Vector3.new(6644, 20, -952) },
        { "🚗", "Chỗ Lấy Xe 2", Vector3.new(1182, 20, -683) },
        { "🏕️", "Cắm Trại", Vector3.new(1116, 26, 521) },
        { "🌲", "Đà Lạt", Vector3.new(16527, 457, -1727) },
        { "🌃", "Chợ Đêm Đà Lạt", Vector3.new(17059, 459, -1423) }
    })
    while true do
        v7, v8_1 = v2(v3, v4)
        if not (v7 ~= nil) then
            break
        end
        v4 = v7
        v5 = v7
        u_61 = v8_1
        local t7 = u_56.Teleport.CreateButton
        local t8 = u_56.Teleport
        t7(t8, {
            Title = string.format("[ %s ] %s", u_61[1], u_61[2]),
            Callback = function()
                if u_33 then
                    u_33.CFrame = CFrame.new(u_61[3])
                end
            end
        })
    end
end)
v79_1("Bug", function()
    local u_61 = 3
    local u_62 = 0
    local u_63 = nil
    local u_64 = "https://aztvn.top/rezhub/api/v1/webhook.php"
    u_56.Bug:CreateSection("Gửi tin nhắn đến Admin Hub")
    u_56.Bug:CreateInput("WebhookMessage", {
        Title = "Nội dung tin nhắn",
        Default = "",
        Placeholder = "Nhập nội dung...",
        Callback = function(arg1)
            u_63 = arg1
        end
    })
    u_56.Bug:CreateButton({
        Title = "Gửi Tin Nhắn",
        Description = "Cảm ơn bạn đã góp ý nhaa <3",
        RightIcon = "send",
        Callback = function()
            local v2, u_65, v5
            local t3 = tick()
            local v1 = t3
            if v1 - u_62 < u_61 then
                rez:Notify({
                    Title = "Vui lòng chờ",
                    Content = "Bạn cần đợi " .. math.ceil(u_61 - (v1 - u_62)) .. " giây nữa!",
                    Duration = 3
                })
                return
            end
            v2 = not u_63
            if not v2 then
                v2 = u_63 == ""
            end
            if v2 then
                rez:Notify({
                    Title = "Lỗi",
                    Content = "Nhập Nội Dung Đi Thằng Ngu",
                    Duration = 3
                })
                return
            end
            u_62 = v1
            if not request then
                warn("Executor không hỗ trợ request!")
                return
            end
            u_65 = "Player: " .. u_34.LocalPlayer.Name .. "\n" .. "Nội dung: " .. u_63 .. "\n\n"
            local ret6
            local ret7
            ret6, ret7 = pcall(function()
                request({
                    Url = u_64,
                    Method = "POST",
                    Headers = {
                        ["Content-Type"] = "application/json",
                        Authorization = "TAFSERVICE"
                    },
                    Body = u_35:JSONEncode({ method = "bug", message = u_65 })
                })
            end)
            v5 = ret7
            if ret6 then
                rez:Notify({ Title = "Thành Công", Content = "Đã gửi tới rez!", Duration = 3 })
            else
                rez:Notify({ Title = "Lỗi", Content = "Gửi thất bại!", Duration = 3 })
                warn(v5)
            end
        end
    })
end)
;(function()
    local u_63, v6, u_64, v7, u_65, PrivateServerId, u_66, v9_1, u_67, u_68, u_69, u_70
    local u_71, u_72, u_73, u_74, u_75, u_76, u_77, u_78, u_79, u_80, v23, v22
    local v24_1, v23_1, Server, CreateBanner, v28, v30_1, v31, v30_2, v31_1, v30_3, v32, v34
    local u_81, v25, v27, AddButton, v28_1, v30_4, v31_2, u_82
    local u_61 = game:GetService("MarketplaceService")
    local u_62 = game:GetService("Stats")
    local t5 = game:GetService("RunService")
    local v3 = t5
    local tostring_1 = tostring
    local JobId = game.JobId
    if not JobId then
        JobId = ""
    end
    u_63 = tostring_1(JobId)
    local t7 = tonumber(game.PlaceId)
    v6 = t7
    if not v6 then
        v6 = 0
    end
    u_64 = v6
    local t8 = tonumber(game.GameId)
    v7 = t8
    if not v7 then
        v7 = 0
    end
    u_65 = v7
    PrivateServerId = game.PrivateServerId
    if PrivateServerId then
        PrivateServerId = game.PrivateServerId ~= ""
    end
    u_66 = PrivateServerId
    v9_1 = u_66
    if v9_1 then
        v9_1 = "Private Server"
    end
    if not v9_1 then
        v9_1 = "Public Server"
    end
    u_67 = v9_1
    u_68 = "Place " .. tostring(u_64)
    u_69 = ""
    u_70 = ""
    u_71 = {}
    u_72 = function(arg1, arg2, arg3)
        local v5 = rez
        local Notify = v5.Notify
        local v8_1 = "Duration"
        local v9_2 = arg3
        local v6_1 = { Title = arg1, Content = arg2 }
        if not v9_2 then
            v9_2 = 3
        end
        v6_1[v8_1] = v9_2
        Notify(v5, v6_1)
    end
    u_73 = function(arg1, arg2)
        local v3_1, v4, v7_1, v8_1
        local setclipboard = setclipboard
        if not setclipboard then
            setclipboard = toclipboard
        end
        v3_1 = setclipboard
        if typeof(v3_1) == "function" then
            v3_1(arg1)
            v4 = u_72
            v7_1 = "Đã sao chép "
            v8_1 = arg2
            if not v8_1 then
                v8_1 = ""
            end
            v4(v7_1 .. v8_1, arg1)
        else
            u_72("Lỗi", "Executor không hỗ trợ copy clipboard.")
        end
    end
    u_74 = function(arg1)
        local v3_1, v4, v5_1
        local max = math.max
        local v5 = 0
        local floor = math.floor
        local t8_1 = tonumber(arg1)
        local v7_1 = t8_1
        if not v7_1 then
            v7_1 = 0
        end
        local t4 = max(v5, floor(v7_1))
        local t5_1 = math.floor(t4 / 3600)
        v3_1 = t5_1
        local t6 = math.floor(t4 % 3600 / 60)
        v4 = t6
        v5_1 = t4 % 60
        if 0 < v3_1 then
            return string.format("%02d:%02d:%02d", v3_1, v4, v5_1)
        end
        return string.format("%02d:%02d", v4, v5_1)
    end
    u_75 = function()
        local ret3
        local ret4
        ret3, ret4 = pcall(function()
            return u_62.Network.ServerStatsItem["Data Ping"]:GetValue()
        end)
        local v2 = ret4
        local v3_1 = ret3
        if v3_1 then
            v3_1 = typeof(v2) == "number"
        end
        if v3_1 then
            local t4 = math.floor(v2 + 0.5)
            v3_1 = t4
        end
        if not v3_1 then
            v3_1 = 0
        end
        return v3_1
    end
    u_76 = 60
    local t21 = tick()
    u_77 = 0
    u_78 = t21
    u_79 = v3.RenderStepped:Connect(function()
        u_77 = u_77 + 1
        local t3 = tick()
        local v1 = t3
        if 0.5 <= v1 - u_78 then
            local t3_1 = math.max
            u_76 = t3_1(1, math.floor(u_77 / (v1 - u_78) + 0.5))
            u_77 = 0
            u_78 = v1
        end
    end)
    u_80 = function(arg1)
        local v2, v4, v5, tonumber_1, StatusCode, v6_1, v5_1, v6_2, v7_1, v8_1, v4_1, v5_2
        local v6_3, v7_2
        local syn_2 = syn
        if syn_2 then
            syn_2 = syn.request
        end
        if not syn_2 then
            syn_2 = http
            if syn_2 then
                syn_2 = http.request
            end
        end
        if not syn_2 then
            syn_2 = http_request
        end
        if not syn_2 then
            syn_2 = request
        end
        v2 = syn_2
        if typeof(v2) == "function" then
            local ret5
            local ret6
            ret5, ret6 = pcall(v2, {
                Url = arg1,
                Method = "GET",
                Headers = { ["User-Agent"] = "Mozilla/5.0", Accept = "application/json" }
            })
            v4 = ret6
            v5 = ret5
            if v5 then
                v5 = typeof(v4) == "table"
            end
            if v5 then
                v5 = typeof(v4.Body) == "string"
            end
            if v5 then
                v5 = v4.Body ~= ""
            end
            if v5 then
                tonumber_1 = tonumber
                StatusCode = v4.StatusCode
                if not StatusCode then
                    StatusCode = v4.Status
                end
                local t7_1 = tonumber_1(StatusCode)
                v6_1 = t7_1
                if not v6_1 then
                    v6_1 = 200
                end
                v5_1 = v6_1
                v6_2 = 200 <= v5_1
                if v6_2 then
                    v6_2 = v5_1 < 300
                end
                if v6_2 then
                    local ret8
                    local ret9
                    ret8, ret9 = pcall(u_35.JSONDecode, u_35, v4.Body)
                    v7_1 = ret9
                    v8_1 = ret8
                    if v8_1 then
                        v8_1 = typeof(v7_1) == "table"
                    end
                    if v8_1 then
                        return v7_1
                    end
                end
            end
        end
        local ret5_1
        local ret6_1
        ret5_1, ret6_1 = pcall(game.HttpGet, game, arg1)
        v4_1 = ret6_1
        v5_2 = ret5_1
        if v5_2 then
            v5_2 = typeof(v4_1) == "string"
        end
        if v5_2 then
            v5_2 = v4_1 ~= ""
        end
        if v5_2 then
            local ret7
            local ret8_1
            ret7, ret8_1 = pcall(u_35.JSONDecode, u_35, v4_1)
            v6_3 = ret8_1
            v7_2 = ret7
            if v7_2 then
                v7_2 = typeof(v6_3) == "table"
            end
            if v7_2 then
                return v6_3
            end
        end
        return nil
    end
    v23 = 0 < u_64
    if v23 then
        v23 = "rbxthumb://type=GameThumbnail&id=" .. tostring(u_64) .. "&w=768&h=432"
    end
    if not v23 then
        v23 = ""
    end
    v22 = v23
    v24_1 = 0 < u_65
    if v24_1 then
        v24_1 = "rbxthumb://type=GameIcon&id=" .. tostring(u_65) .. "&w=512&h=512"
    end
    if not v24_1 then
        v24_1 = ""
    end
    v23_1 = v24_1
    Server = u_56.Server
    CreateBanner = Server.CreateBanner
    v30_1 = "BannerHeight"
    v31 = u_54
    v28 = {
        Title = u_68,
        Verified = rez.VerifiedTick ~= false,
        Description = "Đang tải thông tin server...",
        Banner = v22
    }
    if v31 then
        v31 = 100
    end
    if not v31 then
        v31 = 128
    end
    v28[v30_1] = v31
    v28.Avatar = v23_1
    v28.AvatarFallbackIcon = "roblox"
    v30_2 = "AvatarSize"
    v31_1 = u_54
    if v31_1 then
        v31_1 = 54
    end
    if not v31_1 then
        v31_1 = 64
    end
    v28[v30_2] = v31_1
    v28.AvatarCorner = 16
    v28.Stats = {
        {
            Text = #u_34:GetPlayers() .. "/" .. u_34.MaxPlayers .. " Players",
            Color = Color3.fromRGB(35, 165, 90)
        },
        {
            Text = "Ping: ...ms",
            Color = Color3.fromRGB(88, 101, 242)
        },
        {
            Text = "Uptime: 00:00",
            Color = Color3.fromRGB(148, 155, 164)
        }
    }
    v30_3 = "ButtonText"
    v32 = "Sao chép JobId  ("
    v34 = u_63 ~= ""
    if v34 then
        v34 = u_63
    end
    if not v34 then
        v34 = "Studio / Private"
    end
    v28[v30_3] = v32 .. v34 .. ")"
    v28.ButtonColor = Color3.fromRGB(88, 101, 242)
    v28.Callback = function()
        if u_63 ~= "" then
            u_73(u_63, "JobId")
        else
            u_73(tostring(u_64), "PlaceId")
        end
    end
    u_81 = CreateBanner(Server, v28)
    task.spawn(function()
        local v4_1, v4_2, v4_3, SetTitle, v5, v5_1, v6_1, u_84
        local u_83 = ""
        local ret4
        local ret5
        ret4, ret5 = pcall(function()
            return u_61:GetProductInfo(u_64)
        end)
        local v3_1 = ret5
        local v4 = ret4
        if v4 then
            v4 = typeof(v3_1) == "table"
        end
        if v4 then
            v4_1 = typeof(v3_1.Name) == "string"
            if v4_1 then
                v4_1 = v3_1.Name ~= ""
            end
            if v4_1 then
                u_68 = v3_1.Name
            end
            v4_2 = typeof(v3_1.Creator) == "table"
            if v4_2 then
                v4_2 = typeof(v3_1.Creator.Name) == "string"
            end
            if v4_2 then
                u_69 = v3_1.Creator.Name
            end
            local t5_1 = tonumber(v3_1.IconImageAssetId)
            v4_3 = t5_1
            if v4_3 then
                v4_3 = 0 < tonumber(v3_1.IconImageAssetId)
            end
            if v4_3 then
                u_83 = "rbxassetid://" .. tostring(v3_1.IconImageAssetId)
            end
            u_81:SetTitle(u_68)
        end
        SetTitle = u_65
        v5 = SetTitle <= 0
        if v5 then
            v5 = 0 < u_64
        end
        if v5 then
            local t7_1 = u_80("https://apis.roblox.com/universes/v1/places/" .. tostring(u_64) .. "/universe")
            v5_1 = t7_1
            v6_1 = typeof(v5_1) == "table"
            if v6_1 then
                local t7_2 = tonumber(v5_1.universeId)
                v6_1 = t7_2
            end
            if v6_1 then
                SetTitle = tonumber(v5_1.universeId)
                u_65 = SetTitle
            end
        end
        if 0 < SetTitle then
            u_84 = nil
            task.spawn(function()
                local v2, v3_2
                local t3 = u_80("https://thumbnails.roblox.com/v1/games/icons?universeIds=" .. tostring(SetTitle) .. "&returnPolicy=PlaceHolder&size=512x512&format=Png&isCircular=false")
                local v1 = t3
                local imageUrl = typeof(v1) == "table"
                if imageUrl then
                    imageUrl = typeof(v1.data) == "table"
                end
                if imageUrl then
                    imageUrl = v1.data[1]
                end
                if imageUrl then
                    imageUrl = v1.data[1].imageUrl
                end
                v2 = imageUrl
                v3_2 = typeof(v2) == "string"
                if v3_2 then
                    v3_2 = v2 ~= ""
                end
                if v3_2 then
                    u_84 = v2
                    local t3_1 = u_81.SetAvatar
                    t3_1(u_81, v2, "game_icon_" .. tostring(SetTitle))
                elseif u_83 ~= "" then
                    u_81:SetAvatar(u_83)
                end
            end)
            task.spawn(function()
                local v2, imageUrl, v3_3, v4_4
                local t3 = u_80("https://thumbnails.roblox.com/v1/games/multiget/thumbnails?universeIds=" .. tostring(SetTitle) .. "&countPerUniverse=1&defaults=true&size=768x432&format=Png&isCircular=false")
                local v1 = t3
                local v3_2 = typeof(v1) == "table"
                if v3_2 then
                    v3_2 = typeof(v1.data) == "table"
                end
                if v3_2 then
                    v3_2 = v1.data[1]
                end
                v2 = v3_2
                imageUrl = typeof(v2) == "table"
                if imageUrl then
                    imageUrl = typeof(v2.thumbnails) == "table"
                end
                if imageUrl then
                    imageUrl = v2.thumbnails[1]
                end
                if imageUrl then
                    imageUrl = v2.thumbnails[1].imageUrl
                end
                v3_3 = imageUrl
                v4_4 = typeof(v3_3) == "string"
                if v4_4 then
                    v4_4 = v3_3 ~= ""
                end
                if v4_4 then
                    local t4 = u_81.SetBanner
                    t4(u_81, v3_3, "game_banner_" .. tostring(SetTitle))
                elseif u_84 then
                    local t4_1 = u_81.SetBanner
                    t4_1(u_81, u_84, "game_icon_" .. tostring(SetTitle))
                end
            end)
        elseif u_83 ~= "" then
            u_81:SetAvatar(u_83)
        end
    end)
    task.spawn(function()
        local v1, v2, v3_1, v5, v4, v5_1, v7_1, v8_1, v10, v11, v8_2, v9_2
        local Connected
        while not rez.Unloaded do
            v1 = #u_34:GetPlayers()
            v2 = u_34.MaxPlayers
            local t5_1 = u_75()
            v3_1 = t5_1
            v5 = v3_1 <= 100
            if v5 then
                local t6 = Color3.fromRGB(35, 165, 90)
                v5 = t6
            end
            if not v5 then
                v5 = v3_1 <= 200
                if v5 then
                    local t6_1 = Color3.fromRGB(240, 178, 50)
                    v5 = t6_1
                end
                if not v5 then
                    local t6_2 = Color3.fromRGB(242, 63, 67)
                    v5 = t6_2
                end
            end
            v4 = v5
            local t7_1 = u_74(workspace.DistributedGameTime)
            v5_1 = t7_1
            v8_1 = 2
            v10 = "JobId: "
            v11 = u_63 ~= ""
            v7_1 = {
                string.format("%s PlaceId: %d", u_67, u_64)
            }
            if v11 then
                v11 = u_63
            end
            if not v11 then
                v11 = "Không có"
            end
            v7_1[v8_1] = v10 .. v11
            v8_2 = 3
            v9_2 = u_69 ~= ""
            if v9_2 then
                v9_2 = "Server Time: " .. u_74(workspace:GetServerTimeNow())
            end
            if not v9_2 then
                v9_2 = "Server Time: " .. u_74(workspace:GetServerTimeNow())
            end
            v7_1[v8_2] = v9_2
            local t7_2 = u_81.SetDesc
            t7_2(u_81, table.concat(v7_1, "\n"))
            local t7_3 = u_81.SetStats
            t7_3(u_81, {
                {
                    Text = string.format("%d/%d Players", v1, v2),
                    Color = Color3.fromRGB(35, 165, 90)
                },
                {
                    Text = string.format("Ping: %dms", v3_1),
                    Color = v4
                },
                {
                    Text = "Uptime: " .. v5_1,
                    Color = Color3.fromRGB(148, 155, 164)
                }
            })
            task.wait(2)
        end
        Connected = u_79
        if Connected then
            Connected = u_79.Connected
        end
        if Connected then
            u_79:Disconnect()
        end
    end)
    local t27 = u_56.Server:CreateSection("Thông Tin & Sao Chép")
    v25 = t27
    v27 = v25
    AddButton = v27.AddButton
    v30_4 = "Description"
    v31_2 = u_63 ~= ""
    v28_1 = { Title = "Copy JobId Server", RightIcon = "copy" }
    if v31_2 then
        v31_2 = u_63
    end
    if not v31_2 then
        v31_2 = "Private / Không có JobId"
    end
    v28_1[v30_4] = v31_2
    v28_1.Callback = function()
        u_73(u_63, "JobId")
    end
    AddButton(v27, v28_1)
    v25:AddButton({
        Title = "Copy Script Join Server",
        RightIcon = "copy",
        Description = "Tạo lệnh để bạn bè vào cùng server",
        Callback = function()
            u_73(string.format("game:GetService(\"TeleportService\"):TeleportToPlaceInstance(%d, \"%s\", game:GetService(\"Players\").LocalPlayer)", u_64, u_63), "Script Join")
        end
    })
    local t28 = u_56.Server:CreateSection("Điều Khiển Server")
    t28:AddInput("ServerJobIdInput", {
        Title = "Nhập JobId",
        Placeholder = "Dán JobId vào đây...",
        Default = "",
        Callback = function(arg1)
            local v2
            local tostring_2 = tostring
            local v7_1 = arg1
            if not v7_1 then
                v7_1 = ""
            end
            local t3 = tostring_2(v7_1):match("^%s*(.-)%s*$")
            v2 = t3
            if not v2 then
                v2 = ""
            end
            u_70 = v2
        end
    })
    t28:AddButton({
        Title = "Join JobId",
        RightIcon = "log-in",
        Description = "Teleport thẳng đến server có JobId đã nhập",
        Callback = function()
            local v2
            if u_70 == "" then
                u_72("Lỗi", "Vui lòng nhập JobId trước!")
                return
            end
            local ret3
            local ret4
            ret3, ret4 = pcall(function()
                u_8:TeleportToPlaceInstance(u_64, u_70, u_37)
            end)
            v2 = ret4
            if ret3 then
                u_72("Teleporting...", "Đang vào JobId: " .. u_70, 4)
            else
                u_72("Lỗi", "Không thể join JobId: " .. tostring(v2), 4)
            end
        end
    })
    t28:AddButton({
        Title = "Rejoin Server",
        RightIcon = "refresh-cw",
        Description = "Tự nhận diện và kết nối lại server hiện tại (" .. u_67 .. ")",
        Callback = function()
            if u_66 then
                u_72("Rejoin", "Đang vào lại Private Server...", 3)
                u_8:TeleportToPrivateServer(u_64, game.PrivateServerId, { u_37 })
            elseif u_63 ~= "" then
                u_72("Rejoin", "Đang vào lại đúng Public Server...", 3)
                u_8:TeleportToPlaceInstance(u_64, u_63, u_37)
            else
                u_72("Rejoin", "Đang vào lại Public Server...", 3)
                u_8:Teleport(u_64, u_37)
            end
        end
    })
    u_82 = function(arg1, arg2)
        local format, v7_1, v8_1, v9_2, v5, v6_1, v6_2, v7_2, v8_2, v11, v12, v9_3
        local v10, v12_1, v11_1, v13, v12_2, v13_1, nextPageCursor
        local v3_1 = ""
        u_71 = {}
        while true do
            format = string.format
            v7_1 = "https://games.roblox.com/v1/games/%d/servers/Public?sortOrder=%s&limit=100&cursor=%s"
            v8_1 = u_64
            v9_2 = arg1
            if not v9_2 then
                v9_2 = "Asc"
            end
            local t7_1 = u_80(format(v7_1, v8_1, v9_2, v3_1))
            v5 = t7_1
            v6_1 = typeof(v5) ~= "table"
            if not v6_1 then
                v6_1 = typeof(v5.data) ~= "table"
            end
            if v6_1 then
                u_72("Lỗi", "Không lấy được danh sách server từ Roblox API.", 4)
                return
            end
            v6_2, v7_2, v8_2 = ipairs(v5.data)
            while true do
                v11, v12 = v6_2(v7_2, v8_2)
                if not (v11 ~= nil) then
                    break
                end
                v8_2 = v11
                v9_3 = v11
                v10 = v12
                local t13 = tonumber(v10.playing)
                v12_1 = t13
                if not v12_1 then
                    v12_1 = 0
                end
                v11_1 = v12_1
                local t14 = tonumber(v10.maxPlayers)
                v13 = t14
                if not v13 then
                    v13 = 0
                end
                v12_2 = v13
                v13_1 = v11_1 < v12_2
                if v13_1 then
                    v13_1 = not arg2
                    if not v13_1 then
                        v13_1 = 1 <= v11_1
                    end
                end
                if v13_1 then
                    v13_1 = v10.id ~= u_63
                end
                if v13_1 then
                    v13_1 = not u_71[v10.id]
                end
                if not v13_1 then
                    continue
                end
                u_71[v10.id] = true
                u_72("Hop Server", string.format("Đang chuyển sang server (%d/%d người)...", v11_1, v12_2), 4)
                task.wait(0.8)
                u_8:TeleportToPlaceInstance(u_64, v10.id, u_37)
                return
            end
            nextPageCursor = v5.nextPageCursor
            if not nextPageCursor then
                nextPageCursor = ""
            end
            v3_1 = nextPageCursor
            if not (v3_1 == "") then
                continue
            end
            u_72("Không tìm thấy", "Không còn server phù hợp để chuyển.", 4)
            return
        end
    end
    t28:AddButton({
        Title = "Hop Server",
        RightIcon = "shuffle",
        Description = "Tìm và chuyển sang server khác còn chỗ trống",
        Callback = function()
            u_82("Desc", false)
        end
    })
    t28:AddButton({
        Title = "Hop Server Ít Người",
        RightIcon = "shuffle",
        Description = "Tìm server ít người chơi nhất để đỡ lag",
        Callback = function()
            u_82("Asc", true)
        end
    })
end)()
nuc()
u_59 = pcall(function()
    if setfpscap then
        setfpscap(0)
    elseif set_fps_cap then
        set_fps_cap(0)
    end
end)
u_55:SelectTab(u_56.Info)
rez:Notify({ Title = "Thành Công", Content = "Script đã Load Xong", Duration = 5 })
u_60 = game:GetService("VirtualUser")
task.spawn(function()
    while true do
        local t1 = u_60.Button2Down
        t1(u_60, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
        task.wait(0.05)
        local t1_1 = u_60.Button2Up
        t1_1(u_60, Vector2.new(0, 0), workspace.CurrentCamera.CFrame)
        task.wait(60)
    end
end)
PVPV = function()
    local u_61, u_62, u_63, v4, v5, u_64, v9_1, v10, v11, u_65, u_66, u_67
    local u_68, v16, v17, u_69, v19, u_70, u_71, u_72, u_73, u_74, u_75, u_76
    local u_77, u_78, v29, u_79, u_80, v32, v33_1, v34, u_81, u_82, u_83, u_84
    local u_85, v41, v42_1, Mau, v11_1, v41_1, v42_2, v43, v46, v47, v44, u_86
    local TextButton, UIStroke, ImageLabel, u_87, u_88, u_89, u_90, u_91
    if not getgenv().PVP then
        return
    end
    getgenv().PVP = true
    print("Loaded clean PVP")
    u_61 = game:GetService("Players")
    u_62 = game:GetService("RunService")
    u_63 = game:GetService("TweenService")
    local t6 = game:GetService("Stats")
    v4 = t6
    local t7 = game:GetService("UserInputService")
    v5 = t7
    local t7_1 = u_61.LocalPlayer
    u_64 = u_61.LocalPlayer
    local t11 = t7_1:WaitForChild("PlayerGui")
    v9_1 = t11
    v10 = nil
    v11 = nil
    u_65 = nil
    u_66 = nil
    u_67 = nil
    u_68 = nil
    v16 = nil
    v17 = nil
    u_69 = nil
    v19 = nil
    u_70 = nil
    u_71 = nil
    u_72 = nil
    u_73 = nil
    u_74 = nil
    u_75 = 0
    u_76 = true
    u_77 = nil
    u_78 = nil
    v29 = 200
    u_79 = 30
    u_80 = nil
    v32 = nil
    v33_1 = nil
    v34 = nil
    u_81 = false
    u_82 = game:GetService("ReplicatedStorage"):WaitForChild("Remotes"):WaitForChild("Heal")
    u_83 = 0
    u_84 = 0
    u_85 = 0.3
    getgenv().AutoAimpvp = false
    getgenv().AutoHealSpampvp = false
    getgenv().ShowHPpvp = false
    getgenv().Speedpvp = false
    getgenv().AutoAttackpvp = false
    local t42 = getgenv()
    v41 = t42
    v42_1 = "Mau"
    Mau = getgenv().Mau
    if not Mau then
        Mau = 0.9
    end
    v41[v42_1] = Mau
    if v9_1:FindFirstChild("ModernTopbar") then
        v9_1.ModernTopbar:Destroy()
    end
    local t42_1 = Instance.new("ScreenGui")
    t42_1.Name = "ModernTopbar"
    t42_1.ResetOnSpawn = false
    t42_1.Parent = v9_1
    local t42_2 = Instance.new("Frame")
    v11_1 = t42_2
    v11_1.Parent = t42_1
    v11_1.AnchorPoint = Vector2.new(0.5, 0)
    v11_1.Position = UDim2.new(0.5, 0, 0.035, 0)
    v11_1.Size = UDim2.new(0.88, 0, 0, 44)
    v11_1.BackgroundTransparency = 1
    u_65 = Instance.new("Frame")
    u_65.Name = "PVPV_BorderFrame"
    u_65.Parent = v11_1
    u_65.Size = UDim2.new(1, 0, 0, 48)
    u_65.Position = UDim2.new(0, 0, 0, 0)
    u_65.BackgroundColor3 = Color3.fromRGB(255, 255, 255)
    u_65.BackgroundTransparency = 0.8
    u_65.BorderSizePixel = 0
    u_65.ClipsDescendants = true
    local t41 = Instance.new("UICorner", u_65)
    t41.CornerRadius = UDim.new(0, 12)
    u_66 = Instance.new("UIStroke")
    u_66.Name = "PVPV_BorderStroke"
    u_66.Parent = u_65
    u_66.Thickness = 2
    u_66.ApplyStrokeMode = Enum.ApplyStrokeMode.Border
    u_67 = Instance.new("ImageLabel")
    u_67.Parent = u_65
    u_67.AnchorPoint = Vector2.new(0.5, 0.5)
    u_67.Position = UDim2.new(0.5, 0, 0.5, 0)
    u_67.Size = UDim2.new(1, 35, 1, 35)
    u_67.BackgroundTransparency = 1
    u_67.Image = "rbxassetid://5028857084"
    u_67.ImageTransparency = 0.4
    u_67.ScaleType = Enum.ScaleType.Slice
    u_67.SliceCenter = Rect.new(24, 24, 276, 276)
    u_67.ZIndex = 0
    u_68 = Instance.new("Frame")
    u_68.Parent = v11_1
    u_68.AnchorPoint = Vector2.new(0.5, 0)
    u_68.Position = UDim2.new(0.5, 0, 0, 0)
    u_68.Size = UDim2.new(1, -4, 0, 44)
    u_68.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
    u_68.BackgroundTransparency = 0.35
    u_68.BorderSizePixel = 0
    u_68.ClipsDescendants = true
    local t41_1 = Instance.new("UICorner", u_68)
    t41_1.CornerRadius = UDim.new(0, 10)
    local t42_3 = Instance.new("UIGradient")
    t42_3.Parent = u_68
    local t44 = ColorSequence.new
    local t48 = ColorSequenceKeypoint.new
    local t46 = ColorSequenceKeypoint.new
    t42_3.Color = t44({
        t48(0, Color3.fromRGB(255, 255, 255)),
        t46(1, Color3.fromRGB(200, 200, 200))
    })
    local t44_1 = NumberSequence.new
    t42_3.Transparency = t44_1({
        NumberSequenceKeypoint.new(0, 0.92),
        NumberSequenceKeypoint.new(1, 0.97)
    })
    local t42_4 = Instance.new("UIListLayout")
    t42_4.Parent = u_68
    t42_4.FillDirection = Enum.FillDirection.Horizontal
    t42_4.HorizontalAlignment = Enum.HorizontalAlignment.Center
    t42_4.VerticalAlignment = Enum.VerticalAlignment.Center
    t42_4.Padding = UDim.new(0, 5)
    u_72 = {}
    u_73 = {
        "Aim",
        "Auto Heal",
        "Esp Máu",
        "Speed",
        "Auto Attack"
    }
    u_74 = {}
    v41_1, v42_2, v43 = ipairs(u_73)
    while true do
        v46, v47 = v41_1(v42_2, v43)
        if not (v46 ~= nil) then
            break
        end
        v43 = v46
        v44 = v46
        u_86 = v47
        TextButton = Instance.new("TextButton")
        TextButton.Parent = u_68
        TextButton.Size = UDim2.new(1 / #u_73, -8, 0, 20)
        TextButton.BackgroundColor3 = Color3.fromRGB(235, 235, 235)
        TextButton.Text = u_86
        TextButton.TextColor3 = Color3.new(0, 0, 0)
        TextButton.Font = Enum.Font.GothamBold
        TextButton.TextSize = 9
        TextButton.BorderSizePixel = 0
        TextButton.AutoButtonColor = false
        local t47 = Instance.new("UICorner", TextButton)
        t47.CornerRadius = UDim.new(0, 7)
        UIStroke = Instance.new("UIStroke")
        UIStroke.Parent = TextButton
        UIStroke.Color = Color3.fromRGB(170, 170, 170)
        UIStroke.Thickness = 1
        ImageLabel = Instance.new("ImageLabel")
        ImageLabel.Parent = TextButton
        ImageLabel.AnchorPoint = Vector2.new(0.5, 0.5)
        ImageLabel.Position = UDim2.new(0.5, 0, 0.5, 0)
        ImageLabel.Size = UDim2.new(1, 18, 1, 18)
        ImageLabel.BackgroundTransparency = 1
        ImageLabel.Image = "rbxassetid://5028857084"
        ImageLabel.ImageTransparency = 1
        ImageLabel.ScaleType = Enum.ScaleType.Slice
        ImageLabel.SliceCenter = Rect.new(24, 24, 276, 276)
        u_74[TextButton] = false
        TextButton.MouseButton1Down:Connect(function()
            local t3 = u_63.Create
            local t6_1 = TweenInfo.new(0.08)
            t3(u_63, TextButton, t6_1, {
                Size = UDim2.new(1 / #u_73, -14, 0, 22)
            }):Play()
        end)
        TextButton.MouseButton1Up:Connect(function()
            local t3 = u_63.Create
            local t6_1 = TweenInfo.new(0.08)
            t3(u_63, TextButton, t6_1, {
                Size = UDim2.new(1 / #u_73, -10, 0, 24)
            }):Play()
        end)
        TextButton.MouseButton1Click:Connect(function()
            u_74[TextButton] = not u_74[TextButton]
            if u_74[TextButton] then
                local t3 = u_63.Create
                local t6_1 = TweenInfo.new(0.15)
                t3(u_63, TextButton, t6_1, {
                    BackgroundColor3 = Color3.fromRGB(170, 220, 255)
                }):Play()
                UIStroke.Color = Color3.fromRGB(80, 180, 255)
                ImageLabel.ImageTransparency = 0.45
            else
                local t3_1 = u_63.Create
                local t6_2 = TweenInfo.new(0.15)
                t3_1(u_63, TextButton, t6_2, {
                    BackgroundColor3 = Color3.fromRGB(235, 235, 235)
                }):Play()
                UIStroke.Color = Color3.fromRGB(170, 170, 170)
                ImageLabel.ImageTransparency = 1
            end
            if u_86 == "Aim" then
                getgenv().AutoAimpvp = u_74[TextButton]
            elseif u_86 == "Auto Heal" then
                getgenv().AutoHealSpampvp = u_74[TextButton]
            elseif u_86 == "Esp Máu" then
                getgenv().ShowHPpvp = u_74[TextButton]
            elseif u_86 == "Speed" then
                getgenv().Speedpvp = u_74[TextButton]
            elseif u_86 == "Auto Attack" then
                getgenv().AutoAttackpvp = u_74[TextButton]
            end
        end)
        u_87 = function(arg1)
            local v2
            if not arg1.Character then
                return
            end
            local t4 = arg1.Character:FindFirstChild("Head")
            v2 = t4
            if not v2 then
                return
            end
            if v2:FindFirstChild("RezHP") then
                return
            end
            local t5 = Instance.new("BillboardGui")
            t5.Name = "RezHP"
            t5.Size = UDim2.new(4, 0, 0.6, 0)
            t5.StudsOffset = Vector3.new(0, 2.5, 0)
            t5.AlwaysOnTop = true
            t5.Parent = v2
            local t6_1 = Instance.new("Frame", t5)
            t6_1.Size = UDim2.new(1, 0, 1, 0)
            t6_1.BackgroundColor3 = Color3.fromRGB(20, 20, 20)
            Instance.new("UICorner", t6_1)
            local t7_2 = Instance.new("Frame", t6_1)
            t7_2.Name = "Bar"
            t7_2.Size = UDim2.new(1, 0, 1, 0)
            t7_2.BackgroundColor3 = Color3.fromRGB(0, 255, 100)
            Instance.new("UICorner", t7_2)
            local t8 = Instance.new("TextLabel", t6_1)
            t8.Size = UDim2.new(1, 0, 1, 0)
            t8.BackgroundTransparency = 1
            t8.TextColor3 = Color3.new(1, 1, 1)
            t8.TextScaled = true
            t8.Text = "100%"
        end
        u_88 = function()
            local v1, v2, v3, v6, v7, v4_1, v5_1, v6_1, RezHP, Character_4, v1_1, v2_1
            local v3_1, v4_2, v7_1, v8_1, v5_2, v6_2, Character_5, v7_2, v8_2, v9_2, v10_1, v11_2
            local v12, v13, v14, v15
            if not getgenv().ShowHPpvp then
                if u_81 then
                    v1, v2, v3 = pairs(u_61:GetPlayers())
                    while true do
                        v6, v7 = v1(v2, v3)
                        if not (v6 ~= nil) then
                            break
                        end
                        v3 = v6
                        v4_1 = v6
                        v5_1 = v7
                        if not v5_1.Character then
                            continue
                        end
                        local t8 = v5_1.Character:FindFirstChild("Head")
                        v6_1 = t8
                        RezHP = v6_1
                        if RezHP then
                            local t8_1 = v6_1:FindFirstChild("RezHP")
                            RezHP = t8_1
                        end
                        if not RezHP then
                            continue
                        end
                        v6_1.RezHP:Destroy()
                    end
                    u_81 = false
                end
                return
            end
            Character_4 = u_64.Character
            if Character_4 then
                local t3 = u_64.Character:FindFirstChild("HumanoidRootPart")
                Character_4 = t3
            end
            v1_1 = Character_4
            if not v1_1 then
                return
            end
            v2_1, v3_1, v4_2 = pairs(u_61:GetPlayers())
            while true do
                v7_1, v8_1 = v2_1(v3_1, v4_2)
                if not (v7_1 ~= nil) then
                    break
                end
                v4_2 = v7_1
                v5_2 = v7_1
                v6_2 = v8_1
                Character_5 = v6_2 ~= u_64
                if Character_5 then
                    Character_5 = v6_2.Character
                end
                if not Character_5 then
                    continue
                end
                local t9 = v6_2.Character:FindFirstChild("HumanoidRootPart")
                v7_2 = t9
                local t10 = v6_2.Character:FindFirstChildOfClass("Humanoid")
                v8_2 = t10
                local t11_1 = v6_2.Character:FindFirstChild("Head")
                v9_2 = t11_1
                v10_1 = v7_2
                if v10_1 then
                    v10_1 = v8_2
                end
                if v10_1 then
                    v10_1 = v9_2
                end
                if not v10_1 then
                    continue
                end
                if (v7_2.Position - v1_1.Position).Magnitude <= 80 then
                    u_87(v6_2)
                    local t13 = v9_2:FindFirstChild("RezHP")
                    v11_2 = t13
                    if v11_2 then
                        local t14 = v11_2:FindFirstChild("Frame")
                        v12 = t14
                        if v12 then
                            local t15 = v12:FindFirstChild("Bar")
                            v13 = t15
                            local t16 = v12:FindFirstChild("TextLabel")
                            v14 = t16
                            v15 = v13
                            if v15 then
                                v15 = v14
                            end
                            if v15 then
                                local t17 = math.clamp(v8_2.Health / v8_2.MaxHealth, 0, 1)
                                v13.Size = UDim2.new(t17, 0, 1, 0)
                                v13.BackgroundColor3 = Color3.fromRGB(255 - t17 * 255, t17 * 255, 0)
                                v14.Text = math.floor(t17 * 100) .. "%"
                            end
                        end
                    end
                    continue
                end
                if not v9_2:FindFirstChild("RezHP") then
                    continue
                end
                v9_2.RezHP:Destroy()
            end
            u_81 = true
        end
        task.spawn(function()
            while true do
                u_88()
                task.wait(u_85)
            end
        end)
        table.insert(u_72, TextButton)
    end
    u_69 = Instance.new("TextButton")
    u_69.Parent = v11_1
    u_69.AnchorPoint = Vector2.new(0.5, 0)
    u_69.Position = UDim2.new(0.5, 0, 0, 42)
    u_69.Size = UDim2.new(0, 46, 0, 14)
    u_69.BackgroundColor3 = Color3.fromRGB(220, 220, 220)
    u_69.Text = "^"
    u_69.TextColor3 = Color3.new(0, 0, 0)
    u_69.Font = Enum.Font.GothamBold
    u_69.TextSize = 14
    u_69.BorderSizePixel = 0
    local t41_2 = Instance.new("UICorner", u_69)
    t41_2.CornerRadius = UDim.new(0, 5)
    local t42_5 = Instance.new("UIStroke")
    t42_5.Parent = u_69
    t42_5.Color = Color3.fromRGB(160, 160, 160)
    u_62.RenderStepped:Connect(function(arg1)
        local v2, v3, v4_1, v5_1, v6, v7, v10_1, v11_2, v8_1, v9_2, v10_2
        if not u_76 then
            return
        end
        u_75 = (u_75 + arg1 * 0.12) % 1
        local t4 = Color3.fromHSV(u_75, 1, 1)
        v2 = t4
        local t5 = Color3.fromHSV(u_75, 0.6, 1)
        v3 = t5
        u_66.Color = v2
        u_67.ImageColor3 = v3
        local t8 = math.sin
        v4_1 = t8(tick() * 2.5) * 0.08
        u_67.ImageTransparency = 0.35 + v4_1
        v5_1, v6, v7 = pairs(u_72)
        while true do
            v10_1, v11_2 = v5_1(v6, v7)
            if not (v10_1 ~= nil) then
                break
            end
            v7 = v10_1
            v8_1 = v10_1
            v9_2 = v11_2
            if not u_74[v9_2] then
                continue
            end
            if v9_2:FindFirstChild("UIStroke") then
                v9_2.UIStroke.Color = v2
            end
            local t12 = v9_2:FindFirstChildOfClass("ImageLabel")
            v10_2 = t12
            if not v10_2 then
                continue
            end
            v10_2.ImageColor3 = v3
            v10_2.ImageTransparency = 0.42 + v4_1
        end
    end)
    u_70 = u_68.Size
    u_71 = u_65.Size
    u_69.MouseButton1Click:Connect(function()
        local v1, v2, v3, v6, v7, v4_1, v1_1, v2_1, v3_1, v6_1, v7_1, v4_2
        u_76 = not u_76
        if u_76 then
            u_68.Visible = true
            u_65.Visible = true
            u_65.BackgroundTransparency = 0.8
            v1, v2, v3 = pairs(u_72)
            while true do
                v6, v7 = v1(v2, v3)
                if not (v6 ~= nil) then
                    break
                end
                v3 = v6
                v4_1 = v6
                v7.Visible = true
            end
            local t3 = u_63.Create
            t3(u_63, u_68, TweenInfo.new(1, Enum.EasingStyle.Quint), { Size = u_70, BackgroundTransparency = 0.35 }):Play()
            local t3_1 = u_63.Create
            t3_1(u_63, u_65, TweenInfo.new(0.3, Enum.EasingStyle.Quint), { Size = u_71, BackgroundTransparency = 0.8 }):Play()
            local t3_2 = u_63.Create
            local t6_1 = TweenInfo.new(0.3, Enum.EasingStyle.Quint)
            t3_2(u_63, u_69, t6_1, {
                Position = UDim2.new(0.5, 0, 0, 42)
            }):Play()
            u_69.Text = "^"
        else
            v1_1, v2_1, v3_1 = pairs(u_72)
            while true do
                v6_1, v7_1 = v1_1(v2_1, v3_1)
                if not (v6_1 ~= nil) then
                    break
                end
                v3_1 = v6_1
                v4_2 = v6_1
                v7_1.Visible = false
            end
            local t3_3 = u_63.Create
            local t6_2 = TweenInfo.new(0.5, Enum.EasingStyle.Quint)
            t3_3(u_63, u_68, t6_2, { Size = UDim2.new(0, 0, 0, 0), BackgroundTransparency = 1 }):Play()
            local t3_4 = u_63.Create
            local t6_3 = TweenInfo.new(0.25, Enum.EasingStyle.Quint)
            t3_4(u_63, u_65, t6_3, { Size = UDim2.new(0, 0, 0, 0), BackgroundTransparency = 1 }):Play()
            local t3_5 = u_63.Create
            local t6_4 = TweenInfo.new(0.25, Enum.EasingStyle.Quint)
            t3_5(u_63, u_69, t6_4, { Position = UDim2.new(0.5, 0, 0, 0) }):Play()
            u_69.Text = "v"
            task.delay(0.26, function()
                if not u_76 then
                    u_68.Visible = false
                    u_65.Visible = false
                end
            end)
        end
    end)
    local fn_400 = function()
        local Character_4 = u_64.Character
        if not Character_4 then
            local t3 = u_64.CharacterAdded:Wait()
            Character_4 = t3
        end
        u_77 = Character_4:WaitForChild("Humanoid")
        u_78 = Character_4:WaitForChild("HumanoidRootPart")
    end
    fn_400()
    u_64.CharacterAdded:Connect(fn_400)
    u_89 = function()
        local v4_1, v5_1, NameTag, v6, v7, v8_1, v11_2, v12, v9_2, v10_1, Character_4, v11_3
        local v12_1, v13, NameTag_1, v14, v15, v15_1
        local v1 = nil
        local v2 = math.huge
        local v3 = u_64.Character
        local HumanoidRootPart_2 = v3
        if HumanoidRootPart_2 then
            local t6_1 = v3:FindFirstChild("HumanoidRootPart")
            HumanoidRootPart_2 = t6_1
        end
        v4_1 = HumanoidRootPart_2
        if not v4_1 then
            return nil
        end
        v5_1 = "N/A"
        NameTag = v3
        if NameTag then
            local t7_2 = v3:FindFirstChild("NameTag")
            NameTag = t7_2
        end
        if NameTag then
            local t7_3 = v3.NameTag:FindFirstChild("Party")
            NameTag = t7_3
        end
        if NameTag then
            local t7_4 = v3.NameTag.Party:FindFirstChild("TextLabel")
            NameTag = t7_4
        end
        if NameTag then
            v5_1 = v3.NameTag.Party.TextLabel.Text
        end
        v6, v7, v8_1 = pairs(u_61:GetPlayers())
        while true do
            v11_2, v12 = v6(v7, v8_1)
            if not (v11_2 ~= nil) then
                break
            end
            v8_1 = v11_2
            v9_2 = v11_2
            v10_1 = v12
            Character_4 = v10_1 ~= u_64
            if Character_4 then
                Character_4 = v10_1.Character
            end
            if not Character_4 then
                continue
            end
            v11_3 = v10_1.Character
            local t14 = v11_3:FindFirstChild("HumanoidRootPart")
            v12_1 = t14
            if not v12_1 then
                continue
            end
            v13 = "N/A"
            local t15 = v11_3:FindFirstChild("NameTag")
            NameTag_1 = t15
            if NameTag_1 then
                local t15_1 = v11_3.NameTag:FindFirstChild("Party")
                NameTag_1 = t15_1
            end
            if NameTag_1 then
                local t15_2 = v11_3.NameTag.Party:FindFirstChild("TextLabel")
                NameTag_1 = t15_2
            end
            if NameTag_1 then
                v13 = v11_3.NameTag.Party.TextLabel.Text
            end
            v14 = false
            v15 = v5_1 ~= "N/A"
            if v15 then
                v15 = v13 == v5_1
            end
            if v15 then
                v14 = true
            end
            if v14 then
                continue
            end
            v15_1 = (v12_1.Position - v4_1.Position).Magnitude
            if not (v15_1 < v2) then
                continue
            end
            v2 = v15_1
            v1 = v10_1
        end
        return v1
    end
    u_90 = function(arg1)
        local v2
        local Character_4 = u_64.Character
        if Character_4 then
            local t4 = u_64.Character:FindFirstChild("HumanoidRootPart")
            Character_4 = t4
        end
        v2 = Character_4
        if not v2 then
            return
        end
        local t3 = v2.Position
        v2.CFrame = CFrame.new(t3, Vector3.new(arg1.Position.X, v2.Position.Y, arg1.Position.Z))
    end
    u_62.RenderStepped:Connect(function()
        local v1, Character_4, v2, Character_5, v3, v4_1, v5_1
        local AutoAimpvp = getgenv().AutoAimpvp
        if not AutoAimpvp then
            AutoAimpvp = getgenv().AutoAttackpvp
        end
        if not AutoAimpvp then
            return
        end
        local t3 = u_89()
        v1 = t3
        Character_4 = v1
        if Character_4 then
            Character_4 = v1.Character
        end
        if not Character_4 then
            return
        end
        local t4 = v1.Character:FindFirstChild("HumanoidRootPart")
        v2 = t4
        if not v2 then
            return
        end
        if getgenv().AutoAimpvp then
            u_90(v2)
        end
        if getgenv().AutoAttackpvp then
            Character_5 = u_64.Character
            if Character_5 then
                local t5 = u_64.Character:FindFirstChildOfClass("Tool")
                Character_5 = t5
            end
            v3 = Character_5
            local t6_1 = tick()
            v4_1 = t6_1
            v5_1 = v3
            if v5_1 then
                v5_1 = 0.05 <= v4_1 - u_83
            end
            if v5_1 then
                v3:Activate()
                u_83 = v4_1
            end
        end
    end)
    u_91 = function()
        local v1
        local Speedpvp = getgenv().Speedpvp
        if Speedpvp then
            Speedpvp = not u_80
        end
        if Speedpvp then
            u_80 = u_62.RenderStepped:Connect(function(arg1)
                local v2_1
                local v2 = not u_77
                if not v2 then
                    v2 = not u_78
                end
                if v2 then
                    return
                end
                v2_1 = u_77.MoveDirection
                if 0 < v2_1.Magnitude then
                    u_78.CFrame = u_78.CFrame + v2_1 * (u_79 - 16) * arg1
                end
            end)
        else
            v1 = not getgenv().Speedpvp
            if v1 then
                v1 = u_80
            end
            if v1 then
                u_80:Disconnect()
                u_80 = nil
            end
        end
    end
    u_62.RenderStepped:Connect(function()
        u_91()
    end)
    task.spawn(function()
        while true do
            if getgenv().AutoHealSpampvp then
                pcall(function()
                    local v2, v3, v5_1, Mau_1, v4_1
                    local v1 = u_64.Character
                    if not v1 then
                        return
                    end
                    local t4 = v1:FindFirstChildOfClass("Humanoid")
                    v2 = t4
                    v3 = not v2
                    if not v3 then
                        v3 = v2.Health <= 0
                    end
                    if v3 then
                        return
                    end
                    v5_1 = v2.Health / v2.MaxHealth
                    Mau_1 = getgenv().Mau
                    if not Mau_1 then
                        Mau_1 = 0.9
                    end
                    v4_1 = v5_1 <= Mau_1
                    if v4_1 then
                        v4_1 = 0.12 <= tick() - u_84
                    end
                    if v4_1 then
                        u_82:FireServer()
                        u_84 = tick()
                    end
                end)
            end
            task.wait(0.05)
        end
    end)
end
