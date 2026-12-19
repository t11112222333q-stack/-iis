-- Deobfuscated Luau output (292 live protos, Build an AI - Synerox Hub)

repeat
        task.wait()
until game:IsLoaded()
local up_1_v11 = game:GetService("Players")
local v166 = game:GetService("ReplicatedStorage")
local up_1_v36 = game:GetService("RunService")
local up_1_v42 = game:GetService("HttpService")
local up_1_v85 = game:GetService("CollectionService")
local up_1_v111 = game:GetService("VirtualUser")
local up_1_v6 = up_1_v11.LocalPlayer
if not up_1_v6 then
        up_1_v6 = up_1_v11.PlayerAdded:Wait()
end
if type(_G.__BuildAnAI_Cleanup) == "function" then
        pcall(_G.__BuildAnAI_Cleanup)
end
local up_1_v1 = loadstring(game:HttpGet("https://synex.lat/loaders/synerox.lua"))()
up_1_v1.AutoTranslate = false
up_1_v1.OnlineTranslate = false
up_1_v1.SeasonalThemeEnabled = true
pcall(function()
        up_1_v1:SetLocale("en")
end)
pcall(function()
        up_1_v1:ApplyLanguage("en")
end)
pcall(function()
        up_1_v1._userLocale = "en"
        up_1_v1._localeMode = "en"
end)
pcall(function()
        if type(up_1_v1._translations) == "table" then
                table.clear(up_1_v1._translations)
        end
end)
do
        local up_1_v4 = {}
        local up_1_v2 = {}
        local up_1_v3 = function(up_168_p1)
                if up_168_p1 then
                        local v5 = up_168_p1:IsA("ScreenGui")
                        if not v5 then
                                v5 = up_168_p1:IsA("GuiBase2d")
                        end
                        if v5 then
                                pcall(function()
                                        if up_168_p1.AutoLocalize then
                                                up_168_p1.AutoLocalize = false
                                        end
                                end)
                        end
                        return
                end
        end
        local up_1_v5 = function(p1)
                local v1 = not p1
                if not v1 then
                        v1 = not p1:IsA("ScreenGui")
                end
                if not v1 then
                        v1 = up_1_v2[p1]
                end
                if not v1 then
                        up_1_v2[p1] = true
                        up_1_v3(p1)
                        for v18, v19 in ipairs(p1:GetDescendants()) do
                                up_1_v3(v19)
                        end
                        table.insert(up_1_v4, p1.DescendantAdded:Connect(up_1_v3))
                        return
                end
        end
        local up_1_v7 = function(p1)
                local v1 = not p1
                if not v1 then
                        v1 = not p1:IsA("ScreenGui")
                end
                if not v1 then
                        local v6 = p1.Name
                        local v12 = v6:find("Aurora", 1, true)
                        if not v12 then
                                v12 = v6:find("Synerox", 1, true)
                        end
                        if v12 then
                                up_1_v5(p1)
                        end
                        return
                end
        end
        local up_1_v14 = function()
                for v7, up_289_v1 in ipairs(up_1_v4) do
                        pcall(function()
                                up_289_v1:Disconnect()
                        end)
                end
                table.clear(up_1_v4)
                table.clear(up_1_v2)
        end
        (function()
                local up_160_v1 = {}
                pcall(function()
                        local v4 = up_1_v6:FindFirstChildOfClass("PlayerGui")
                        if v4 then
                                table.insert(up_160_v1, v4)
                        end
                end)
                pcall(function()
                        if gethui then
                                local v5 = gethui()
                                if v5 then
                                        table.insert(up_160_v1, v5)
                                end
                        end
                end)
                pcall(function()
                        local v4 = game:GetService("CoreGui")
                        if v4 then
                                table.insert(up_160_v1, v4)
                        end
                end)
                for v14, up_160_v2 in ipairs(up_160_v1) do
                        pcall(function()
                                for v7, v8 in ipairs(up_160_v2:GetChildren()) do
                                        up_1_v7(v8)
                                end
                                table.insert(up_1_v4, up_160_v2.ChildAdded:Connect(up_1_v7))
                        end)
                end
        end)()
        up_1_v1.IsPremium = true -- key system removed: full premium unlocked
        up_1_v1.AutoTranslate = false
        up_1_v1.OnlineTranslate = false
        up_1_v1.SeasonalThemeEnabled = true
        pcall(function()
                up_1_v1:SetLocale("en")
        end)
        pcall(function()
                up_1_v1:ApplyLanguage("en")
        end)
        local up_1_v13 = {
                Alive = true,
                Connections = {},
                Threads = {},
                Highlights = {},
                ActiveBV = nil,
                Cooldowns = {},
                CachedLot = nil,
                UI = {},
                Toggles = {},
                CraftTrackedRunning = {},
                Session = {
                        StartedAt = os.clock(),
                        StartCash = nil,
                        CashHistory = {},
                        LastSampleAt = 0,
                        BoxesOpened = 0,
                        BoxesFlattened = 0,
                        BoxesRecycled = 0,
                        PartsSeated = 0,
                        CasesPowered = 0,
                        CasesRacked = 0,
                        BreakersFlipped = 0,
                        CablesPlugged = 0,
                        RunsStarted = 0,
                        PartsBought = 0,
                        PartsSold = 0,
                        CraftedCount = 0,
                        GoalReachedNotified = false
                },
                Flags = {
                        FullAutoMaster = false,
                        ReturnAfterFarm = true,
                        AutoUnlockCursor = true,
                        AutoRedeemCodes = false,
                        AutoDailyCrate = false,
                        AutoTrain = false,
                        AutoResumeRun = true,
                        TrainInterval = 2,
                        AutoOpenBoxes = false,
                        AutoFlattenBoxes = false,
                        AutoRecycleBoxes = false,
                        AutoBuildPC = false,
                        AutoPowerCases = false,
                        AutoRackNodes = false,
                        AutoPlugCables = false,
                        AutoFixGlitches = false,
                        AutoFlipBreakers = false,
                        AutoCoolingDoors = false,
                        CoolingTempThreshold = 32,
                        AutoCoffeeBrew = false,
                        AutoCoffeeDrink = false,
                        AutoContractor = false,
                        AutoExpandPremises = false,
                        CraftBlueprint = "Auto (Best Affordable)",
                        CraftTargetCount = 0,
                        CraftSingleJob = false,
                        AutoCraftPC = false,
                        AutoRelocateCases = true,
                        AutoBuyRackForServer = true,
                        AutoCraftIncludeCables = false,
                        AutoCableManager = false,
                        CraftNextItem = "Scanning...",
                        ShopCategoryFilter = "All",
                        ShopItemId = "GpuBudget",
                        ShopQuantity = 1,
                        ShopMinReserve = 0,
                        AutoBuySelected = false,
                        FastSpamBuy = false,
                        AutoBuyMissing = false,
                        SelectedContractor = "Auto",
                        SellFilter = "Loose Parts, Cables & Devices (Safe)",
                        IncludeBoxesInSell = false,
                        AutoRecycleZeroBoxes = true,
                        AutoSellParts = false,
                        SessionCashGoal = 5000,
                        AutoPauseOnGoal = false,
                        MovementMode = "Instant TP (CFrame)",
                        BodyVelocitySpeed = 90,
                        TeleportTarget = "PC / Monitor",
                        WalkSpeedEnabled = false,
                        WalkSpeedValue = 28,
                        NoClip = false,
                        AntiAFK = true,
                        EspBoxesParts = false,
                        EspCases = false
                }
        }
        local v275 = function(p1)
                if p1 then
                        table.insert(up_1_v13.Connections, p1)
                end
                return p1
        end
        local v276 = function(up_30_p1)
                local v4 = task.spawn(function()
                        while up_1_v13.Alive do
                                local v5, v6 = pcall(up_30_p1)
                                if not v5 then
                                        warn("[BuildAnAI] Worker error: " .. tostring(v6))
                                        task.wait(1.5)
                                end
                        end
                end)
                table.insert(up_1_v13.Threads, v4)
                return v4
        end
        local up_1_v16 = function()
                for v8, up_129_v1 in pairs(up_1_v13.Highlights) do
                        local v9 = up_129_v1
                        if v9 then
                                v9 = up_129_v1.Parent
                        end
                        if v9 then
                                pcall(function()
                                        up_129_v1:Destroy()
                                end)
                        end
                        up_1_v13.Highlights[v8] = nil
                end
        end
        local up_1_v15 = function()
                local v2 = up_1_v13.ActiveBV
                if v2 then
                        v2 = up_1_v13.ActiveBV.Parent
                end
                if v2 then
                        pcall(function()
                                up_1_v13.ActiveBV:Destroy()
                        end)
                end
                up_1_v13.ActiveBV = nil
        end
        local up_1_v17 = function(up_15_p1)
                pcall(function()
                        up_1_v6:SetAttribute("InFrame", up_15_p1 == true)
                end)
        end
        local up_1_v110 = function()
                up_1_v13.Alive = false
                up_1_v14()
                for v11, up_87_v1 in ipairs(up_1_v13.Connections) do
                        pcall(function()
                                up_87_v1:Disconnect()
                        end)
                end
                table.clear(up_1_v13.Connections)
                for v22, v23 in ipairs(up_1_v13.Threads) do
                        pcall(task.cancel, v23)
                end
                table.clear(up_1_v13.Threads)
                up_1_v15()
                up_1_v16()
                up_1_v17(false)
                pcall(function()
                        local v2 = up_1_v6.Character
                        if v2 then
                                for v10, v11 in ipairs(v2:GetDescendants()) do
                                        if v11:IsA("BasePart") then
                                                v11.CanCollide = true
                                        end
                                end
                                local v15 = v2:FindFirstChildOfClass("Humanoid")
                                if v15 then
                                        v15.WalkSpeed = 16
                                end
                        end
                end)
                pcall(function()
                        local v3 = up_1_v13.UI.Window
                        if v3 then
                                v3 = up_1_v13.UI.Window.Destroy
                        end
                        if v3 then
                                up_1_v13.UI.Window:Destroy()
                        end
                end)
                pcall(function()
                        up_1_v1:DestroyAll()
                end)
        end
        _G.__BuildAnAI_Cleanup = up_1_v110
        local up_1_v22 = v166:WaitForChild("Balancing"):WaitForChild("Core")
        local up_1_v19 = v166:WaitForChild("Shared"):WaitForChild("Core")
        local up_1_v33 = v166:WaitForChild("Shared"):WaitForChild("RBXUtil"):WaitForChild("Net")
        local v304 = require(up_1_v22:WaitForChild("Hardware"))
        local up_1_v31 = require(up_1_v22:WaitForChild("Machines"))
        local up_1_v30 = require(up_1_v22:WaitForChild("Shop"))
        local v317 = require(up_1_v22:WaitForChild("Codes"))
        local v322 = require(up_1_v22:WaitForChild("Contractor"))
        local up_1_v115 = require(up_1_v19:WaitForChild("Training"))
        local up_1_v87 = require(up_1_v19:WaitForChild("Moving"))
        local up_1_v18 = nil
        local up_1_v20 = nil
        local up_1_v21 = nil
        local up_1_v23 = nil
        pcall(function()
                up_1_v18 = require(up_1_v19:WaitForChild("Bulk"))
        end)
        pcall(function()
                up_1_v20 = require(up_1_v19:WaitForChild("Economy"))
        end)
        pcall(function()
                up_1_v21 = require(up_1_v22:WaitForChild("Cables"))
        end)
        pcall(function()
                up_1_v23 = require(up_1_v19:WaitForChild("Rack"))
        end)
        local up_1_v24 = nil
        pcall(function()
                local v5 = up_1_v6:WaitForChild("PlayerScripts", 5)
                local v6 = v5
                if v6 then
                        v6 = v5:FindFirstChild("Client")
                end
                if v6 then
                        v6 = v5.Client:FindFirstChild("Init")
                end
                if v6 then
                        v6 = v5.Client.Init:FindFirstChild("UI")
                end
                if v6 then
                        v6 = v5.Client.Init.UI:FindFirstChild("Hud")
                end
                if v6 then
                        v6 = v5.Client.Init.UI.Hud:FindFirstChild("HudRead")
                end
                if v6 then
                        up_1_v24 = require(v6)
                end
        end)
        local up_1_v25 = {}
        do
                local v341 = ipairs
                local v342 = v304.Parts
                if not v342 then
                        v342 = {}
                end
                for v346, v347 in v341(v342) do
                        local v1407 = type(v347) == "table"
                        if v1407 then
                                v1407 = type(v347.Id) == "string"
                        end
                        if v1407 then
                                up_1_v25[v347.Id] = v347
                        end
                end
        end
        local up_1_v27 = function(p1)
                local v5 = type(p1) ~= "string"
                if not v5 then
                        v5 = p1 == "GpuScrap"
                end
                if not v5 then
                        local v9 = up_1_v25[p1]
                        local v11 = v9
                        if v11 then
                                v11 = v9.Exclusive == true
                        end
                        if not v11 then
                                local v15 = up_1_v20
                                if v15 then
                                        v15 = type(up_1_v20.Item) == "function"
                                end
                                if v15 then
                                        local v26, v27 = pcall(up_1_v20.Item, p1)
                                        local v28 = v26
                                        if v28 then
                                                v28 = v27 == nil
                                        end
                                        if v28 then
                                                return false
                                        end
                                        local v30 = v26
                                        if v30 then
                                                v30 = type(v27) == "table"
                                        end
                                        if v30 then
                                                v30 = v27.Exclusive == true
                                        end
                                        if v30 then
                                                return false
                                        end
                                end
                                return true
                        end
                        return false
                end
                return false
        end
        local up_1_v28 = {}
        do
                local up_1_v26 = {}
                local v348 = function(p1, p2, p3, p4, p5)
                        local v2 = up_1_v26[p1]
                        if not v2 then
                                v2 = not up_1_v27(p1)
                        end
                        if not v2 then
                                up_1_v26[p1] = true
                                local v10 = table.insert
                                local v11 = up_1_v28
                                local v12 = { Id = p1 }
                                local v15 = tonumber(p2)
                                if not v15 then
                                        v15 = 0
                                end
                                v12.Price = v15
                                local v16 = p3
                                if not v16 then
                                        v16 = "Cables & Supplies"
                                end
                                v12.Kind = v16
                                local v17 = p4
                                if not v17 then
                                        v17 = p1
                                end
                                v12.Title = v17
                                v12.Form = p5
                                local v19 = string.format
                                local v20 = "%s - %s ($%s)"
                                local v21 = p1
                                local v22 = p4
                                if not v22 then
                                        v22 = p1
                                end
                                local v23 = tostring
                                local v26 = tonumber(p2)
                                if not v26 then
                                        v26 = 0
                                end
                                v12.Label = v19(v20, v21, v22, v23(v26))
                                v10(v11, v12)
                                return
                        end
                end
                local v349 = pairs
                local v350 = up_1_v30.Prices
                if not v350 then
                        v350 = {}
                end
                for v354, v355 in v349(v350) do
                        local v1397 = up_1_v25[v354]
                        local v1398 = v348
                        local v1399 = v354
                        local v1400 = v355
                        local v1401 = v1397
                        if v1401 then
                                v1401 = v1397.Kind
                        end
                        if not v1401 then
                                v1401 = "Cables & Supplies"
                        end
                        local v1402 = v1397
                        if v1402 then
                                v1402 = v1397.Title
                        end
                        if not v1402 then
                                v1402 = v354
                        end
                        local v1403 = v1397
                        if v1403 then
                                v1403 = v1397.Form
                        end
                        v1398(v1399, v1400, v1401, v1402, v1403)
                end
                local v356 = ipairs
                local v357 = v304.Parts
                if not v357 then
                        v357 = {}
                end
                for v361, v362 in v356(v357) do
                        local v1388 = v362.Price
                        if v1388 then
                                v1388 = 0 < v362.Price
                        end
                        if v1388 then
                                v348(v362.Id, v362.Price, v362.Kind, v362.Title, v362.Form)
                        end
                end
                local v363 = up_1_v20
                if v363 then
                        v363 = type(up_1_v20.Item) == "function"
                end
                if v363 then
                        local v367 = up_1_v30.Prebuilt
                        if v367 then
                                v367 = up_1_v30.Prebuilt.Items
                        end
                        if not v367 then
                                v367 = {}
                        end
                        for v374, v375 in pairs(v367) do
                                local v1369, v1370 = pcall(up_1_v20.Item, v374)
                                local v1371 = v1369
                                if v1371 then
                                        v1371 = type(v1370) == "table"
                                end
                                if v1371 then
                                        v1371 = v1370.Price
                                end
                                if v1371 then
                                        v1371 = v1370.Exclusive ~= true
                                end
                                if v1371 then
                                        local v1379 = type(v375) == "table"
                                        if v1379 then
                                                v1379 = v375.Case
                                        end
                                        if v1379 then
                                                v1379 = up_1_v25[v375.Case]
                                        end
                                        local v1382 = v348
                                        local v1383 = v374
                                        local v1384 = v1370.Price
                                        local v1385 = "Case"
                                        local v1386 = v1370.Name
                                        if not v1386 then
                                                v1386 = v374
                                        end
                                        local v1387 = v1379
                                        if v1387 then
                                                v1387 = v1379.Form
                                        end
                                        if not v1387 then
                                                v1387 = "PC"
                                        end
                                        v1382(v1383, v1384, v1385, v1386, v1387)
                                end
                        end
                end
        end
        table.sort(up_1_v28, function(p1, p2)
                if not (p1.Price ~= p2.Price) then
                        return p1.Id < p2.Id
                end
                return p1.Price < p2.Price
        end)
        local up_1_v98 = {}
        local up_1_v29 = {}
        for v385, v386 in ipairs(up_1_v28) do
                up_1_v98[v386.Label] = v386
                up_1_v29[v386.Id] = v386
        end
        local up_1_v32 = function(p1)
                local v3 = up_1_v29[p1]
                if not v3 then
                        local v9 = up_1_v30.Prices
                        if v9 then
                                v9 = up_1_v30.Prices[p1]
                        end
                        if not v9 then
                                local v17 = up_1_v25[p1]
                                if v17 then
                                        v17 = up_1_v25[p1].Price
                                end
                                if not v17 then
                                        return 0
                                end
                                return up_1_v25[p1].Price
                        end
                        return up_1_v30.Prices[p1]
                end
                return v3.Price
        end
        local up_1_v96 = function(p1)
                local v1 = {}
                for v7, v8 in ipairs(up_1_v28) do
                        local v19 = p1 == "All"
                        if not v19 then
                                v19 = p1 == "Cables & Supplies"
                                if v19 then
                                        v19 = v8.Kind == "Supply"
                                        if not v19 then
                                                v19 = v8.Kind == "Cables & Supplies"
                                        end
                                        if not v19 then
                                                v19 = v8.Kind == "Cart"
                                        end
                                end
                        end
                        if not v19 then
                                v19 = v8.Kind == p1
                        end
                        if v19 then
                                table.insert(v1, v8.Label)
                        end
                end
                local v10 = #v1 == 0
                if v10 then
                        v10 = 0 < #up_1_v28
                end
                if v10 then
                        table.insert(v1, up_1_v28[1].Label)
                end
                return v1
        end
        local up_1_v101 = {}
        local up_1_v102 = {}
        do
                local v387 = v322.Jobs
                if not v387 then
                        v387 = v322.Contracts
                end
                if not v387 then
                        v387 = v322
                end
                for v393, v394 in pairs(v387) do
                        local v1326 = type(v394) == "table"
                        if v1326 then
                                v1326 = v394.Price
                        end
                        if v1326 then
                                local v1328 = string.format
                                local v1329 = "%s | %s ($%s) [%s]"
                                local v1332 = tostring(v393)
                                local v1333 = tostring
                                local v1334 = v394.Name
                                if not v1334 then
                                        v1334 = v393
                                end
                                local v1335 = v1333(v1334)
                                local v1338 = tostring(v394.Price)
                                local v1339 = tostring
                                local v1340 = v394.Premises
                                if not v1340 then
                                        v1340 = "Any"
                                end
                                local v1341 = v1328(v1329, v1332, v1335, v1338, v1339(v1340))
                                local v1342 = {}
                                local v1343 = tostring
                                local v1344 = v394.Id
                                if not v1344 then
                                        v1344 = v393
                                end
                                v1342.Id = v1343(v1344)
                                local v1346 = tostring
                                local v1347 = v394.Name
                                if not v1347 then
                                        v1347 = v393
                                end
                                v1342.Name = v1346(v1347)
                                local v1351 = tonumber(v394.Price)
                                if not v1351 then
                                        v1351 = 0
                                end
                                v1342.Price = v1351
                                v1342.Premises = v394.Premises
                                v1342.Label = v1341
                                table.insert(up_1_v101, v1342)
                                up_1_v102[v1341] = v1342
                        end
                end
        end
        table.sort(up_1_v101, function(p1, p2)
                if not (p1.Price ~= p2.Price) then
                        return p1.Id < p2.Id
                end
                return p1.Price < p2.Price
        end)
        local v399 = {}
        for v405, v406 in ipairs(up_1_v101) do
                table.insert(v399, v406.Label)
        end
        local up_1_v64 = {}
        do
                local v407 = pairs
                local v408 = v317.Definitions
                if not v408 then
                        v408 = v317
                end
                for v412, v413 in v407(v408) do
                        local v1312 = type(v413) == "table"
                        if v1312 then
                                v1312 = v413.Enabled ~= false
                        end
                        if v1312 then
                                table.insert(up_1_v64, tostring(v412))
                        end
                end
        end
        table.sort(up_1_v64)
        local up_1_v45 = {
                Garage = 1,
                Apartment = 2,
                SmallWarehouse = 3,
                BigWarehouse = 4,
                DesertHall = 5
        }
        local up_1_v69 = (function()
                local v2 = {}
                local up_58_v1 = up_1_v31
                if up_58_v1 then
                        up_58_v1 = up_1_v31.Classes
                end
                if not up_58_v1 then
                        up_58_v1 = {}
                end
                local v4 = function(p1, p2, p3, p4)
                        local v2 = up_58_v1[p2]
                        if v2 then
                                if up_1_v27(v2.Case) then
                                        local v12 = up_1_v25[v2.Case]
                                        local v13 = {}
                                        local v14 = {}
                                        local v15 = {}
                                        local v16 = nil
                                        local v17 = ipairs
                                        local v18 = v2.Parts
                                        if not v18 then
                                                v18 = {}
                                        end
                                        for v22, v23 in v17(v18) do
                                                local v184 = v23.Part
                                                if v184 == "GpuScrap" then
                                                        v184 = "GpuBudget"
                                                end
                                                if not up_1_v27(v184) then
                                                        return nil
                                                end
                                                if type(v23.Socket) == "string" then
                                                        v13[v23.Socket] = v184
                                                end
                                                local v200 = up_1_v25[v184]
                                                if v200 then
                                                        local v202 = v14
                                                        local v203 = v200.Kind
                                                        local v204 = "|"
                                                        local v205 = tostring
                                                        local v206 = v200.Form
                                                        if not v206 then
                                                                v206 = ""
                                                        end
                                                        v202[v203 .. v204 .. v205(v206)] = v184
                                                        local v210 = v15
                                                        local v211 = v200.Kind
                                                        local v214 = v15[v200.Kind]
                                                        if not v214 then
                                                                v214 = v184
                                                        end
                                                        v210[v211] = v214
                                                        if v200.Kind == "Motherboard" then
                                                                v16 = v184
                                                        end
                                                end
                                        end
                                        local v24 = { v2.Case }
                                        local v26 = v12
                                        if v26 then
                                                v26 = type(v12.Sockets) == "table"
                                        end
                                        if not v26 then
                                                local v170 = ipairs
                                                local v171 = v2.Parts
                                                if not v171 then
                                                        v171 = {}
                                                end
                                                for v175, v176 in v170(v171) do
                                                        local v177 = v176.Part
                                                        if v177 == "GpuScrap" then
                                                                v177 = "GpuBudget"
                                                        end
                                                        table.insert(v24, v177)
                                                end
                                        else
                                                if v16 then
                                                        table.insert(v24, v16)
                                                end
                                                for v40, v41 in ipairs(v12.Sockets) do
                                                        local v137 = v41.Id ~= "Board"
                                                        if v137 then
                                                                v137 = v41.Kind ~= "Motherboard"
                                                        end
                                                        if v137 then
                                                                local v141 = v13[v41.Id]
                                                                if not v141 then
                                                                        local v142 = v14
                                                                        local v143 = v41.Kind
                                                                        local v144 = "|"
                                                                        local v145 = tostring
                                                                        local v146 = v41.Form
                                                                        if not v146 then
                                                                                v146 = ""
                                                                        end
                                                                        v141 = v142[v143 .. v144 .. v145(v146)]
                                                                end
                                                                local v149 = not v141
                                                                if v149 then
                                                                        v149 = v15[v41.Kind]
                                                                end
                                                                if v149 then
                                                                        local v156 = up_1_v25[v15[v41.Kind]]
                                                                        local v157 = v156
                                                                        if v157 then
                                                                                v157 = v41.Form == nil
                                                                                if v157 then
                                                                                        v157 = v156.Form == nil
                                                                                end
                                                                                if not v157 then
                                                                                        v157 = v156.Form == v41.Form
                                                                                end
                                                                        end
                                                                        if v157 then
                                                                                v141 = v15[v41.Kind]
                                                                        end
                                                                end
                                                                if v141 then
                                                                        table.insert(v24, v141)
                                                                end
                                                        end
                                                end
                                                local v42 = v16
                                                if v42 then
                                                        v42 = up_1_v25[v16]
                                                end
                                                local v44 = v42
                                                if v44 then
                                                        v44 = type(v42.Sockets) == "table"
                                                end
                                                if v44 then
                                                        for v53, v54 in ipairs(v42.Sockets) do
                                                                local v107 = v13["Board/" .. v54.Id]
                                                                if not v107 then
                                                                        local v108 = v14
                                                                        local v109 = v54.Kind
                                                                        local v110 = "|"
                                                                        local v111 = tostring
                                                                        local v112 = v54.Form
                                                                        if not v112 then
                                                                                v112 = ""
                                                                        end
                                                                        v107 = v108[v109 .. v110 .. v111(v112)]
                                                                end
                                                                local v115 = not v107
                                                                if v115 then
                                                                        v115 = v15[v54.Kind]
                                                                end
                                                                if v115 then
                                                                        local v122 = up_1_v25[v15[v54.Kind]]
                                                                        local v123 = v122
                                                                        if v123 then
                                                                                v123 = v54.Form == nil
                                                                                if v123 then
                                                                                        v123 = v122.Form == nil
                                                                                end
                                                                                if not v123 then
                                                                                        v123 = v122.Form == v54.Form
                                                                                end
                                                                        end
                                                                        if v123 then
                                                                                v107 = v15[v54.Kind]
                                                                        end
                                                                end
                                                                if v107 then
                                                                        table.insert(v24, v107)
                                                                end
                                                        end
                                                end
                                        end
                                        local v55 = ipairs
                                        local v56 = p4
                                        if not v56 then
                                                v56 = {}
                                        end
                                        for v60, v61 in v55(v56) do
                                                table.insert(v24, v61)
                                        end
                                        local v62 = 0
                                        for v68, v69 in ipairs(v24) do
                                                v62 = v62 + up_1_v32(v69)
                                        end
                                        local v70 = v12
                                        if v70 then
                                                v70 = v12.Form == "Server"
                                        end
                                        if not v70 then
                                                v70 = v2.Premises == "SmallWarehouse"
                                                if not v70 then
                                                        v70 = v2.Premises == "BigWarehouse"
                                                end
                                                if not v70 then
                                                        v70 = v2.Premises == "DesertHall"
                                                end
                                        end
                                        local v75 = v12
                                        if v75 then
                                                v75 = v12.Liquid == true
                                        end
                                        if not v75 then
                                                v75 = false
                                        end
                                        local v77 = nil
                                        if v70 then
                                                local v79 = v75
                                                if not v79 then
                                                        v79 = v2.Premises == "BigWarehouse"
                                                end
                                                if not v79 then
                                                        v79 = v2.Premises == "DesertHall"
                                                end
                                                if v79 then
                                                        v79 = "RackR4L"
                                                end
                                                if not v79 then
                                                        v79 = "RackR4"
                                                end
                                                v77 = v79
                                        end
                                        local v82 = { Id = p1, Label = string.format("%s (~$%s)", p3, tostring(math.floor(v62))), Case = v2.Case }
                                        local v93 = v2.Premises
                                        if not v93 then
                                                v93 = "Garage"
                                        end
                                        v82.Premises = v93
                                        v82.IsServer = v70
                                        v82.NeedsLiquid = v75
                                        v82.RackId = v77
                                        v82.Bom = v24
                                        v82.Cost = v62
                                        return v82
                                end
                                return nil
                        end
                        return nil
                end
                local v12 = v4("StarterTower", "StarterTower", "Starter Tower (Stanza Mini)", { "PowerLeadLong", "NetLeadLong" })
                if v12 then
                        table.insert(v2, v12)
                end
                local v25 = v4("CustomTower", "CustomTower", "Custom Tower (Stanza Mid)", { "PowerLeadLong", "NetLeadLong" })
                if v25 then
                        table.insert(v2, v25)
                end
                local v38 = v4("BorealisTower", "BorealisTower", "Borealis Tower (CaseBorealis)", { "PowerLeadLong", "NetLeadLong" })
                if v38 then
                        table.insert(v2, v38)
                end
                local v51 = v4("NoelTower", "NoelTower", "Noel Tower (CaseBorealisNoel)", { "PowerLeadLong", "NetLeadLong" })
                if v51 then
                        table.insert(v2, v51)
                end
                local v57 = {
                        "CaseMid",
                        "BoardDuo",
                        "Psu1200",
                        "Drive4000",
                        "Drive4000",
                        "Fan140",
                        "Fan140",
                        "Fan140",
                        "CpuStarter",
                        "CoolerStarter",
                        "Ram32",
                        "Ram32",
                        "Ram32",
                        "Ram32",
                        "GpuFlagship",
                        "GpuFlagship",
                        "PowerLeadLong",
                        "NetLeadLong"
                }
                local v76 = 0
                for v82, v83 in ipairs(v57) do
                        v76 = v76 + up_1_v32(v83)
                end
                table.insert(v2, {
                        Id = "FlagshipMid",
                        Label = string.format("Flagship Mid Tower 80TF (CaseMid) (~$%s)", tostring(math.floor(v76))),
                        Case = "CaseMid",
                        Premises = "Garage",
                        IsServer = false,
                        NeedsLiquid = false,
                        Bom = v57,
                        Cost = v76
                })
                local v103 = v4("OpenFrameRig", "OpenFrameRig", "Open-Frame Rig (FrameHex)", { "PowerLeadLong", "NetLeadLong" })
                if v103 then
                        table.insert(v2, v103)
                end
                local v116 = v4("RackNode", "RackNode", "Rack Server (Corbel N4)", { "RackCord", "NetLeadLong" })
                if v116 then
                        table.insert(v2, v116)
                end
                local v129 = v4("RackNodeHalo", "RackNodeHalo", "Halo Rack Server (Corbel N4)", { "RackCord", "NetLeadLong" })
                if v129 then
                        table.insert(v2, v129)
                end
                local v142 = v4("RackNodeNoel", "RackNodeNoel", "Noel Rack Server (Corbel N4)", { "RackCord", "NetLeadLong" })
                if v142 then
                        table.insert(v2, v142)
                end
                local v156 = v4("LiquidNode", "LiquidNode", "Liquid Server (Corbel L8)", { "CoolantHose", "RackCord", "NetLeadLong" })
                if v156 then
                        table.insert(v2, v156)
                end
                local v170 = v4("LiquidNodeHalo", "LiquidNodeHalo", "Halo Liquid Server (Corbel L8)", { "CoolantHose", "RackCord", "NetLeadLong" })
                if v170 then
                        table.insert(v2, v170)
                end
                local v184 = v4("LiquidNodeNoel", "LiquidNodeNoel", "Noel Liquid Server (Corbel L8)", { "CoolantHose", "RackCord", "NetLeadLong" })
                if v184 then
                        table.insert(v2, v184)
                end
                local v198 = v4("GenANode", "GenANode", "Gen-A Liquid Server (Corbel A8)", { "CoolantHose", "RackCord", "FiberLead" })
                if v198 then
                        table.insert(v2, v198)
                end
                local v212 = v4("GenANodeHalo", "GenANodeHalo", "Halo Gen-A Server (Corbel A8)", { "CoolantHose", "RackCord", "FiberLead" })
                if v212 then
                        table.insert(v2, v212)
                end
                local v226 = v4("GenANodeNoel", "GenANodeNoel", "Noel Gen-A Server (Corbel A8)", { "CoolantHose", "RackCord", "FiberLead" })
                if v226 then
                        table.insert(v2, v226)
                end
                local v240 = v4("GenBNode", "GenBNode", "Gen-B Liquid Server (Corbel E8)", { "CoolantHose", "RackCord", "FiberLead" })
                if v240 then
                        table.insert(v2, v240)
                end
                return v2
        end)()
        local up_1_v68 = {}
        local v419 = { "Auto (Best Affordable)" }
        for v426, v427 in ipairs(up_1_v69) do
                up_1_v68[v427.Label] = v427
                table.insert(v419, v427.Label)
        end
        local up_1_v34 = function(p1)
                local v6 = up_1_v33:FindFirstChild("RF/" .. p1)
                if not v6 then
                        v6 = up_1_v33:FindFirstChild("RE/" .. p1)
                end
                if not v6 then
                        v6 = up_1_v33:FindFirstChild(p1)
                end
                return v6
        end
        local up_1_v39 = function(p1, ...)
                local v4 = up_1_v34(p1)
                local v6 = not v4
                if not v6 then
                        v6 = not v4:IsA("RemoteFunction")
                end
                if not v6 then
                        local v22, v23, v24, v25 = pcall(v4.InvokeServer, v4, ...)
                        if v22 then
                                if not (type(v23) == "table") then
                                        return v23 == true, v24, v25
                                end
                                local v39 = v23.Text
                                if not v39 then
                                        v39 = v23.Message
                                end
                                if type(v39) ~= "string" then
                                        local v44 = v23.Code
                                        if not v44 then
                                                v44 = v23.Status
                                        end
                                        v39 = v44
                                end
                                local v46 = v23.Ok == true
                                local v47 = v23.Code
                                if not v47 then
                                        v47 = v23.Status
                                end
                                return v46, v47, v39
                        end
                        return false, "Error", tostring(v23)
                end
                return false, "MissingRemote", "Remote not found: " .. tostring(p1)
        end
        local up_1_v63 = function(p1, ...)
                local v3 = up_1_v34(p1)
                local v4 = not v3
                if not v4 then
                        v4 = not v3:IsA("RemoteEvent")
                end
                if not v4 then
                        return pcall(v3.FireServer, v3, ...)
                end
                return false
        end
        local up_1_v44 = function()
                local v1 = up_1_v24
                if v1 then
                        v1 = type(up_1_v24.Read) == "function"
                end
                if v1 then
                        local v9, v10 = pcall(up_1_v24.Read)
                        local v11 = v9
                        if v11 then
                                v11 = type(v10) == "table"
                        end
                        if v11 then
                                return v10
                        end
                end
                return {}
        end
        local up_1_v37 = function()
                local v3 = up_1_v13.CachedLot
                if v3 then
                        v3 = up_1_v13.CachedLot.Parent
                end
                if v3 then
                        v3 = up_1_v13.CachedLot:GetAttribute("OwnerUserId") == up_1_v6.UserId
                end
                if not v3 then
                        local v19 = workspace:FindFirstChild("Street")
                        local v21 = v19
                        if v21 then
                                v21 = v19:FindFirstChild("Lots")
                        end
                        if v21 then
                                for v33, v34 in ipairs(v21:GetChildren()) do
                                        if v34:GetAttribute("OwnerUserId") == up_1_v6.UserId then
                                                up_1_v13.CachedLot = v34
                                                return v34
                                        end
                                end
                        end
                        return nil
                end
                return up_1_v13.CachedLot
        end
        local up_1_v114 = function(p1)
                local v4 = tonumber(p1)
                if not v4 then
                        v4 = 0
                end
                local v5 = v4
                if not (1000000000 <= v5) then
                        if not (1000000 <= v5) then
                                if not (1000 <= v5) then
                                        return string.format("$%.2f", v5)
                                end
                                return string.format("$%.1fK", v5 / 1000)
                        end
                        return string.format("$%.2fM", v5 / 1000000)
                end
                return string.format("$%.2fB", v5 / 1000000000)
        end
        local up_1_v131 = function(p1)
                local v3 = math.max
                local v4 = 0
                local v6 = math.floor
                local v9 = tonumber(p1)
                if not v9 then
                        v9 = 0
                end
                local v11 = v3(v4, v6(v9))
                local v16 = math.floor(v11 / 60)
                local v18 = v11 % 60
                local v23 = math.floor(v16 / 60)
                local v26 = v16 % 60
                if not (0 < v23) then
                        return string.format("%02dm %02ds", v26, v18)
                end
                return string.format("%dh %02dm %02ds", v23, v26, v18)
        end
        local up_1_v71 = function(up_91_p1, up_91_p2, up_91_p3)
                pcall(function()
                        local v2 = up_1_v1
                        local v3 = up_1_v1.Notify
                        local v4 = { Title = tostring(up_91_p1), Content = tostring(up_91_p2) }
                        local v11 = up_91_p3
                        if not v11 then
                                v11 = 4
                        end
                        v4.Duration = v11
                        v3(v2, v4)
                end)
        end
        local up_1_v49 = function(p1, p2)
                local v4 = os.clock()
                local v8 = up_1_v13.Cooldowns[p1]
                local v10 = v8
                if v10 then
                        v10 = v4 < v8
                end
                if not v10 then
                        local v14 = up_1_v13.Cooldowns
                        local v15 = p1
                        local v16 = p2
                        if not v16 then
                                v16 = 2.5
                        end
                        v14[v15] = v4 + v16
                        return false
                end
                return true
        end
        local up_1_v35 = function(p1)
                if not (typeof(p1) == "Vector3") then
                        if not (typeof(p1) == "CFrame") then
                                local v16 = typeof(p1) ~= "Instance"
                                if not v16 then
                                        v16 = not p1.Parent
                                end
                                if not v16 then
                                        if not p1:IsA("Model") then
                                                if not p1:IsA("Attachment") then
                                                        if not p1:IsA("BasePart") then
                                                                return nil
                                                        end
                                                        return p1.Position
                                                end
                                                return p1.WorldPosition
                                        end
                                        local v29 = p1:FindFirstChild("Root")
                                        local v30 = v29
                                        if v30 then
                                                v30 = v29:IsA("BasePart")
                                        end
                                        if not v30 then
                                                return p1:GetPivot().Position
                                        end
                                        return v29.Position
                                end
                                return nil
                        end
                        return p1.Position
                end
                return p1
        end
        local up_1_v41 = function(p1, p2)
                local v3 = up_1_v6.Character
                local v5 = v3
                if v5 then
                        v5 = v3:FindFirstChild("HumanoidRootPart")
                end
                local v12 = up_1_v35(p1)
                local v14 = not v5
                if not v14 then
                        v14 = not v12
                end
                if not v14 then
                        local v19 = ((v5.Position - v12)).Magnitude
                        local v21 = p2
                        if not v21 then
                                v21 = 6.5
                        end
                        if not (v19 <= v21) then
                                up_1_v15()
                                local v37 = CFrame.new(v12 + Vector3.new(0, 2.2, 2.5), v12)
                                local v42 = up_1_v13.Flags.MovementMode == "BodyVelocity (Smooth)"
                                if v42 then
                                        v42 = v19 <= 45
                                end
                                if not v42 then
                                        v5.AssemblyLinearVelocity = Vector3.zero
                                        v5.CFrame = v37
                                        task.wait(0.32)
                                else
                                        local v48 = Instance.new("BodyVelocity")
                                        v48.Name = "SyneroxAutoBV"
                                        v48.MaxForce = Vector3.new(100000, 100000, 100000)
                                        v48.P = 4000
                                        v48.Parent = v5
                                        up_1_v13.ActiveBV = v48
                                        local v65 = math.clamp
                                        local v70 = tonumber(up_1_v13.Flags.BodyVelocitySpeed)
                                        if not v70 then
                                                v70 = 90
                                        end
                                        local v73 = v65(v70, 35, 350)
                                        local v76 = os.clock()
                                        while true do
                                                local v78 = up_1_v13.Alive
                                                if v78 then
                                                        v78 = up_1_v13.ActiveBV == v48
                                                end
                                                if v78 then
                                                        v78 = v48.Parent
                                                end
                                                if v78 then
                                                        v78 = v5.Parent
                                                end
                                                if not v78 then
                                                        break
                                                end
                                                local v82 = v12 - v5.Position
                                                local v84 = v82.Magnitude <= 5.5
                                                if not v84 then
                                                        v84 = 3 < os.clock() - v76
                                                end
                                                if v84 then
                                                        break
                                                end
                                                v48.Velocity = v82.Unit * v73
                                                up_1_v36.Heartbeat:Wait()
                                        end
                                        if up_1_v13.ActiveBV == v48 then
                                                up_1_v15()
                                        end
                                        v5.AssemblyLinearVelocity = Vector3.zero
                                        task.wait(0.28)
                                end
                                return true
                        end
                        return true
                end
                return false
        end
        local up_1_v72 = function(p1)
                local v3 = up_1_v6.Character
                local v5 = v3
                if v5 then
                        v5 = v3:FindFirstChild("HumanoidRootPart")
                end
                local v10 = v5
                if v10 then
                        v10 = v5.CFrame
                end
                local v12 = { p1() }
                local v17 = up_1_v13.Flags.ReturnAfterFarm
                if v17 then
                        v17 = v10
                end
                if v17 then
                        v17 = v5
                end
                if v17 then
                        v17 = v5.Parent
                end
                if not (not v17 or not (6.5 < ((v5.Position - v10.Position)).Magnitude)) then
                        v5.AssemblyLinearVelocity = Vector3.zero
                        v5.CFrame = v10
                end
                return table.unpack(v12)
        end
        local up_1_v48 = function()
                local v2 = up_1_v37()
                if v2 then
                        local v8 = v2:FindFirstChild("Objects")
                        if v8 then
                                local v11 = {}
                                for v18, v19 in ipairs(v8:GetChildren()) do
                                        local v23 = v19:IsA("Model")
                                        if v23 then
                                                v23 = v19:GetAttribute("Owner") == up_1_v6.UserId
                                        end
                                        if v23 then
                                                table.insert(v11, v19)
                                        end
                                end
                                return v11
                        end
                        return {}
                end
                return {}
        end
        local up_1_v38 = function()
                local v3 = up_1_v37()
                if v3 then
                        local v10 = up_1_v6.UserId
                        local v15 = v3:FindFirstChild("Objects")
                        if v15 then
                                for v24, v25 in ipairs(v15:GetChildren()) do
                                        local v67 = v25:GetAttribute("State") == "Held"
                                        if v67 then
                                                v67 = v25:GetAttribute("Holder") == v10
                                        end
                                        if v67 then
                                                return v25, "PartIntent"
                                        end
                                end
                        end
                        local v30 = v3:FindFirstChild("Cables")
                        if v30 then
                                for v39, v40 in ipairs(v30:GetChildren()) do
                                        for v50, v51 in ipairs(v40:GetChildren()) do
                                                local v56 = v51:GetAttribute("State") == "Held"
                                                if v56 then
                                                        v56 = v51:GetAttribute("Holder") == v10
                                                end
                                                if v56 then
                                                        return v51, "PowerIntent"
                                                end
                                        end
                                end
                        end
                        return nil, nil
                end
                return nil, nil
        end
        local up_1_v52 = function(p1)
                if not (type(p1) ~= "string") then
                        local v6 = up_1_v18
                        if v6 then
                                v6 = type(up_1_v18.Role) == "function"
                        end
                        if v6 then
                                local v15, v16 = pcall(up_1_v18.Role, p1)
                                local v17 = v15
                                if v17 then
                                        v17 = v16 == "Pack"
                                end
                                if v17 then
                                        return true
                                end
                        end
                        return false
                end
                return false
        end
        local up_1_v40 = function(p1)
                local v6 = p1:GetAttribute("Kind") ~= "Box"
                if not v6 then
                        v6 = p1:GetAttribute("Open") ~= true
                end
                if not v6 then
                        local v16 = p1:GetAttribute("PartId")
                        local v18 = up_1_v18
                        if v18 then
                                v18 = type(up_1_v18.Role) == "function"
                        end
                        if v18 then
                                v18 = type(v16) == "string"
                        end
                        if v18 then
                                local v32, v33 = pcall(up_1_v18.Role, v16)
                                local v34 = v32
                                if v34 then
                                        v34 = v33 == "Pallet"
                                        if not v34 then
                                                v34 = v33 == "Container"
                                        end
                                end
                                if v34 then
                                        return false
                                end
                        end
                        local v40 = p1:GetAttribute("Content")
                        local v45 = type(v40) == "string"
                        if v45 then
                                v45 = v40 ~= ""
                        end
                        if not v45 then
                                local v52 = tonumber(p1:GetAttribute("Count"))
                                if not v52 then
                                        v52 = 0
                                end
                                return v52 <= 0
                        end
                        return false
                end
                return false
        end
        local up_1_v51 = function()
                local v3, v4 = up_1_v38()
                if v3 then
                        local v10 = up_1_v37()
                        if not (v4 == "PowerIntent") then
                                local v27 = up_1_v40(v3)
                                if v27 then
                                        v27 = v10
                                end
                                if v27 then
                                        local v31 = v10:FindFirstChild("Building")
                                        if v31 then
                                                v31 = v10.Building:FindFirstChild("RecycleBin")
                                        end
                                        local v35 = v31
                                        if v35 then
                                                v35 = up_1_v41(v31)
                                        end
                                        if not (not v35 or not up_1_v39("PartIntent", "Recycle")) then
                                                local v44 = up_1_v13.Session
                                                v44.BoxesRecycled = v44.BoxesRecycled + 1
                                                return true
                                        end
                                end
                                local v52 = v3:GetAttribute("Uid")
                                local v55 = up_1_v6.Character
                                local v57 = v55
                                if v57 then
                                        v57 = v55:FindFirstChild("HumanoidRootPart")
                                end
                                if v57 then
                                        local v67 = v3:GetAttribute("Kind") == "Rack"
                                        if not v67 then
                                                v67 = v3:GetAttribute("Kind") == "Case"
                                        end
                                        local v72 = v67
                                        if v72 then
                                                v72 = {
                                                        CFrame.new(0, 0, -5.5),
                                                        CFrame.new(5.5, 0, -4),
                                                        CFrame.new(-5.5, 0, -4),
                                                        CFrame.new(0, 0, 5.5),
                                                        CFrame.new(7.5, 0, 0),
                                                        CFrame.new(-7.5, 0, 0)
                                                }
                                        end
                                        if not v72 then
                                                v72 = {
                                                        CFrame.new(0, 0, -2.6),
                                                        CFrame.new(2.5, 0, -2.2),
                                                        CFrame.new(-2.5, 0, -2.2),
                                                        CFrame.new(0, 0, 2.6)
                                                }
                                        end
                                        for v136, v137 in ipairs(v72) do
                                                local v325 = up_1_v39("PartIntent", "PutDown", v52, v57.CFrame * v137)
                                                task.wait(0.1)
                                                local v329 = v325
                                                if not v329 then
                                                        v329 = up_1_v38() == nil
                                                end
                                                if v329 then
                                                        return true
                                                end
                                        end
                                end
                                local v139 = v10
                                if v139 then
                                        v139 = v10:FindFirstChild("Building")
                                end
                                if v139 then
                                        v139 = v10.Building:FindFirstChild("Router")
                                end
                                local v217
                                if not v139 then
                                        v217 = v10
                                else
                                        local v151 = up_1_v35(v139)
                                        local v156 = v3:FindFirstChild("Root")
                                        if not v156 then
                                                v156 = v3:IsA("Model")
                                                if v156 then
                                                        v156 = v3.PrimaryPart
                                                end
                                        end
                                        local v161 = v156
                                        if v161 then
                                                v161 = v156.Size.Y * 0.5
                                        end
                                        if not v161 then
                                                v161 = 0.6
                                        end
                                        local v167 = RaycastParams.new()
                                        v167.FilterType = Enum.RaycastFilterType.Include
                                        v167.FilterDescendantsInstances = { v10.Building }
                                        if v151 then
                                                for v213, v214 in ipairs({
                                                        Vector3.new(0, 0, -8),
                                                        Vector3.new(-4, 0, -8),
                                                        Vector3.new(4, 0, -10),
                                                        Vector3.new(-6, 0, -12),
                                                        Vector3.new(6, 0, -12)
                                                }) do
                                                        local v272 = Vector3.new(v151.X + v214.X, v151.Y + 6, v151.Z + v214.Z)
                                                        local v283 = workspace:Raycast(v272, Vector3.new(0, -16, 0), v167)
                                                        if v283 then
                                                                local v292 = Vector3.new(v272.X, v283.Position.Y + v161, v272.Z)
                                                                up_1_v41(v292 + Vector3.new(0, 2, 3.8), 4.5)
                                                                local v309 = up_1_v39("PartIntent", "PutDown", v52, CFrame.new(v292))
                                                                task.wait(0.12)
                                                                local v313 = v309
                                                                if not v313 then
                                                                        v313 = up_1_v38() == nil
                                                                end
                                                                if v313 then
                                                                        return true
                                                                end
                                                        end
                                                end
                                        end
                                        v217 = v10
                                end
                                if v217 then
                                        v217 = v10:FindFirstChild("Origin")
                                end
                                if v217 then
                                        local v238 = v217:GetPivot() + Vector3.new(math.random(-3, 3), 1.5, math.random(-3, 3))
                                        if up_1_v41(v238.Position + Vector3.new(0, 2, 3.8), 4.5) then
                                                up_1_v39("PartIntent", "PutDown", v52, v238)
                                                task.wait(0.12)
                                        end
                                end
                                return up_1_v38() == nil
                        end
                        up_1_v39("PowerIntent", "PutBack")
                        task.wait(0.12)
                        return up_1_v38() == nil
                end
                return true
        end
        local up_1_v43 = function(p1)
                local v5 = p1:GetAttribute("MachineJson")
                local v10 = type(v5) ~= "string"
                if not v10 then
                        v10 = v5 == ""
                end
                if not v10 then
                        local v18, v19 = pcall(up_1_v42.JSONDecode, up_1_v42, v5)
                        local v21 = v18
                        if v21 then
                                v21 = type(v19) == "table"
                        end
                        if not v21 then
                                return nil
                        end
                        return v19
                end
                return nil
        end
        local up_1_v46 = function(p1, p2)
                local v1 = p1 == nil
                if not v1 then
                        v1 = p1 == ""
                end
                if not v1 then
                        return p2 == p1
                end
                local v2 = p2 == nil
                if not v2 then
                        v2 = p2 == ""
                end
                return v2
        end
        local up_1_v53 = function(p1)
                local v1 = {}
                local v5 = p1:GetAttribute("PartId")
                local v6 = v5
                if v6 then
                        v6 = up_1_v25[v5]
                end
                local v8 = not v6
                if not v8 then
                        v8 = type(v6.Sockets) ~= "table"
                end
                if not v8 then
                        local v14 = up_1_v43(p1)
                        local v15 = v14
                        if v15 then
                                v15 = v14.Case
                        end
                        local v16 = v15
                        if v16 then
                                v16 = v15.Sockets
                        end
                        if not v16 then
                                v16 = {}
                        end
                        for v22, v23 in ipairs(v6.Sockets) do
                                local v26 = v16[v23.Id]
                                local v28 = v23.After == nil
                                if not v28 then
                                        v28 = v16[v23.After] ~= nil
                                end
                                if v26 then
                                        local v43 = v23.Id == "Board"
                                        if v43 then
                                                v43 = type(v26) == "table"
                                        end
                                        if v43 then
                                                local v47 = v26.Id
                                                if v47 then
                                                        v47 = up_1_v25[v26.Id]
                                                end
                                                local v50 = v26.Sockets
                                                if not v50 then
                                                        v50 = {}
                                                end
                                                local v51 = v47
                                                if v51 then
                                                        v51 = type(v47.Sockets) == "table"
                                                end
                                                if v51 then
                                                        for v60, v61 in ipairs(v47.Sockets) do
                                                                local v64 = v50[v61.Id]
                                                                local v66 = v61.After == nil
                                                                if not v66 then
                                                                        v66 = v50[v61.After] ~= nil
                                                                end
                                                                local v70 = not v64
                                                                if v70 then
                                                                        v70 = v66
                                                                end
                                                                if v70 then
                                                                        table.insert(v1, {
                                                                                Path = "Board/" .. v61.Id,
                                                                                Kind = v61.Kind,
                                                                                Form = v61.Form,
                                                                                Need = v61.Need
                                                                        })
                                                                end
                                                        end
                                                end
                                        end
                                elseif v28 then
                                        table.insert(v1, {
                                                Path = v23.Id,
                                                Kind = v23.Kind,
                                                Form = v23.Form,
                                                Need = v23.Need
                                        })
                                end
                        end
                        return v1
                end
                return v1
        end
        local up_1_v47 = function(p1)
                local v3 = not up_1_v20
                if not v3 then
                        v3 = type(up_1_v20.Item) ~= "function"
                end
                if not v3 then
                        local v14, v15 = pcall(up_1_v20.Item, p1)
                        local v17 = not v14
                        if not v17 then
                                v17 = type(v15) ~= "table"
                        end
                        if not v17 then
                                v17 = type(v15.Unlock) ~= "table"
                        end
                        if not v17 then
                                local v27 = up_1_v44()
                                local v29 = tostring
                                local v30 = v27.Tier
                                if not v30 then
                                        v30 = "Garage"
                                end
                                local v31 = v29(v30)
                                local v33 = tonumber
                                local v34 = v27.Training
                                if v34 then
                                        v34 = v27.Training.Gen
                                end
                                local v36 = v33(v34)
                                if not v36 then
                                        v36 = 0
                                end
                                local v39 = v15.Unlock.Premises
                                if v39 then
                                        local v41 = up_1_v45[v31]
                                        if not v41 then
                                                v41 = 1
                                        end
                                        local v45 = up_1_v45[v15.Unlock.Premises]
                                        if not v45 then
                                                v45 = 1
                                        end
                                        v39 = v41 < v45
                                end
                                if not v39 then
                                        local v49 = v15.Unlock.Gen
                                        if v49 then
                                                v49 = v36 < v15.Unlock.Gen
                                        end
                                        if not v49 then
                                                return true
                                        end
                                        return false
                                end
                                return false
                        end
                        return true
                end
                return true
        end
        local up_1_v66 = function(p1, p2)
                local v1 = nil
                local v2 = nil
                for v8, v9 in ipairs(up_1_v28) do
                        local v13 = up_1_v25[v9.Id]
                        local v14 = v13
                        if v14 then
                                v14 = v13.Kind == p1
                        end
                        if v14 then
                                v14 = up_1_v46(p2, v13.Form)
                        end
                        if v14 then
                                v14 = 0 < v9.Price
                        end
                        if v14 then
                                local v20 = not v2
                                if not v20 then
                                        v20 = v9.Price < v2.Price
                                end
                                if v20 then
                                        v2 = v9
                                end
                                local v26 = up_1_v47(v9.Id)
                                if v26 then
                                        v26 = not v1
                                        if not v26 then
                                                v26 = v9.Price < v1.Price
                                        end
                                end
                                if v26 then
                                        v1 = v9
                                end
                        end
                end
                local v10 = v1
                if v10 then
                        v10 = v1.Id
                end
                if not v10 then
                        v10 = v2
                        if v10 then
                                v10 = v2.Id
                        end
                end
                if not v10 then
                        v10 = nil
                end
                return v10
        end
        local up_1_v50 = function(p1, p2)
                local v1 = p1
                if v1 then
                        v1 = p1:FindFirstChild("Building")
                end
                if v1 then
                        local v10 = v1:FindFirstChild("Router")
                        local v14 = v1:FindFirstChild("Monitor")
                        local v15 = v10
                        if v15 then
                                v15 = up_1_v35(v10)
                        end
                        if not v15 then
                                v15 = v14
                                if v15 then
                                        v15 = up_1_v35(v14)
                                end
                        end
                        if not v15 then
                                v15 = up_1_v35(p1)
                        end
                        if v15 then
                                local v24 = {}
                                local v25 = ipairs
                                local v26 = p2
                                if not v26 then
                                        v26 = {}
                                end
                                for v30, v31 in v25(v26) do
                                        local v183 = up_1_v35(v31)
                                        if v183 then
                                                table.insert(v24, v183)
                                        end
                                end
                                local v32 = {}
                                for v97, v98 in ipairs({
                                        Vector3.new(4, -2.5, 4),
                                        Vector3.new(7, -2.5, 4),
                                        Vector3.new(-4, -2.5, 5),
                                        Vector3.new(10, -2.5, 4),
                                        Vector3.new(4, -2.5, 9),
                                        Vector3.new(-8, -2.5, 6),
                                        Vector3.new(9, -2.5, 9),
                                        Vector3.new(0, -2.5, 9),
                                        Vector3.new(-4, -2.5, 11),
                                        Vector3.new(6, -2.5, 12)
                                }) do
                                        table.insert(v32, v15 + v98)
                                end
                                for v104, v105 in ipairs(v32) do
                                        local v113 = true
                                        for v119, v120 in ipairs(v24) do
                                                if ((Vector3.new(v120.X, 0, v120.Z) - Vector3.new(v105.X, 0, v105.Z))).Magnitude < 3.6 then
                                                        v113 = false
                                                        break
                                                end
                                        end
                                        if v113 then
                                                local v124 = RaycastParams.new()
                                                v124.FilterType = Enum.RaycastFilterType.Include
                                                v124.FilterDescendantsInstances = { v1 }
                                                local v148 = workspace:Raycast(Vector3.new(v105.X, v15.Y + 6, v105.Z), Vector3.new(0, -14, 0), v124)
                                                local v149 = v148
                                                if v149 then
                                                        v149 = v148.Position.Y + 1.2
                                                end
                                                if not v149 then
                                                        v149 = math.max(1.2, v105.Y)
                                                end
                                                return CFrame.new(v105.X, v149, v105.Z)
                                        end
                                end
                                return CFrame.new(v15.X + 4, 1.5, v15.Z + 8)
                        end
                        return nil
                end
                return nil
        end
        local up_1_v82 = function()
                local v2 = up_1_v37()
                if v2 then
                        local v7 = v2:FindFirstChild("Building")
                        if v7 then
                                v7 = v2.Building:FindFirstChild("Router")
                        end
                        local v11 = v7
                        if v11 then
                                v11 = up_1_v35(v7)
                        end
                        if v11 then
                                local v17 = {}
                                for v23, v24 in ipairs(up_1_v48()) do
                                        if v24:GetAttribute("Kind") == "Case" then
                                                table.insert(v17, v24)
                                        end
                                end
                                local v25 = 0
                                for v31, v32 in ipairs(v17) do
                                        local v35 = up_1_v35(v32)
                                        local v39 = v32:GetAttribute("Uid")
                                        local v45 = up_1_v25[v32:GetAttribute("PartId")]
                                        local v49 = v32:GetAttribute("On")
                                        local v53 = type(v49) == "string"
                                        if v53 then
                                                v53 = v2.Objects:FindFirstChild(v49)
                                        end
                                        local v57 = v53
                                        if v57 then
                                                v57 = v53:GetAttribute("Kind") == "Box"
                                        end
                                        local v62 = v35
                                        if v62 then
                                                v62 = type(v39) == "string"
                                        end
                                        if v62 then
                                                v62 = v32:GetAttribute("Running") ~= true
                                        end
                                        if v62 then
                                                v62 = v32:GetAttribute("Rail") == nil
                                        end
                                        if v62 then
                                                v62 = v57
                                                if not v62 then
                                                        v62 = not v45
                                                end
                                                if not v62 then
                                                        v62 = v45.Form ~= "Server"
                                                end
                                        end
                                        if v62 then
                                                local v75 = v57
                                                if not v75 then
                                                        v75 = 22 < ((v35 - v11)).Magnitude
                                                end
                                                if v75 then
                                                        v75 = not up_1_v49("reloc_" .. v39, 6)
                                                end
                                                if v75 then
                                                        local v87 = up_1_v50(v2, v17)
                                                        local v88 = v87
                                                        if v88 then
                                                                v88 = up_1_v51()
                                                        end
                                                        if v88 then
                                                                v88 = up_1_v41(v32)
                                                        end
                                                        if not (not v88 or not up_1_v39("PartIntent", "Take", v39)) then
                                                                task.wait(0.15)
                                                                if up_1_v41(v87.Position + Vector3.new(0, 2, 3.8), 4.5) then
                                                                        if not up_1_v39("PartIntent", "PutDown", v39, v87) then
                                                                                up_1_v51()
                                                                        else
                                                                                v25 = v25 + 1
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                end
                                return v25
                        end
                        return 0
                end
                return 0
        end
        local up_1_v73 = function()
                local v1 = 0
                local v2 = {}
                for v8, v9 in ipairs(up_1_v48()) do
                        local v58 = v9.Parent
                        if v58 then
                                v58 = v9:GetAttribute("Kind") == "Box"
                        end
                        if v58 then
                                v58 = v9:GetAttribute("Open") ~= true
                        end
                        if v58 then
                                table.insert(v2, v9)
                        end
                end
                table.sort(v2, function(p1, p2)
                        local v3 = up_1_v35(p1)
                        local v6 = up_1_v35(p2)
                        local v7 = v6
                        if v7 then
                                v7 = v6.Y
                        end
                        if not v7 then
                                v7 = 0
                        end
                        local v8 = v3
                        if v8 then
                                v8 = v3.Y
                        end
                        if not v8 then
                                v8 = 0
                        end
                        return v7 < v8
                end)
                for v19, v20 in ipairs(v2) do
                        local v21 = v20.Parent
                        if v21 then
                                v21 = v20:GetAttribute("Open") ~= true
                        end
                        if v21 then
                                local v29 = v20:GetAttribute("Uid")
                                local v33 = type(v29) == "string"
                                if v33 then
                                        v33 = not up_1_v49("open_" .. v29, 2.5)
                                end
                                if not (not v33 or not up_1_v41(v20)) then
                                        if up_1_v39("PartIntent", "OpenBox", v29) then
                                                v1 = v1 + 1
                                                local v52 = up_1_v13.Session
                                                v52.BoxesOpened = v52.BoxesOpened + 1
                                        end
                                        task.wait(0.15)
                                end
                        end
                end
                return v1
        end
        local up_1_v77 = function()
                local v1 = 0
                for v7, v8 in ipairs(up_1_v48()) do
                        local v9 = v8.Parent
                        if v9 then
                                v9 = up_1_v40(v8)
                        end
                        if v9 then
                                v9 = v8:GetAttribute("Flat") ~= true
                        end
                        if v9 then
                                local v19 = v8:GetAttribute("Uid")
                                local v23 = type(v19) == "string"
                                if v23 then
                                        v23 = not up_1_v49("flat_" .. v19, 3)
                                end
                                if not (not v23 or not up_1_v41(v8)) then
                                        if up_1_v39("PartIntent", "Flatten", v19) then
                                                v1 = v1 + 1
                                                local v42 = up_1_v13.Session
                                                v42.BoxesFlattened = v42.BoxesFlattened + 1
                                        end
                                        task.wait(0.12)
                                end
                        end
                end
                return v1
        end
        local up_1_v78 = function()
                local v2 = up_1_v37()
                local v3 = v2
                if v3 then
                        v3 = v2:FindFirstChild("Building")
                end
                if v3 then
                        v3 = v2.Building:FindFirstChild("RecycleBin")
                end
                if v3 then
                        local v11 = 0
                        for v17, v18 in ipairs(up_1_v48()) do
                                local v19 = v18.Parent
                                if v19 then
                                        v19 = up_1_v40(v18)
                                end
                                if v19 then
                                        local v25 = v18:GetAttribute("Uid")
                                        local v29 = type(v25) == "string"
                                        if v29 then
                                                v29 = not up_1_v49("recy_" .. v25, 4)
                                        end
                                        if v29 then
                                                local v37 = up_1_v51()
                                                if v37 then
                                                        v37 = up_1_v41(v18)
                                                end
                                                if v37 then
                                                        if up_1_v39("PartIntent", "Take", v25) then
                                                                task.wait(0.12)
                                                                if up_1_v41(v3) then
                                                                        if not up_1_v39("PartIntent", "Recycle") then
                                                                                up_1_v51()
                                                                        else
                                                                                v11 = v11 + 1
                                                                                local v60 = up_1_v13.Session
                                                                                v60.BoxesRecycled = v60.BoxesRecycled + 1
                                                                        end
                                                                end
                                                        end
                                                        task.wait(0.12)
                                                end
                                        end
                                end
                        end
                        return v11
                end
                return 0
        end
        local up_1_v54 = function(p1, p2, p3, p4)
                local v5 = p1:GetAttribute("Uid")
                local v10 = p2:GetAttribute("Uid")
                local v15 = type(v5) ~= "string"
                if not v15 then
                        v15 = type(v10) ~= "string"
                end
                if not v15 then
                        if not up_1_v49("seat_" .. v5 .. "_" .. v10 .. "_" .. p3, 4) then
                                local v36, v37 = up_1_v38()
                                local v39 = v36
                                if v39 then
                                        v39 = v36 ~= p1
                                end
                                if v39 then
                                        if not up_1_v51() then
                                                return false
                                        end
                                        v36 = nil
                                end
                                local v72
                                if v36 then
                                        v72 = not up_1_v41(p2)
                                else
                                        if not up_1_v41(p1) then
                                                return false
                                        end
                                        if not up_1_v39("PartIntent", "Take", v5) then
                                                return false
                                        end
                                        task.wait(0.12)
                                        v72 = not up_1_v41(p2)
                                end
                                if not v72 then
                                        local v76 = p4
                                        if v76 then
                                                v76 = "SeatFrom"
                                        end
                                        if not v76 then
                                                v76 = "Seat"
                                        end
                                        if not up_1_v39("PartIntent", v76, v5, v10, p3) then
                                                up_1_v51()
                                                return false
                                        end
                                        local v88 = up_1_v13.Session
                                        v88.PartsSeated = v88.PartsSeated + 1
                                        task.wait(0.15)
                                        return true
                                end
                                up_1_v51()
                                return false
                        end
                        return false
                end
                return false
        end
        local up_1_v83 = function()
                local v3 = {}
                local v4 = {}
                local v5 = {}
                for v11, v12 in ipairs(up_1_v48()) do
                        local v113 = v12:GetAttribute("Kind")
                        local v117 = v12:GetAttribute("State")
                        local v121 = v12:GetAttribute("PartId")
                        local v122 = v113 == "Case"
                        if v122 then
                                v122 = v12:GetAttribute("Running") ~= true
                        end
                        if v122 then
                                v122 = v12:GetAttribute("Rail") == nil
                        end
                        if not v122 then
                                local v135 = v113 == "Box"
                                if v135 then
                                        v135 = up_1_v52(v121)
                                end
                                if v135 then
                                        local v142 = tonumber(v12:GetAttribute("Count"))
                                        if not v142 then
                                                v142 = 0
                                        end
                                        v135 = 0 < v142
                                end
                                if not v135 then
                                        local v147 = v117 == "Loose"
                                        if not v147 then
                                                v147 = v117 == "Held"
                                        end
                                        if v147 then
                                                v147 = v113 ~= "Box"
                                        end
                                        if v147 then
                                                v147 = v113 ~= "Rack"
                                        end
                                        if v147 then
                                                v147 = v113 ~= "Mug"
                                        end
                                        if v147 then
                                                v147 = v113 ~= "Cart"
                                        end
                                        if v147 then
                                                v147 = v113 ~= "Plug"
                                        end
                                        if v147 then
                                                table.insert(v4, v12)
                                        end
                                else
                                        table.insert(v5, v12)
                                end
                        else
                                table.insert(v3, v12)
                        end
                end
                table.sort(v3, function(p1, p2)
                        return #up_1_v53(p1) < #up_1_v53(p2)
                end)
                local v17 = 0
                for v23, v24 in ipairs(v3) do
                        for v28 = 1, 36 do
                                local v31 = up_1_v53(v24)
                                if #v31 == 0 then
                                        break
                                end
                                local v34 = false
                                for v40, v41 in ipairs(v31) do
                                        for v48, v49 in ipairs(v4) do
                                                local v81 = v49
                                                if v81 then
                                                        v81 = v49.Parent
                                                end
                                                if v81 then
                                                        local v85 = v49:GetAttribute("Kind")
                                                        local v89 = v49:GetAttribute("PartId")
                                                        local v90 = v89
                                                        if v90 then
                                                                v90 = up_1_v25[v89]
                                                        end
                                                        local v93 = v85 == v41.Kind
                                                        if v93 then
                                                                v93 = v90
                                                        end
                                                        if v93 then
                                                                v93 = up_1_v46(v41.Form, v90.Form)
                                                        end
                                                        if not (not v93 or not up_1_v54(v49, v24, v41.Path, false)) then
                                                                table.remove(v4, v48)
                                                                v17 = v17 + 1
                                                                v34 = true
                                                                break
                                                        end
                                                end
                                        end
                                        if v34 then
                                                break
                                        end
                                        for v56, v57 in ipairs(v5) do
                                                local v59 = v57
                                                if v59 then
                                                        v59 = v57.Parent
                                                end
                                                if v59 then
                                                        local v63 = v57:GetAttribute("Contains")
                                                        local v64 = v63
                                                        if v64 then
                                                                v64 = up_1_v25[v63]
                                                        end
                                                        local v66 = v64
                                                        if v66 then
                                                                v66 = v64.Kind == v41.Kind
                                                        end
                                                        if v66 then
                                                                v66 = up_1_v46(v41.Form, v64.Form)
                                                        end
                                                        if not (not v66 or not up_1_v54(v57, v24, v41.Path, true)) then
                                                                v17 = v17 + 1
                                                                v34 = true
                                                                break
                                                        end
                                                end
                                        end
                                        if v34 then
                                                break
                                        end
                                end
                                if not v34 then
                                        break
                                end
                        end
                end
                return v17
        end
        local up_1_v76 = function()
                local v1 = 0
                for v7, v8 in ipairs(up_1_v48()) do
                        local v9 = v8.Parent
                        if v9 then
                                v9 = v8:GetAttribute("Kind") == "Case"
                        end
                        if v9 then
                                v9 = v8:GetAttribute("Running") ~= true
                        end
                        if v9 then
                                local v18 = tostring
                                local v22 = v8:GetAttribute("Need")
                                if not v22 then
                                        v22 = ""
                                end
                                local v23 = v18(v22)
                                local v27 = v8:GetAttribute("Uid")
                                local v28 = v23 == ""
                                if v28 then
                                        v28 = type(v27) == "string"
                                end
                                if v28 then
                                        v28 = not up_1_v49("pwr_" .. v27, 3.5)
                                end
                                if not (not v28 or not up_1_v41(v8)) then
                                        if up_1_v39("PartIntent", "Power", v27) then
                                                v1 = v1 + 1
                                                local v50 = up_1_v13.Session
                                                v50.CasesPowered = v50.CasesPowered + 1
                                        end
                                        task.wait(0.15)
                                end
                        end
                end
                return v1
        end
        local up_1_v55 = function(p1, p2)
                local v1 = p1
                if v1 then
                        v1 = p1:FindFirstChild("Building")
                end
                local v5 = v1
                if v5 then
                        v5 = v1:FindFirstChild("RackBays")
                end
                if v5 then
                        local v11 = {}
                        for v17, v18 in ipairs(up_1_v48()) do
                                local v221 = v18 ~= p2
                                if v221 then
                                        v221 = v18:GetAttribute("Kind") == "Rack"
                                end
                                if v221 then
                                        local v229 = v18:GetAttribute("Bay")
                                        local v233 = type(v229) == "string"
                                        if v233 then
                                                v233 = v229 ~= ""
                                        end
                                        if v233 then
                                                v11[v229] = true
                                        end
                                end
                        end
                        local v24 = up_1_v25[p2:GetAttribute("PartId")]
                        local v25 = v24
                        if v25 then
                                v25 = v24.Liquid == true
                        end
                        local v30 = p1:FindFirstChild("Origin")
                        local v31 = tostring
                        local v35 = p1:GetAttribute("Premises")
                        if not v35 then
                                v35 = ""
                        end
                        local v36 = v31(v35)
                        local v37 = up_1_v23
                        if v37 then
                                v37 = up_1_v23.Data
                        end
                        if v37 then
                                v37 = up_1_v23.Data.Bays
                        end
                        if v37 then
                                v37 = up_1_v23.Data.Bays.Tiers
                        end
                        if v37 then
                                v37 = up_1_v23.Data.Bays.Tiers[v36]
                        end
                        local v48 = up_1_v23
                        if v48 then
                                v48 = up_1_v23.Data
                        end
                        if v48 then
                                v48 = up_1_v23.Data.RackSize
                        end
                        if v48 then
                                v48 = up_1_v23.Data.RackSize[2]
                        end
                        if not v48 then
                                v48 = 6.4
                        end
                        local v58 = p2:FindFirstChild("Root")
                        if not v58 then
                                v58 = p2.PrimaryPart
                        end
                        local v59 = v58
                        if v59 then
                                v59 = v58.Size.Y * 0.5
                        end
                        if not v59 then
                                v59 = v48 * 0.5
                        end
                        local v62 = {}
                        for v69, v70 in ipairs(v5:GetChildren()) do
                                if v70:IsA("BasePart") then
                                        local v82 = v70:GetAttribute("Bay")
                                        if not v82 then
                                                v82 = v70.Name:gsub("^Bay_", "")
                                        end
                                        local v90 = type(v82) == "string"
                                        if v90 then
                                                v90 = v82 ~= ""
                                        end
                                        if v90 then
                                                v90 = not v11[v82]
                                        end
                                        if v90 then
                                                local v93 = true
                                                if v25 then
                                                        local v98 = v1:FindFirstChild("CTaps")
                                                        local v99 = v98
                                                        if v99 then
                                                                v99 = v98:FindFirstChild("CTap" .. v82)
                                                        end
                                                        local v105 = v99
                                                        if v105 then
                                                                v105 = v99:GetAttribute("Wired") == false
                                                        end
                                                        if v105 then
                                                                v93 = false
                                                        end
                                                end
                                                local v116 = v70.Position.Y - v70.Size.Y * 0.5
                                                local v117 = nil
                                                local v118 = v30
                                                if v118 then
                                                        v118 = v30:IsA("BasePart")
                                                end
                                                if v118 then
                                                        v118 = up_1_v23
                                                end
                                                if v118 then
                                                        v118 = type(up_1_v23.BayFrame) == "function"
                                                end
                                                if v118 then
                                                        local v129 = v30.CFrame:ToObjectSpace(v70.CFrame)
                                                        local v133 = v70:GetAttribute("Row")
                                                        if not v133 then
                                                                v133 = v82:sub(1, 1)
                                                        end
                                                        local v141 = v70:GetAttribute("Back")
                                                        if not v141 then
                                                                v141 = v37
                                                                if v141 then
                                                                        v141 = v37.Back
                                                                end
                                                        end
                                                        local v148, v149 = pcall(up_1_v23.BayFrame, {
                                                                Row = v133,
                                                                X = v129.X,
                                                                Z = v129.Z,
                                                                Back = v141
                                                        })
                                                        local v150 = v148
                                                        if v150 then
                                                                v150 = type(v149) == "table"
                                                        end
                                                        if v150 then
                                                                v150 = v149.X
                                                        end
                                                        if v150 then
                                                                v150 = v149.Z
                                                        end
                                                        if v150 then
                                                                v150 = v149.Yaw
                                                        end
                                                        if v150 then
                                                                local v171 = v30.CFrame * CFrame.new(v149.X, 0, v149.Z) * CFrame.Angles(0, math.rad(v149.Yaw), 0)
                                                                v117 = CFrame.new(v171.Position.X, v116 + v59, v171.Position.Z) * v171.Rotation
                                                        end
                                                end
                                                if not v117 then
                                                        local v185, v186 = v70.CFrame:ToOrientation()
                                                        v117 = CFrame.new(v70.Position.X, v116 + v59, v70.Position.Z) * CFrame.Angles(0, v186, 0)
                                                end
                                                local v209 = ((v117 * CFrame.new(0, 0, -6))).Position
                                                table.insert(v62, {
                                                        Part = v70,
                                                        Bay = v82,
                                                        Live = v93,
                                                        CF = v117,
                                                        StandPos = Vector3.new(v209.X, v116 + 3, v209.Z)
                                                })
                                        end
                                end
                        end
                        table.sort(v62, function(p1, p2)
                                if not (p1.Live ~= p2.Live) then
                                        return p1.Bay < p2.Bay
                                end
                                return p1.Live
                        end)
                        return v62
                end
                return {}
        end
        local up_1_v56 = function()
                local v2 = up_1_v37()
                if v2 then
                        local v4 = 0
                        for v10, v11 in ipairs(up_1_v48()) do
                                local v12 = v11.Parent
                                if v12 then
                                        v12 = v11:GetAttribute("Kind") == "Rack"
                                end
                                if v12 then
                                        v12 = v11:GetAttribute("Bolted") ~= true
                                end
                                if v12 then
                                        local v24 = v11:GetAttribute("Uid")
                                        local v28 = type(v24) == "string"
                                        if v28 then
                                                v28 = not up_1_v49("bolt_" .. v24, 4)
                                        end
                                        if v28 then
                                                local v38 = up_1_v55(v2, v11)
                                                if 0 < #v38 then
                                                        local v43 = up_1_v38() == v11
                                                        local v44 = not v43
                                                        if v44 then
                                                                v44 = up_1_v51()
                                                        end
                                                        if v44 then
                                                                v44 = up_1_v41(v11)
                                                        end
                                                        if v44 then
                                                                v43 = up_1_v39("PartIntent", "Take", v24) == true
                                                                task.wait(0.15)
                                                        end
                                                        if v43 then
                                                                local v58 = false
                                                                for v64, v65 in ipairs(v38) do
                                                                        if up_1_v41(v65.StandPos, 4.5) then
                                                                                if up_1_v39("PartIntent", "PutDown", v24, v65.CF) then
                                                                                        v4 = v4 + 1
                                                                                        v58 = true
                                                                                        break
                                                                                end
                                                                                task.wait(0.1)
                                                                        end
                                                                end
                                                                if not v58 then
                                                                        up_1_v51()
                                                                end
                                                        end
                                                        task.wait(0.15)
                                                end
                                        end
                                end
                        end
                        return v4
                end
                return 0
        end
        local up_1_v84 = function(p1)
                up_1_v56()
                local v3 = up_1_v48()
                local v4 = {}
                local v5 = {}
                for v11, v12 in ipairs(v3) do
                        local v151 = v12:GetAttribute("Kind")
                        local v152 = v151 == "Rack"
                        if v152 then
                                v152 = v12:GetAttribute("Bolted") == true
                        end
                        if not v152 then
                                local v178 = v151 == "Case"
                                if v178 then
                                        v178 = v12:GetAttribute("Rail") == nil
                                end
                                if v178 then
                                        local v188 = up_1_v25[v12:GetAttribute("PartId")]
                                        local v189 = v188
                                        if v189 then
                                                v189 = v188.Form == "Server"
                                        end
                                        if v189 then
                                                local v191 = not p1
                                                if not v191 then
                                                        v191 = #up_1_v53(v12) == 0
                                                end
                                                if v191 then
                                                        table.insert(v5, { Model = v12, Liquid = v188.Liquid == true })
                                                end
                                        end
                                end
                        else
                                local v160 = v12:GetAttribute("Uid")
                                if type(v160) == "string" then
                                        local v170 = up_1_v25[v12:GetAttribute("PartId")]
                                        local v172 = table.insert
                                        local v173 = v4
                                        local v174 = { Model = v12, Uid = v160 }
                                        local v175 = v170
                                        if v175 then
                                                v175 = v170.Rails
                                        end
                                        if not v175 then
                                                v175 = 4
                                        end
                                        v174.Rails = v175
                                        local v176 = v170
                                        if v176 then
                                                v176 = v170.Liquid == true
                                        end
                                        if not v176 then
                                                v176 = false
                                        end
                                        v174.Liquid = v176
                                        v172(v173, v174)
                                end
                        end
                end
                local v14 = #v4 == 0
                if not v14 then
                        v14 = #v5 == 0
                end
                if not v14 then
                        local v16 = {}
                        for v22, v23 in ipairs(v4) do
                                v16[v23.Uid] = {}
                        end
                        for v29, v30 in ipairs(v3) do
                                local v128 = v30:GetAttribute("On")
                                local v132 = v30:GetAttribute("Rail")
                                local v136 = type(v128) == "string"
                                if v136 then
                                        v136 = type(v132) == "number"
                                end
                                if v136 then
                                        v136 = v16[v128]
                                end
                                if v136 then
                                        v16[v128][v132] = true
                                end
                        end
                        local v31 = 0
                        for v37, v38 in ipairs(v5) do
                                local v39 = v38.Model
                                local v43 = v39:GetAttribute("Uid")
                                if type(v43) == "string" then
                                        for v53, v54 in ipairs(v4) do
                                                local v56 = not v38.Liquid
                                                if not v56 then
                                                        v56 = v54.Liquid
                                                end
                                                if v56 then
                                                        local v57 = false
                                                        for v61 = 1, v54.Rails do
                                                                if not (not not v16[v54.Uid][v61] or not not up_1_v49("rack_" .. v43 .. "_" .. v54.Uid .. "_" .. v61, 5)) then
                                                                        local v81 = up_1_v38() == v39
                                                                        local v82 = not v81
                                                                        if v82 then
                                                                                v82 = up_1_v51()
                                                                        end
                                                                        if v82 then
                                                                                v82 = up_1_v41(v39)
                                                                        end
                                                                        if v82 then
                                                                                v81 = up_1_v39("PartIntent", "Take", v43) == true
                                                                                task.wait(0.15)
                                                                        end
                                                                        if v81 then
                                                                                if not up_1_v41(v54.Model) then
                                                                                        up_1_v51()
                                                                                elseif not up_1_v39("PartIntent", "Rack", v43, v54.Uid, v61) then
                                                                                        up_1_v51()
                                                                                else
                                                                                        v16[v54.Uid][v61] = true
                                                                                        v31 = v31 + 1
                                                                                        local v115 = up_1_v13.Session
                                                                                        v115.CasesRacked = v115.CasesRacked + 1
                                                                                        v57 = true
                                                                                end
                                                                        end
                                                                        task.wait(0.2)
                                                                        if v57 then
                                                                                break
                                                                        end
                                                                end
                                                        end
                                                        if v57 then
                                                                break
                                                        end
                                                end
                                        end
                                end
                        end
                        return v31
                end
                return 0
        end
        local up_1_v105 = function()
                local v3 = 0
                local v4 = ipairs
                local v5 = up_1_v44().Circuits
                if not v5 then
                        v5 = {}
                end
                for v9, v10 in v4(v5) do
                        local v11 = v10.Id
                        if v11 then
                                v11 = v10.Tripped == true
                                if not v11 then
                                        v11 = v10.On == false
                                end
                        end
                        if v11 then
                                v11 = v10.Dead ~= true
                        end
                        if not (not v11 or not not up_1_v49("brk_" .. tostring(v10.Id), 1.8) or not up_1_v39("BreakerIntent", v10.Id, true)) then
                                v3 = v3 + 1
                                local v33 = up_1_v13.Session
                                v33.BreakersFlipped = v33.BreakersFlipped + 1
                        end
                end
                return v3
        end
        local up_1_v57 = {
                PatchPower = 4,
                CoolantHose = 5,
                RackCord = 8,
                PatchNet = 8,
                FiberLead = 9,
                PowerLead = 12,
                NetLead = 12,
                PowerLeadLong = 24,
                NetLeadLong = 24
        }
        do
                local v428 = up_1_v21
                if v428 then
                        v428 = type(up_1_v21.Cables) == "table"
                end
                if v428 then
                        for v437, v438 in pairs(up_1_v21.Cables) do
                                local v1294 = type(v438) == "table"
                                if v1294 then
                                        v1294 = tonumber(v438.Length)
                                end
                                if v1294 then
                                        up_1_v57[v437] = tonumber(v438.Length)
                                end
                        end
                end
        end
        local up_1_v60 = function(p1)
                local v5 = p1:GetAttribute("CableId")
                local v10 = type(v5) == "string"
                if v10 then
                        v10 = up_1_v57[v5]
                end
                if not v10 then
                        local v18 = p1:GetAttribute("PortType")
                        if not (v18 == "Coolant") then
                                if not (v18 == "Power208") then
                                        if not (v18 == "Fiber") then
                                                return 12
                                        end
                                        return 9
                                end
                                return 8
                        end
                        return 5
                end
                return up_1_v57[v5]
        end
        local up_1_v58 = function(p1)
                local v1 = not p1
                if not v1 then
                        v1 = not p1.Parent
                end
                if not v1 then
                        v1 = p1.Parent.Name ~= "Objects"
                end
                if not v1 then
                        local v6 = false
                        for v13, v14 in ipairs(p1:GetDescendants()) do
                                local v19 = v14:IsA("Attachment")
                                if v19 then
                                        v19 = v14:GetAttribute("PortRole") == "Sink"
                                end
                                if v19 then
                                        v6 = true
                                        if v14:GetAttribute("Plugged") ~= nil then
                                                return true
                                        end
                                end
                        end
                        return not v6
                end
                return true
        end
        local up_1_v61 = function(p1, up_212_p2, up_212_p3)
                local up_212_v3 = {}
                local up_212_v2 = p1:FindFirstChild("Objects")
                local v13 = p1:FindFirstChild("Building")
                local up_212_v1 = v13
                if up_212_v1 then
                        up_212_v1 = v13:FindFirstChild("Upgrades")
                end
                local v19 = function(p1, p2)
                        if p1 then
                                for v8, v9 in ipairs(p1:GetDescendants()) do
                                        local v13 = v9:IsA("Attachment")
                                        if v13 then
                                                v13 = v9:GetAttribute("PortType") == up_212_p2
                                        end
                                        if v13 then
                                                v13 = v9:GetAttribute("PortRole") == "Source"
                                        end
                                        if v13 then
                                                v13 = v9:GetAttribute("Plugged") == nil
                                        end
                                        if v13 then
                                                local v27 = up_212_v1
                                                if v27 then
                                                        v27 = v9:IsDescendantOf(up_212_v1)
                                                end
                                                v13 = not v27
                                        end
                                        if v13 then
                                                local v31 = v9.Parent
                                                if not p2 then
                                                        while true do
                                                                local v55 = v31
                                                                if v55 then
                                                                        v55 = up_212_v2
                                                                end
                                                                if v55 then
                                                                        v55 = v31.Parent ~= up_212_v2
                                                                end
                                                                if v55 then
                                                                        v55 = v31.Parent
                                                                end
                                                                if not v55 then
                                                                        break
                                                                end
                                                                v31 = v31.Parent
                                                        end
                                                else
                                                        local v33 = v31
                                                        if v33 then
                                                                v33 = v31.Name == "Body"
                                                                if not v33 then
                                                                        v33 = v31.Name == "Root"
                                                                end
                                                        end
                                                        if v33 then
                                                                v33 = v31.Parent
                                                        end
                                                        if v33 then
                                                                v31 = v31.Parent
                                                        end
                                                end
                                                local v37 = v31
                                                if v37 then
                                                        v37 = v31 ~= up_212_p3
                                                end
                                                if v37 then
                                                        v37 = v31:GetAttribute("Wired") ~= false
                                                end
                                                if v37 then
                                                        v37 = up_1_v58(v31)
                                                end
                                                if v37 then
                                                        table.insert(up_212_v3, {
                                                                Host = v31,
                                                                Port = v9.Name:gsub("^Port_", ""),
                                                                Att = v9,
                                                                Pos = v9.WorldPosition,
                                                                IsBuilding = p2
                                                        })
                                                end
                                        end
                                end
                                return
                        end
                end
                v19(v13, true)
                v19(up_212_v2, false)
                return up_212_v3
        end
        local up_1_v59 = {
                Case = true,
                Rack = true,
                PowerStrip = true,
                DryerSplitter = true,
                DropSplitter = true,
                NetSwitch = true,
                RoomAC = true,
                BoxFan = true
        }
        local up_1_v62 = function(p1)
                local v5 = p1:GetAttribute("Kind")
                local v10 = p1:GetAttribute("HostKind")
                local v12 = v5
                if v12 then
                        v12 = up_1_v59[v5]
                end
                if not v12 then
                        v12 = v10
                        if v12 then
                                v12 = up_1_v59[v10]
                        end
                end
                if not v12 then
                        return false
                end
                local v17 = v5 == "Rack"
                if v17 then
                        v17 = p1:GetAttribute("Bolted") ~= true
                end
                if not v17 then
                        return true
                end
                return false
        end
        local up_1_v75 = function(p1, p2)
                local v5 = up_1_v37()
                if v5 then
                        local v9 = 0
                        local v14 = v5:FindFirstChild("Cables")
                        if v14 then
                                if p1 then
                                        for v25, v26 in ipairs(v14:GetChildren()) do
                                                for v523, v524 in ipairs(v26:GetChildren()) do
                                                        local v529 = v524:GetAttribute("Kind") == "Plug"
                                                        if v529 then
                                                                v529 = v524:GetAttribute("Glitch") == true
                                                        end
                                                        if v529 then
                                                                local v537 = v524:GetAttribute("Uid")
                                                                local v541 = v524:GetAttribute("Port")
                                                                local v545 = type(v537) == "string"
                                                                if v545 then
                                                                        v545 = not up_1_v49("glitch_" .. v537, 4)
                                                                end
                                                                if v545 then
                                                                        local v552, v553 = nil, nil
                                                                        if type(v541) == "string" then
                                                                                local v561, v562 = v541:match("^([^/]+)/(.+)$")
                                                                                local v563 = v561
                                                                                if v563 then
                                                                                        v563 = v562
                                                                                end
                                                                                if v563 then
                                                                                        v553 = v562
                                                                                        local v568 = v5.Objects:FindFirstChild(v561)
                                                                                        if not v568 then
                                                                                                v568 = v5.Building:FindFirstChild(v561, true)
                                                                                        end
                                                                                        v552 = v568
                                                                                end
                                                                        end
                                                                        local v573 = up_1_v41
                                                                        local v574 = v552
                                                                        if not v574 then
                                                                                v574 = v524
                                                                        end
                                                                        if v573(v574) then
                                                                                up_1_v39("PowerIntent", "Unplug", v537)
                                                                                task.wait(0.18)
                                                                                if v524:GetAttribute("State") ~= "Held" then
                                                                                        up_1_v41(v524)
                                                                                        up_1_v39("PowerIntent", "Take", v537)
                                                                                        task.wait(0.12)
                                                                                end
                                                                                local v597 = v552
                                                                                if v597 then
                                                                                        v597 = v553
                                                                                end
                                                                                if v597 then
                                                                                        v597 = up_1_v41(v552)
                                                                                end
                                                                                if not v597 then
                                                                                        up_1_v51()
                                                                                elseif up_1_v39("PowerIntent", "Plug", v537, v552, v553) then
                                                                                        v9 = v9 + 1
                                                                                end
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                end
                                if p2 then
                                        for v37, v38 in ipairs(v14:GetChildren()) do
                                                local v314 = v38:GetAttribute("PortType")
                                                local v318 = v38:FindFirstChild("EndA")
                                                local v322 = v38:FindFirstChild("EndB")
                                                local v323 = v314
                                                if v323 then
                                                        v323 = v318
                                                end
                                                if v323 then
                                                        v323 = v322
                                                end
                                                if v323 then
                                                        local v327 = v318:GetAttribute("State")
                                                        local v331 = v322:GetAttribute("State")
                                                        local v332 = v327 == "Loose"
                                                        if not v332 then
                                                                v332 = v327 == "Coiled"
                                                        end
                                                        if not v332 then
                                                                v332 = v327 == "Held"
                                                        end
                                                        local v333 = v331 == "Loose"
                                                        if not v333 then
                                                                v333 = v331 == "Coiled"
                                                        end
                                                        if not v333 then
                                                                v333 = v331 == "Held"
                                                        end
                                                        local v334 = nil
                                                        local v335 = nil
                                                        local v336 = v327 == "Plugged"
                                                        if v336 then
                                                                v336 = v333
                                                        end
                                                        if not v336 then
                                                                local v514 = v331 == "Plugged"
                                                                if v514 then
                                                                        v514 = v332
                                                                end
                                                                if v514 then
                                                                        v335 = v318
                                                                        v334 = v322
                                                                end
                                                        else
                                                                v335 = v322
                                                                v334 = v318
                                                        end
                                                        local v339 = v334
                                                        if v339 then
                                                                v339 = v335
                                                        end
                                                        if v339 then
                                                                v339 = not up_1_v49("half_" .. v38.Name, 5)
                                                        end
                                                        if v339 then
                                                                local v349 = v334:GetAttribute("Uid")
                                                                local v353 = v335:GetAttribute("Uid")
                                                                local v354 = tostring
                                                                local v358 = v334:GetAttribute("Port")
                                                                if not v358 then
                                                                        v358 = ""
                                                                end
                                                                local v363, v364 = v354(v358):match("^([^/]+)/(.+)$")
                                                                local v365 = v363
                                                                if v365 then
                                                                        v365 = v5.Objects:FindFirstChild(v363)
                                                                        if not v365 then
                                                                                v365 = v5.Building:FindFirstChild(v363, true)
                                                                        end
                                                                end
                                                                local v373 = v365
                                                                if v373 then
                                                                        v373 = v365:FindFirstChild("Port_" .. v364, true)
                                                                end
                                                                local v382 = up_1_v60(v38)
                                                                local v383 = v373
                                                                if v383 then
                                                                        v383 = v373:GetAttribute("PortRole")
                                                                end
                                                                local v387 = v383 == "Source"
                                                                if v387 then
                                                                        v387 = "Sink"
                                                                end
                                                                if not v387 then
                                                                        v387 = "Source"
                                                                end
                                                                local up_130_v2 = v373
                                                                if up_130_v2 then
                                                                        up_130_v2 = v373.WorldPosition
                                                                end
                                                                if not up_130_v2 then
                                                                        up_130_v2 = up_1_v35(v334)
                                                                end
                                                                local v390 = nil
                                                                if up_130_v2 then
                                                                        if not (v387 == "Source") then
                                                                                local v467 = math.huge
                                                                                for v473, v474 in ipairs(up_1_v48()) do
                                                                                        local v475 = v474 ~= v365
                                                                                        if v475 then
                                                                                                v475 = v474.Parent
                                                                                        end
                                                                                        if v475 then
                                                                                                v475 = up_1_v62(v474)
                                                                                        end
                                                                                        if v475 then
                                                                                                for v484, v485 in ipairs(v474:GetDescendants()) do
                                                                                                        local v489 = v485:IsA("Attachment")
                                                                                                        if v489 then
                                                                                                                v489 = v485:GetAttribute("PortType") == v314
                                                                                                        end
                                                                                                        if v489 then
                                                                                                                v489 = v485:GetAttribute("PortRole") == "Sink"
                                                                                                        end
                                                                                                        if v489 then
                                                                                                                v489 = v485:GetAttribute("Plugged") == nil
                                                                                                        end
                                                                                                        if v489 then
                                                                                                                local v504 = ((v485.WorldPosition - up_130_v2)).Magnitude
                                                                                                                local v506 = v504 <= v382 + 2
                                                                                                                if v506 then
                                                                                                                        v506 = v504 < v467
                                                                                                                end
                                                                                                                if v506 then
                                                                                                                        v467 = v504
                                                                                                                        v390 = { Host = v474, Port = v485.Name:gsub("^Port_", ""), Att = v485 }
                                                                                                                end
                                                                                                        end
                                                                                                end
                                                                                        end
                                                                                end
                                                                        else
                                                                                local v397 = up_1_v61(v5, v314, v365)
                                                                                table.sort(v397, function(p1, p2)
                                                                                        return ((p1.Pos - up_130_v2)).Magnitude < ((p2.Pos - up_130_v2)).Magnitude
                                                                                end)
                                                                                local v403 = v397[1]
                                                                                if v403 then
                                                                                        v403 = ((v397[1].Pos - up_130_v2)).Magnitude <= v382 + 2
                                                                                end
                                                                                if v403 then
                                                                                        v390 = { Host = v397[1].Host, Port = v397[1].Port, Att = v397[1].Att }
                                                                                end
                                                                        end
                                                                end
                                                                local v420 = v390
                                                                if v420 then
                                                                        v420 = type(v353) == "string"
                                                                end
                                                                if v420 then
                                                                        v420 = up_1_v51()
                                                                end
                                                                if not v420 then
                                                                        if type(v349) == "string" then
                                                                                local v455 = up_1_v41
                                                                                local v456 = v373
                                                                                if not v456 then
                                                                                        v456 = v334
                                                                                end
                                                                                if v455(v456) then
                                                                                        up_1_v39("PowerIntent", "Unplug", v349)
                                                                                        task.wait(0.12)
                                                                                        up_1_v51()
                                                                                end
                                                                        end
                                                                else
                                                                        local v427 = up_1_v41(v335)
                                                                        if v427 then
                                                                                v427 = up_1_v39("PowerIntent", "Take", v353)
                                                                        end
                                                                        if v427 then
                                                                                task.wait(0.12)
                                                                                local v437 = up_1_v41(v390.Att)
                                                                                if v437 then
                                                                                        v437 = up_1_v39("PowerIntent", "Plug", v353, v390.Host, v390.Port)
                                                                                end
                                                                                if not v437 then
                                                                                        up_1_v51()
                                                                                else
                                                                                        v9 = v9 + 1
                                                                                        local v447 = up_1_v13.Session
                                                                                        v447.CablesPlugged = v447.CablesPlugged + 1
                                                                                end
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                        local v39 = {}
                                        for v46, v47 in ipairs(v14:GetChildren()) do
                                                local v271 = v47:GetAttribute("PortType")
                                                local v275 = v47:FindFirstChild("EndA")
                                                local v279 = v47:FindFirstChild("EndB")
                                                local v280 = v275
                                                if v280 then
                                                        v280 = v275:GetAttribute("State")
                                                end
                                                local v284 = v279
                                                if v284 then
                                                        v284 = v279:GetAttribute("State")
                                                end
                                                local v288 = v271
                                                if v288 then
                                                        v288 = v275
                                                end
                                                if v288 then
                                                        v288 = v279
                                                end
                                                if v288 then
                                                        v288 = v280 == "Loose"
                                                        if not v288 then
                                                                v288 = v280 == "Coiled"
                                                        end
                                                        if not v288 then
                                                                v288 = v280 == "Held"
                                                        end
                                                end
                                                if v288 then
                                                        v288 = v284 == "Loose"
                                                        if not v288 then
                                                                v288 = v284 == "Coiled"
                                                        end
                                                        if not v288 then
                                                                v288 = v284 == "Held"
                                                        end
                                                end
                                                if v288 then
                                                        v288 = type(v275:GetAttribute("Uid")) == "string"
                                                end
                                                if v288 then
                                                        v288 = type(v279:GetAttribute("Uid")) == "string"
                                                end
                                                if v288 then
                                                        local v299 = v39
                                                        local v300 = v271
                                                        local v302 = v39[v271]
                                                        if not v302 then
                                                                v302 = {}
                                                        end
                                                        v299[v300] = v302
                                                        table.insert(v39[v271], {
                                                                Model = v47,
                                                                EndA = v275,
                                                                EndB = v279,
                                                                Length = up_1_v60(v47)
                                                        })
                                                end
                                        end
                                        local v48 = {}
                                        for v54, v55 in ipairs(up_1_v48()) do
                                                local v261 = v55.Parent
                                                if v261 then
                                                        v261 = up_1_v62(v55)
                                                end
                                                if v261 then
                                                        table.insert(v48, v55)
                                                end
                                        end
                                        table.sort(v48, function(p1, p2)
                                                local v1 = function(p1)
                                                        local v5 = p1:GetAttribute("Kind")
                                                        local v7 = v5 == "PowerStrip"
                                                        if not v7 then
                                                                v7 = v5 == "DryerSplitter"
                                                        end
                                                        if not v7 then
                                                                v7 = v5 == "DropSplitter"
                                                        end
                                                        if not v7 then
                                                                v7 = v5 == "NetSwitch"
                                                        end
                                                        if not v7 then
                                                                if not (v5 == "Rack") then
                                                                        return 2
                                                                end
                                                                return 1
                                                        end
                                                        return 0
                                                end
                                                return v1(p1) < v1(p2)
                                        end)
                                        for v65, v66 in ipairs(v48) do
                                                if v66.Parent then
                                                        for v75, v76 in ipairs(v66:GetDescendants()) do
                                                                local v80 = v76:IsA("Attachment")
                                                                if v80 then
                                                                        v80 = v76:GetAttribute("PortType")
                                                                end
                                                                if v80 then
                                                                        v80 = v76:GetAttribute("PortRole") == "Sink"
                                                                end
                                                                if v80 then
                                                                        v80 = v76:GetAttribute("Plugged") == nil
                                                                end
                                                                if v80 then
                                                                        local v95 = v76:GetAttribute("PortType")
                                                                        local v100 = v76.Name:gsub("^Port_", "")
                                                                        local v105 = v66:GetAttribute("Kind") == "Rack"
                                                                        if v105 then
                                                                                v105 = v100 == "Up2"
                                                                        end
                                                                        if v105 then
                                                                                v105 = v66:FindFirstChild("Port_Up1", true) ~= nil
                                                                        end
                                                                        local v112 = v39[v95]
                                                                        local v113 = not v105
                                                                        if v113 then
                                                                                v113 = v112
                                                                        end
                                                                        if v113 then
                                                                                v113 = 0 < #v112
                                                                        end
                                                                        if v113 then
                                                                                v113 = not up_1_v49("wire_" .. v66.Name .. "_" .. v100, 6)
                                                                        end
                                                                        if v113 then
                                                                                local up_130_v1 = v76.WorldPosition
                                                                                local v127 = up_1_v61(v5, v95, v66)
                                                                                table.sort(v127, function(p1, p2)
                                                                                        return ((p1.Pos - up_130_v1)).Magnitude < ((p2.Pos - up_130_v1)).Magnitude
                                                                                end)
                                                                                local v132 = nil
                                                                                local v133 = nil
                                                                                local v134 = nil
                                                                                for v142, v143 in ipairs({ 0, 2 }) do
                                                                                        for v234, v235 in ipairs(v127) do
                                                                                                local v239 = ((v235.Pos - up_130_v1)).Magnitude
                                                                                                local v240 = nil
                                                                                                local v242 = math.huge
                                                                                                for v248, v249 in ipairs(v112) do
                                                                                                        local v257 = v239 <= v249.Length + v143
                                                                                                        if v257 then
                                                                                                                v257 = v249.Length < v242
                                                                                                        end
                                                                                                        if v257 then
                                                                                                                v242 = v249.Length
                                                                                                                v240 = v248
                                                                                                        end
                                                                                                end
                                                                                                if v240 then
                                                                                                        v132 = v235
                                                                                                        v133 = v112[v240]
                                                                                                        v134 = v240
                                                                                                        break
                                                                                                end
                                                                                        end
                                                                                        if v132 then
                                                                                                break
                                                                                        end
                                                                                end
                                                                                local v144 = v132
                                                                                if v144 then
                                                                                        v144 = v133
                                                                                end
                                                                                if v144 then
                                                                                        local v145 = v133.EndA
                                                                                        local v146 = v133.EndB
                                                                                        local v151 = v145:GetAttribute("Fits") == "Sink"
                                                                                        if v151 then
                                                                                                v151 = v146
                                                                                        end
                                                                                        if not v151 then
                                                                                                v151 = v145
                                                                                        end
                                                                                        local v152 = v151 == v145
                                                                                        if v152 then
                                                                                                v152 = v146
                                                                                        end
                                                                                        if not v152 then
                                                                                                v152 = v145
                                                                                        end
                                                                                        local v156 = v151:GetAttribute("Uid")
                                                                                        local v160 = v152:GetAttribute("Uid")
                                                                                        local v163 = up_1_v38() == v151
                                                                                        local v164 = not v163
                                                                                        if v164 then
                                                                                                v164 = up_1_v51()
                                                                                        end
                                                                                        if v164 then
                                                                                                v164 = up_1_v41(v151)
                                                                                        end
                                                                                        if v164 then
                                                                                                v163 = up_1_v39("PowerIntent", "Take", v156) == true
                                                                                                task.wait(0.12)
                                                                                        end
                                                                                        if v163 then
                                                                                                if not (not up_1_v41(v132.Att) or not up_1_v39("PowerIntent", "Plug", v156, v132.Host, v132.Port)) then
                                                                                                        task.wait(0.15)
                                                                                                        local v194 = up_1_v38() == v152
                                                                                                        local v195 = not v194
                                                                                                        if v195 then
                                                                                                                v195 = up_1_v41(v152)
                                                                                                        end
                                                                                                        if v195 then
                                                                                                                v194 = up_1_v39("PowerIntent", "Take", v160) == true
                                                                                                                task.wait(0.12)
                                                                                                        end
                                                                                                        local v207 = v194
                                                                                                        if v207 then
                                                                                                                v207 = up_1_v41(v76)
                                                                                                        end
                                                                                                        if not (not v207 or not up_1_v39("PowerIntent", "Plug", v160, v66, v100)) then
                                                                                                                v9 = v9 + 1
                                                                                                                local v221 = up_1_v13.Session
                                                                                                                v221.CablesPlugged = v221.CablesPlugged + 1
                                                                                                                table.remove(v112, v134)
                                                                                                        end
                                                                                                end
                                                                                                up_1_v51()
                                                                                        end
                                                                                end
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                end
                                return v9
                        end
                        return 0
                end
                return 0
        end
        local up_1_v106 = function(p1)
                local v2 = up_1_v37()
                local v3 = not v2
                if not v3 then
                        v3 = not v2:FindFirstChild("Building")
                end
                if not v3 then
                        local v8 = 0
                        for v15, v16 in ipairs(v2.Building:GetChildren()) do
                                if not (not (v16:GetAttribute("Kind") == "Door") or not (v16:GetAttribute("Open") == true ~= p1)) then
                                        up_1_v41(v16)
                                        if up_1_v63("DoorIntent", v16) then
                                                v8 = v8 + 1
                                        end
                                        task.wait(0.15)
                                end
                        end
                        return v8
                end
                return 0
        end
        local up_1_v107 = function(p1, p2)
                local v3 = up_1_v37()
                if v3 then
                        local v10 = v3:FindFirstChild("Objects")
                        local v16 = v3:FindFirstChild("CoffeeMachine", true)
                        if not v16 then
                                v16 = v3:FindFirstChild("Building")
                                if v16 then
                                        v16 = v3.Building:FindFirstChild("Coffee", true)
                                end
                        end
                        if v16 then
                                local v27 = p2
                                if v27 then
                                        v27 = v10
                                end
                                if v27 then
                                        for v34, v35 in ipairs(v10:GetChildren()) do
                                                local v54 = v35:GetAttribute("Kind") == "Mug"
                                                if v54 then
                                                        v54 = v35:GetAttribute("Owner") == up_1_v6.UserId
                                                end
                                                if v54 then
                                                        local v65 = v35:GetAttribute("Fill") == true
                                                        if not v65 then
                                                                v65 = v35:GetAttribute("Cup") == true
                                                        end
                                                        if v65 then
                                                                local v74 = v35:GetAttribute("Uid")
                                                                local v78 = type(v74) == "string"
                                                                if v78 then
                                                                        v78 = not up_1_v49("drink_" .. v74, 3)
                                                                end
                                                                if not (not v78 or not up_1_v41(v35)) then
                                                                        up_1_v39("CoffeeIntent", "Drink", v74)
                                                                end
                                                        end
                                                end
                                        end
                                end
                                if not (not p1 or not not up_1_v49("brew_coffee", 4) or not up_1_v41(v16)) then
                                        up_1_v39("CoffeeIntent", "Brew")
                                end
                                return "Active"
                        end
                        return "ApartmentRequired"
                end
                return "NoLot"
        end
        local up_1_v92 = function()
                local v1 = 0
                for v7, v8 in ipairs(up_1_v64) do
                        if up_1_v39("RedeemCodeRF", v8) then
                                v1 = v1 + 1
                        end
                        task.wait(0.25)
                end
                return v1
        end
        local up_1_v67 = function(p1, p2)
                local v7 = tonumber(up_1_v44().Cash)
                if not v7 then
                        v7 = 0
                end
                local v10 = up_1_v29[p1]
                local v12 = v10
                if v12 then
                        v12 = v10.Price
                end
                if not v12 then
                        v12 = up_1_v32(p1)
                end
                local v18 = v7 - v12 * p2
                local v21 = up_1_v13.Flags.ShopMinReserve
                if not v21 then
                        v21 = 0
                end
                if not (v18 < v21) then
                        local v31, v32, v33 = up_1_v39("ShopIntent", "Buy", p1, p2)
                        if v31 then
                                local v37 = up_1_v13.Session
                                v37.PartsBought = v37.PartsBought + p2
                        end
                        local v41 = v31
                        local v42 = v33
                        if not v42 then
                                v42 = v32
                        end
                        return v41, v42
                end
                return false, "Reserve"
        end
        local up_1_v65 = function()
                local v1 = {}
                local v4 = ipairs
                local v5 = up_1_v44().Orders
                if not v5 then
                        v5 = {}
                end
                for v9, v10 in v4(v5) do
                        local v122 = type(v10) == "table"
                        if v122 then
                                v122 = v10.Id
                        end
                        if v122 then
                                local v123 = v1
                                local v124 = v10.Id
                                local v127 = v1[v10.Id]
                                if not v127 then
                                        v127 = 0
                                end
                                local v130 = tonumber(v10.Count)
                                if not v130 then
                                        v130 = 1
                                end
                                v123[v124] = v127 + v130
                        end
                end
                local v12 = up_1_v37()
                for v18, v19 in ipairs(up_1_v48()) do
                        local v61 = v19:GetAttribute("Kind")
                        local v65 = v19:GetAttribute("PartId")
                        if not (v61 == "Box") then
                                local v106 = v19:GetAttribute("State") == "Loose"
                                if not v106 then
                                        v106 = v19:GetAttribute("State") == "Held"
                                end
                                if v106 then
                                        v106 = type(v65) == "string"
                                end
                                if v106 then
                                        v106 = v61 ~= "Box"
                                end
                                if v106 then
                                        v106 = v61 ~= "Case"
                                end
                                if v106 then
                                        v106 = v61 ~= "Rack"
                                end
                                if v106 then
                                        local v114 = v1
                                        local v115 = v65
                                        local v117 = v1[v65]
                                        if not v117 then
                                                v117 = 0
                                        end
                                        v114[v115] = v117 + 1
                                end
                        else
                                local v70 = v19:GetAttribute("Contains")
                                local v74 = type(v70) ~= "string"
                                if not v74 then
                                        v74 = v70 == ""
                                end
                                if v74 then
                                        v70 = v19:GetAttribute("Content")
                                end
                                local v83 = tonumber(v19:GetAttribute("Count"))
                                local v87 = type(v70) == "string"
                                if v87 then
                                        v87 = v70 ~= ""
                                end
                                if v87 then
                                        v87 = v19:GetAttribute("Open") ~= true
                                        if not v87 then
                                                v87 = v83
                                                if v87 then
                                                        v87 = 0 < v83
                                                end
                                        end
                                end
                                if v87 then
                                        local v92 = v1
                                        local v93 = v70
                                        local v95 = v1[v70]
                                        if not v95 then
                                                v95 = 0
                                        end
                                        local v97 = math.max
                                        local v98 = 1
                                        local v99 = v83
                                        if not v99 then
                                                v99 = 1
                                        end
                                        v92[v93] = v95 + v97(v98, v99)
                                end
                        end
                end
                local v20 = v12
                if v20 then
                        v20 = v12:FindFirstChild("Cables")
                end
                if v20 then
                        for v30, v31 in ipairs(v12.Cables:GetChildren()) do
                                local v35 = v31:GetAttribute("CableId")
                                local v39 = v31:FindFirstChild("EndA")
                                local v43 = v31:FindFirstChild("EndB")
                                local v44 = v35
                                if v44 then
                                        v44 = v39
                                end
                                if v44 then
                                        v44 = v43
                                end
                                if v44 then
                                        v44 = v39:GetAttribute("State") ~= "Plugged"
                                end
                                if v44 then
                                        v44 = v43:GetAttribute("State") ~= "Plugged"
                                end
                                if v44 then
                                        local v53 = v1
                                        local v54 = v35
                                        local v56 = v1[v35]
                                        if not v56 then
                                                v56 = 0
                                        end
                                        v53[v54] = v56 + 1
                                end
                        end
                end
                return v1
        end
        local up_1_v99 = function()
                local v2 = up_1_v65()
                local v5 = {}
                for v11, v12 in ipairs(up_1_v48()) do
                        if up_1_v62(v12) then
                                local v103 = v12:GetAttribute("Kind") == "Case"
                                if v103 then
                                        v103 = v12:GetAttribute("Rail") == nil
                                end
                                if v103 then
                                        for v114, v115 in ipairs(up_1_v53(v12)) do
                                                local v168 = up_1_v66(v115.Kind, v115.Form)
                                                if v168 then
                                                        table.insert(v5, v168)
                                                end
                                        end
                                end
                                for v122, v123 in ipairs(v12:GetDescendants()) do
                                        local v127 = v123:IsA("Attachment")
                                        if v127 then
                                                v127 = v123:GetAttribute("PortRole") == "Sink"
                                        end
                                        if v127 then
                                                v127 = v123:GetAttribute("Plugged") == nil
                                        end
                                        if v127 then
                                                local v139 = v123:GetAttribute("PortType")
                                                if not (v139 == "Power") then
                                                        if not (v139 == "Net") then
                                                                if not (v139 == "Power208") then
                                                                        if not (v139 == "Coolant") then
                                                                                if v139 == "Fiber" then
                                                                                        table.insert(v5, "FiberLead")
                                                                                end
                                                                        else
                                                                                table.insert(v5, "CoolantHose")
                                                                        end
                                                                else
                                                                        table.insert(v5, "RackCord")
                                                                end
                                                        else
                                                                table.insert(v5, "NetLeadLong")
                                                        end
                                                else
                                                        table.insert(v5, "PowerLeadLong")
                                                end
                                        end
                                end
                        end
                end
                local v13 = 0
                local v14 = nil
                local v18 = math.max
                local v19 = 0
                local v20 = up_1_v44().Orders
                if not v20 then
                        v20 = {}
                end
                local v23 = v18(v19, 8 - #v20)
                if not (v23 <= 0) then
                        local v27 = {}
                        local v28 = {}
                        for v34, v35 in ipairs(v5) do
                                local v76 = v2[v35]
                                if not v76 then
                                        v76 = 0
                                end
                                if not (0 < v76) then
                                        if not v27[v35] then
                                                v27[v35] = 0
                                                table.insert(v28, v35)
                                        end
                                        v27[v35] = v27[v35] + 1
                                else
                                        v2[v35] = v2[v35] - 1
                                end
                        end
                        for v41, v42 in ipairs(v28) do
                                if v23 <= 0 then
                                        break
                                end
                                local v47 = v27[v42]
                                if not up_1_v67(v42, v47) then
                                        if not (not (1 < v47) or not up_1_v67(v42, 1)) then
                                                v13 = v13 + 1
                                                local v69 = v14
                                                if not v69 then
                                                        v69 = v42
                                                end
                                                v14 = v69
                                                v23 = v23 - 1
                                                task.wait(0.12)
                                        end
                                else
                                        v13 = v13 + v47
                                        local v55 = v14
                                        if not v55 then
                                                v55 = v42
                                        end
                                        v14 = v55
                                        v23 = v23 - 1
                                        task.wait(0.12)
                                end
                        end
                        return v13, v14
                end
                return 0, nil
        end
        local up_1_v80 = function()
                local v3 = up_1_v13.Flags.CraftBlueprint
                local v4 = v3 ~= "Auto (Best Affordable)"
                if v4 then
                        v4 = up_1_v68[v3]
                end
                if not v4 then
                        local v9 = up_1_v44()
                        local v10 = tostring
                        local v11 = v9.Tier
                        if not v11 then
                                v11 = "Garage"
                        end
                        local v12 = v10(v11)
                        local v15 = tonumber(v9.Cash)
                        if not v15 then
                                v15 = 0
                        end
                        local v17 = math.max
                        local v18 = 0
                        local v21 = up_1_v13.Flags.ShopMinReserve
                        if not v21 then
                                v21 = 0
                        end
                        local v23 = v17(v18, v15 - v21)
                        local v24 = nil
                        local v26 = up_1_v69[1]
                        for v32, v33 in ipairs(up_1_v69) do
                                local v37 = up_1_v45[v33.Premises]
                                if not v37 then
                                        v37 = 1
                                end
                                local v39 = up_1_v45[v12]
                                if not v39 then
                                        v39 = 1
                                end
                                if v37 <= v39 then
                                        local v42 = not v26
                                        if not v42 then
                                                v42 = v33.Cost < v26.Cost
                                        end
                                        if v42 then
                                                v26 = v33
                                        end
                                        local v48 = v33.Cost * 0.45 <= v23
                                        if not v48 then
                                                v48 = up_1_v47(v33.Case)
                                        end
                                        if v48 then
                                                local v52 = v33.Cost <= v23
                                                if v52 then
                                                        v52 = not v24
                                                        if not v52 then
                                                                v52 = v24.Cost < v33.Cost
                                                        end
                                                end
                                                if v52 then
                                                        v24 = v33
                                                end
                                        end
                                end
                        end
                        local v34 = v24
                        if not v34 then
                                v34 = v26
                        end
                        return v34
                end
                return up_1_v68[v3]
        end
        local up_1_v70 = function(p1)
                local v1 = {}
                local v4 = up_1_v43(p1)
                local v5 = v4
                if v5 then
                        v5 = v4.Case
                end
                if v5 then
                        v5 = v4.Case.Sockets
                end
                if type(v5) == "table" then
                        for v16, v17 in pairs(v5) do
                                local v109 = type(v17) == "table"
                                if v109 then
                                        v109 = type(v17.Id) == "string"
                                end
                                if v109 then
                                        local v113 = v1
                                        local v114 = v17.Id
                                        local v117 = v1[v17.Id]
                                        if not v117 then
                                                v117 = 0
                                        end
                                        v113[v114] = v117 + 1
                                        if type(v17.Sockets) == "table" then
                                                for v128, v129 in pairs(v17.Sockets) do
                                                        local v133 = type(v129) == "table"
                                                        if v133 then
                                                                v133 = type(v129.Id) == "string"
                                                        end
                                                        if v133 then
                                                                local v137 = v1
                                                                local v138 = v129.Id
                                                                local v141 = v1[v129.Id]
                                                                if not v141 then
                                                                        v141 = 0
                                                                end
                                                                v137[v138] = v141 + 1
                                                        end
                                                end
                                        end
                                end
                        end
                end
                for v24, v25 in ipairs(p1:GetDescendants()) do
                        local v85 = v25:IsA("Attachment")
                        if v85 then
                                v85 = v25:GetAttribute("Plugged") ~= nil
                        end
                        if v85 then
                                local v93 = v25:GetAttribute("PortType")
                                local v94 = v93 == "Power"
                                if not v94 then
                                        v94 = v93 == "Power208"
                                end
                                if not v94 then
                                        local v98 = v93 == "Net"
                                        if not v98 then
                                                v98 = v93 == "Fiber"
                                        end
                                        if not v98 then
                                                if v93 == "Coolant" then
                                                        v1.__HasCoolantCable = 1
                                                end
                                        else
                                                v1.__HasNetCable = 1
                                        end
                                else
                                        v1.__HasPowerCable = 1
                                end
                        end
                end
                local v29 = p1:GetAttribute("On")
                if type(v29) == "string" then
                        for v39, v40 in ipairs(up_1_v48()) do
                                local v45 = v40:GetAttribute("Kind") == "Rack"
                                if v45 then
                                        v45 = v40:GetAttribute("Uid") == v29
                                end
                                if v45 then
                                        for v56, v57 in ipairs(v40:GetDescendants()) do
                                                local v61 = v57:IsA("Attachment")
                                                if v61 then
                                                        v61 = v57:GetAttribute("Plugged") ~= nil
                                                end
                                                if v61 then
                                                        local v69 = v57:GetAttribute("PortType")
                                                        local v70 = v69 == "Power"
                                                        if not v70 then
                                                                v70 = v69 == "Power208"
                                                        end
                                                        if not v70 then
                                                                local v74 = v69 == "Net"
                                                                if not v74 then
                                                                        v74 = v69 == "Fiber"
                                                                end
                                                                if not v74 then
                                                                        if v69 == "Coolant" then
                                                                                v1.__HasCoolantCable = 1
                                                                        end
                                                                else
                                                                        v1.__HasNetCable = 1
                                                                end
                                                        else
                                                                v1.__HasPowerCable = 1
                                                        end
                                                end
                                        end
                                        break
                                end
                        end
                end
                return v1
        end
        local up_1_v81 = function(p1)
                if p1 then
                        local v6 = up_1_v44()
                        local v8 = up_1_v48()
                        local v10 = up_1_v65()
                        local v11 = nil
                        local v12 = -1
                        for v18, v19 in ipairs(v8) do
                                local v299 = v19:GetAttribute("Kind") == "Case"
                                if v299 then
                                        v299 = v19:GetAttribute("PartId") == p1.Case
                                end
                                if v299 then
                                        v299 = v19:GetAttribute("Running") ~= true
                                end
                                if v299 then
                                        v299 = v19:GetAttribute("Rail") == nil
                                end
                                if v299 then
                                        local v316 = 0
                                        for v322, v323 in pairs(up_1_v70(v19)) do
                                                local v330 = type(v322) == "string"
                                                if v330 then
                                                        v330 = v322:sub(1, 2) ~= "__"
                                                end
                                                if v330 then
                                                        v330 = type(v323) == "number"
                                                end
                                                if v330 then
                                                        v316 = v316 + v323
                                                end
                                        end
                                        if v12 < v316 then
                                                v12 = v316
                                                v11 = v19
                                        end
                                end
                        end
                        local v20 = {}
                        local v21 = v11
                        if v21 then
                                v21 = up_1_v70(v11)
                        end
                        if not v21 then
                                v21 = {}
                        end
                        local v24 = p1.IsServer
                        if v24 then
                                v24 = p1.RackId
                        end
                        if v24 then
                                v24 = up_1_v13.Flags.AutoBuyRackForServer
                        end
                        if v24 then
                                local v27 = false
                                local v28 = {}
                                for v34, v35 in ipairs(v8) do
                                        if v35:GetAttribute("Kind") == "Case" then
                                                local v285 = v35:GetAttribute("On")
                                                if type(v285) == "string" then
                                                        local v290 = v28
                                                        local v291 = v285
                                                        local v293 = v28[v285]
                                                        if not v293 then
                                                                v293 = 0
                                                        end
                                                        v290[v291] = v293 + 1
                                                end
                                        end
                                end
                                for v41, v42 in ipairs(v8) do
                                        if v42:GetAttribute("Kind") == "Rack" then
                                                local v222 = up_1_v25[v42:GetAttribute("PartId")]
                                                local v223 = v222
                                                if v223 then
                                                        v223 = v222.Liquid == true
                                                end
                                                if not v223 then
                                                        v223 = false
                                                end
                                                local v225 = v222
                                                if v225 then
                                                        v225 = v222.Rails
                                                end
                                                if not v225 then
                                                        v225 = 4
                                                end
                                                local v229 = v42:GetAttribute("Uid")
                                                local v233 = type(v229) == "string"
                                                if v233 then
                                                        v233 = v28[v229]
                                                end
                                                if not v233 then
                                                        v233 = 0
                                                end
                                                local v236 = not p1.NeedsLiquid
                                                if not v236 then
                                                        v236 = v223
                                                end
                                                if v236 then
                                                        v236 = v233 < v225
                                                end
                                                if v236 then
                                                        v27 = true
                                                        local v238 = v11
                                                        if v238 then
                                                                v238 = type(v11:GetAttribute("On")) == "string"
                                                        end
                                                        if v238 then
                                                                break
                                                        end
                                                        for v251, v252 in ipairs(v42:GetDescendants()) do
                                                                local v256 = v252:IsA("Attachment")
                                                                if v256 then
                                                                        v256 = v252:GetAttribute("Plugged") ~= nil
                                                                end
                                                                if v256 then
                                                                        local v264 = v252:GetAttribute("PortType")
                                                                        local v265 = v264 == "Power208"
                                                                        if not v265 then
                                                                                v265 = v264 == "Power"
                                                                        end
                                                                        if not v265 then
                                                                                if not (v264 == "Coolant") then
                                                                                        local v273 = v264 == "Net"
                                                                                        if not v273 then
                                                                                                v273 = v264 == "Fiber"
                                                                                        end
                                                                                        if v273 then
                                                                                                v21.__HasNetCable = 1
                                                                                        end
                                                                                else
                                                                                        v21.__HasCoolantCable = 1
                                                                                end
                                                                        else
                                                                                v21.__HasPowerCable = 1
                                                                        end
                                                                end
                                                        end
                                                        break
                                                end
                                        end
                                end
                                local v43 = not v27
                                if v43 then
                                        local v46 = v10[p1.RackId]
                                        if not v46 then
                                                v46 = 0
                                        end
                                        v43 = v46 <= 0
                                end
                                if v43 then
                                        table.insert(v20, p1.RackId)
                                end
                        end
                        if not v11 then
                                local v52 = false
                                local v53 = ipairs
                                local v54 = v6.Orders
                                if not v54 then
                                        v54 = {}
                                end
                                for v58, v59 in v53(v54) do
                                        if v59.Id == p1.Case then
                                                v52 = true
                                                break
                                        end
                                end
                                local v60 = not v52
                                if v60 then
                                        local v63 = v10[p1.Case]
                                        if not v63 then
                                                v63 = 0
                                        end
                                        v60 = v63 <= 0
                                end
                                if v60 then
                                        table.insert(v20, p1.Case)
                                end
                        end
                        local v71 = up_1_v13.Flags.AutoCraftIncludeCables == true
                        local v75 = table.clone(v10)
                        for v81, v82 in ipairs(p1.Bom) do
                                if 1 < v81 then
                                        local v147 = v82
                                        local v151 = not up_1_v27(v147)
                                        if not v151 then
                                                v151 = not up_1_v47(v147)
                                        end
                                        if v151 then
                                                v151 = up_1_v25[v147]
                                        end
                                        if v151 then
                                                local v163 = up_1_v66(up_1_v25[v147].Kind, up_1_v25[v147].Form)
                                                if v163 then
                                                        v147 = v163
                                                end
                                        end
                                        local v166 = v147 == "PowerLead"
                                        if not v166 then
                                                v166 = v147 == "PowerLeadLong"
                                        end
                                        if not v166 then
                                                v166 = v147 == "RackCord"
                                        end
                                        if not v166 then
                                                v166 = v147 == "NetLead"
                                        end
                                        if not v166 then
                                                v166 = v147 == "NetLeadLong"
                                        end
                                        if not v166 then
                                                v166 = v147 == "FiberLead"
                                        end
                                        if not v166 then
                                                v166 = v147 == "CoolantHose"
                                        end
                                        local v167 = v166
                                        if v167 then
                                                v167 = not v71
                                        end
                                        if not v167 then
                                                local v168 = v147 == "PowerLead"
                                                if not v168 then
                                                        v168 = v147 == "PowerLeadLong"
                                                end
                                                if not v168 then
                                                        v168 = v147 == "RackCord"
                                                end
                                                if v168 then
                                                        v168 = v21.__HasPowerCable
                                                end
                                                if not v168 then
                                                        local v173 = v147 == "NetLead"
                                                        if not v173 then
                                                                v173 = v147 == "NetLeadLong"
                                                        end
                                                        if not v173 then
                                                                v173 = v147 == "FiberLead"
                                                        end
                                                        if v173 then
                                                                v173 = v21.__HasNetCable
                                                        end
                                                        if not v173 then
                                                                local v178 = v147 == "CoolantHose"
                                                                if v178 then
                                                                        v178 = v21.__HasCoolantCable
                                                                end
                                                                if not v178 then
                                                                        local v184 = v21[v147]
                                                                        if not v184 then
                                                                                v184 = 0
                                                                        end
                                                                        if not (0 < v184) then
                                                                                local v191 = v21[v82]
                                                                                if not v191 then
                                                                                        v191 = 0
                                                                                end
                                                                                if not (0 < v191) then
                                                                                        local v198 = v75[v147]
                                                                                        if not v198 then
                                                                                                v198 = 0
                                                                                        end
                                                                                        if not (0 < v198) then
                                                                                                table.insert(v20, v147)
                                                                                        else
                                                                                                v75[v147] = v75[v147] - 1
                                                                                        end
                                                                                else
                                                                                        v21[v82] = v21[v82] - 1
                                                                                end
                                                                        else
                                                                                v21[v147] = v21[v147] - 1
                                                                        end
                                                                else
                                                                        v21.__HasCoolantCable = nil
                                                                end
                                                        else
                                                                v21.__HasNetCable = nil
                                                        end
                                                else
                                                        v21.__HasPowerCable = nil
                                                end
                                        end
                                end
                        end
                        if v71 then
                                for v89, v90 in ipairs(v8) do
                                        local v95 = v90.Parent
                                        if v95 then
                                                v95 = up_1_v62(v90)
                                        end
                                        if v95 then
                                                for v104, v105 in ipairs(v90:GetDescendants()) do
                                                        local v109 = v105:IsA("Attachment")
                                                        if v109 then
                                                                v109 = v105:GetAttribute("PortRole") == "Sink"
                                                        end
                                                        if v109 then
                                                                v109 = v105:GetAttribute("Plugged") == nil
                                                        end
                                                        if v109 then
                                                                local v121 = v105:GetAttribute("PortType")
                                                                local v122 = v121 == "Power"
                                                                if v122 then
                                                                        v122 = "PowerLeadLong"
                                                                end
                                                                if not v122 then
                                                                        v122 = v121 == "Net"
                                                                        if v122 then
                                                                                v122 = "NetLeadLong"
                                                                        end
                                                                end
                                                                if not v122 then
                                                                        v122 = v121 == "Power208"
                                                                        if v122 then
                                                                                v122 = "RackCord"
                                                                        end
                                                                end
                                                                if not v122 then
                                                                        v122 = v121 == "Coolant"
                                                                        if v122 then
                                                                                v122 = "CoolantHose"
                                                                        end
                                                                end
                                                                if not v122 then
                                                                        v122 = v121 == "Fiber"
                                                                        if v122 then
                                                                                v122 = "FiberLead"
                                                                        end
                                                                end
                                                                if v122 then
                                                                        local v125 = v75[v122]
                                                                        if not v125 then
                                                                                v125 = 0
                                                                        end
                                                                        if not (0 < v125) then
                                                                                local v131 = false
                                                                                for v137, v138 in ipairs(v20) do
                                                                                        if v138 == v122 then
                                                                                                v131 = true
                                                                                                break
                                                                                        end
                                                                                end
                                                                                if not v131 then
                                                                                        table.insert(v20, v122)
                                                                                end
                                                                        else
                                                                                v75[v122] = v75[v122] - 1
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                end
                        end
                        local v91 = v11
                        local v92 = v20
                        local v94 = #v20 == 0
                        if v94 then
                                v94 = v11 ~= nil
                        end
                        return v91, v92, v94
                end
                return nil, {}, false
        end
        local up_1_v79 = function()
                for v6, v7 in ipairs(up_1_v48()) do
                        if v7:GetAttribute("Kind") == "Case" then
                                local v16 = v7:GetAttribute("Uid")
                                if not v16 then
                                        v16 = v7.Name
                                end
                                local v21 = v7:GetAttribute("Running") == true
                                local v22 = v21
                                if v22 then
                                        v22 = up_1_v13.CraftTrackedRunning[v16] == false
                                end
                                if v22 then
                                        local v27 = up_1_v13.Session
                                        v27.CraftedCount = v27.CraftedCount + 1
                                        if up_1_v13.Flags.CraftSingleJob then
                                                up_1_v13.Flags.CraftSingleJob = false
                                                local v36 = up_1_v71
                                                local v37 = "Auto Craft Complete"
                                                local v38 = "Finished crafting "
                                                local v39 = tostring
                                                local v43 = v7:GetAttribute("Title")
                                                if not v43 then
                                                        v43 = v7.Name
                                                end
                                                v36(v37, v38 .. v39(v43) .. "!", 4)
                                        end
                                end
                                up_1_v13.CraftTrackedRunning[v16] = v21
                        end
                end
        end
        local up_1_v74 = function()
                local v2 = up_1_v37()
                if v2 then
                        local v7 = v2:FindFirstChild("Building")
                        if v7 then
                                v7 = v2.Building:FindFirstChild("Router")
                        end
                        local v11 = v7
                        if v11 then
                                v11 = up_1_v35(v7)
                        end
                        if v11 then
                                local v17 = {}
                                local v18 = {}
                                for v24, v25 in ipairs(up_1_v48()) do
                                        local v97 = v25:GetAttribute("Kind")
                                        if not (v97 == "Case") then
                                                local v103 = v97 == "PowerStrip"
                                                if not v103 then
                                                        v103 = v97 == "DryerSplitter"
                                                end
                                                if not v103 then
                                                        v103 = v97 == "DropSplitter"
                                                end
                                                if not v103 then
                                                        v103 = v97 == "NetSwitch"
                                                end
                                                if v103 then
                                                        v103 = v25:GetAttribute("State") == "Loose"
                                                end
                                                if v103 then
                                                        table.insert(v18, v25)
                                                end
                                        else
                                                table.insert(v17, v25)
                                        end
                                end
                                local v26 = 0
                                for v32, v33 in ipairs(v18) do
                                        local v36 = up_1_v35(v33)
                                        local v40 = v33:GetAttribute("Uid")
                                        local v41 = v36
                                        if v41 then
                                                v41 = type(v40) == "string"
                                        end
                                        if v41 then
                                                v41 = 22 < ((v36 - v11)).Magnitude
                                        end
                                        if v41 then
                                                v41 = not up_1_v49("reloc_dev_" .. v40, 6)
                                        end
                                        if v41 then
                                                local v56 = up_1_v50(v2, v17)
                                                local v57 = v56
                                                if v57 then
                                                        v57 = up_1_v51()
                                                end
                                                if v57 then
                                                        v57 = up_1_v41(v33)
                                                end
                                                if not (not v57 or not up_1_v39("PartIntent", "Take", v40)) then
                                                        task.wait(0.12)
                                                        if not up_1_v41(v56.Position + Vector3.new(0, 2, 3.8), 4.5) then
                                                                up_1_v51()
                                                        elseif not up_1_v39("PartIntent", "PutDown", v40, v56) then
                                                                up_1_v51()
                                                        else
                                                                v26 = v26 + 1
                                                                table.insert(v17, v33)
                                                        end
                                                end
                                        end
                                end
                                return v26
                        end
                        return 0
                end
                return 0
        end
        local up_1_v94 = function(p1)
                local up_89_v3 = up_1_v37()
                if up_89_v3 then
                        local v14 = 0
                        local v16 = p1
                        if v16 then
                                v16 = not up_1_v49("cable_mgr_buy", 3.5)
                        end
                        if v16 then
                                local v26 = math.max
                                local v27 = 0
                                local v28 = up_1_v44().Orders
                                if not v28 then
                                        v28 = {}
                                end
                                local v31 = v26(v27, 8 - #v28)
                                if 0 < v31 then
                                        local up_89_v4 = up_1_v65()
                                        local up_89_v1 = {}
                                        local up_89_v2 = {}
                                        local up_89_v6 = function(p1, p2)
                                                local v1 = not p1
                                                if not v1 then
                                                        v1 = p2 <= 0
                                                end
                                                if not v1 then
                                                        if not up_89_v1[p1] then
                                                                up_89_v1[p1] = 0
                                                                table.insert(up_89_v2, p1)
                                                        end
                                                        up_89_v1[p1] = up_89_v1[p1] + p2
                                                        return
                                                end
                                        end
                                        local up_89_v5 = {
                                                Power = 0,
                                                Power208 = 0,
                                                Net = 0,
                                                Fiber = 0,
                                                Coolant = 0
                                        }
                                        for v39, v40 in ipairs(up_1_v48()) do
                                                local v91 = v40.Parent
                                                if v91 then
                                                        v91 = up_1_v62(v40)
                                                end
                                                if v91 then
                                                        for v100, v101 in ipairs(v40:GetDescendants()) do
                                                                local v105 = v101:IsA("Attachment")
                                                                if v105 then
                                                                        v105 = v101:GetAttribute("PortRole") == "Sink"
                                                                end
                                                                if v105 then
                                                                        v105 = v101:GetAttribute("Plugged") == nil
                                                                end
                                                                if v105 then
                                                                        local v118 = v101.Name:gsub("^Port_", "")
                                                                        local v123 = v40:GetAttribute("Kind") == "Rack"
                                                                        if v123 then
                                                                                v123 = v118 == "Up2"
                                                                        end
                                                                        if v123 then
                                                                                v123 = v40:FindFirstChild("Port_Up1", true) ~= nil
                                                                        end
                                                                        if not v123 then
                                                                                local v133 = v101:GetAttribute("PortType")
                                                                                local v134 = v133
                                                                                if v134 then
                                                                                        v134 = up_89_v5[v133] ~= nil
                                                                                end
                                                                                if v134 then
                                                                                        up_89_v5[v133] = up_89_v5[v133] + 1
                                                                                end
                                                                                local v141 = v133 == "Power"
                                                                                if v141 then
                                                                                        v141 = "PowerLeadLong"
                                                                                end
                                                                                if not v141 then
                                                                                        v141 = v133 == "Net"
                                                                                        if v141 then
                                                                                                v141 = "NetLeadLong"
                                                                                        end
                                                                                end
                                                                                if not v141 then
                                                                                        v141 = v133 == "Power208"
                                                                                        if v141 then
                                                                                                v141 = "RackCord"
                                                                                        end
                                                                                end
                                                                                if not v141 then
                                                                                        v141 = v133 == "Coolant"
                                                                                        if v141 then
                                                                                                v141 = "CoolantHose"
                                                                                        end
                                                                                end
                                                                                if not v141 then
                                                                                        v141 = v133 == "Fiber"
                                                                                        if v141 then
                                                                                                v141 = "FiberLead"
                                                                                        end
                                                                                end
                                                                                if v141 then
                                                                                        local v144 = up_89_v4[v141]
                                                                                        if not v144 then
                                                                                                v144 = 0
                                                                                        end
                                                                                        if not (0 < v144) then
                                                                                                up_89_v6(v141, 1)
                                                                                        else
                                                                                                up_89_v4[v141] = up_89_v4[v141] - 1
                                                                                        end
                                                                                end
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                        local v41 = function(p1, p2, p3, p4)
                                                local v7 = #up_1_v61(up_89_v3, p1, nil)
                                                local v10 = up_89_v4[p2]
                                                if not v10 then
                                                        v10 = 0
                                                end
                                                local v13 = v7 + v10 * p3
                                                if v13 < up_89_v5[p1] then
                                                        local v26 = math.ceil((up_89_v5[p1] - v13) / p3)
                                                        local v27 = 0 < v26
                                                        if v27 then
                                                                v27 = up_1_v27(p2)
                                                        end
                                                        if v27 then
                                                                up_89_v6(p2, v26)
                                                                if p4 then
                                                                        local v35 = up_89_v4[p4]
                                                                        if not v35 then
                                                                                v35 = 0
                                                                        end
                                                                        if not (v26 <= v35) then
                                                                                local v43 = up_89_v4[p4]
                                                                                if not v43 then
                                                                                        v43 = 0
                                                                                end
                                                                                up_89_v4[p4] = 0
                                                                                up_89_v6(p4, v26 - v43)
                                                                        else
                                                                                up_89_v4[p4] = up_89_v4[p4] - v26
                                                                        end
                                                                end
                                                        end
                                                end
                                        end
                                        v41("Net", "NetSwitch", 7, "NetLeadLong")
                                        local v49 = up_1_v47("DropSplitter")
                                        if v49 then
                                                v49 = up_1_v27("DropSplitter")
                                        end
                                        if v49 then
                                                v49 = "DropSplitter"
                                        end
                                        if not v49 then
                                                v49 = "DryerSplitter"
                                        end
                                        v41("Power208", v49, 3, "RackCord")
                                        v41("Power", "PowerStrip", 5, "PowerLeadLong")
                                        for v67, v68 in ipairs(up_89_v2) do
                                                if v31 <= 0 then
                                                        break
                                                end
                                                if up_1_v67(v68, up_89_v1[v68]) then
                                                        v14 = v14 + up_89_v1[v68]
                                                        v31 = v31 - 1
                                                        task.wait(0.1)
                                                end
                                        end
                                end
                        end
                        return v14, up_1_v72(function()
                                up_1_v73()
                                up_1_v74()
                                local v17 = up_1_v75(true, true) + up_1_v75(false, true)
                                up_1_v76()
                                up_1_v77()
                                up_1_v78()
                                return v17
                        end)
                end
                return 0, 0
        end
        local up_1_v112 = function()
                up_1_v79()
                local v10 = tonumber(up_1_v13.Flags.CraftTargetCount)
                if not v10 then
                        v10 = 0
                end
                local v15 = not up_1_v13.Flags.CraftSingleJob
                if v15 then
                        v15 = 0 < v10
                end
                if v15 then
                        v15 = v10 <= up_1_v13.Session.CraftedCount
                end
                if not v15 then
                        local up_146_v1 = up_1_v80()
                        if up_146_v1 then
                                local v61 = up_1_v44()
                                local v65, up_146_v2 = up_1_v81(up_146_v1)
                                if not (0 < #up_146_v2) then
                                        local v160 = up_1_v13.Flags
                                        local v161 = v65
                                        if v161 then
                                                v161 = "Assembling " .. up_146_v1.Id .. "..."
                                        end
                                        if not v161 then
                                                v161 = "Waiting delivery for " .. up_146_v1.Id
                                        end
                                        v160.CraftNextItem = v161
                                else
                                        local v70 = math.max
                                        local v71 = 0
                                        local v72 = v61.Orders
                                        if not v72 then
                                                v72 = {}
                                        end
                                        local v75 = v70(v71, 8 - #v72)
                                        local v76 = {}
                                        local v77 = {}
                                        for v83, v84 in ipairs(up_146_v2) do
                                                if not v76[v84] then
                                                        v76[v84] = 0
                                                        table.insert(v77, v84)
                                                end
                                                v76[v84] = v76[v84] + 1
                                        end
                                        local v86 = v77[1]
                                        up_1_v13.Flags.CraftNextItem = string.format("Need %s x%d ($%s) [%d total]", v86, v76[v86], tostring(up_1_v32(v86)), #up_146_v2)
                                        if 0 < v75 then
                                                for v107, v108 in ipairs(v77) do
                                                        if v75 <= 0 then
                                                                break
                                                        end
                                                        if not up_1_v49("craft_buy_" .. v108, 1) then
                                                                local v123 = v76[v108]
                                                                if not up_1_v67(v108, v123) then
                                                                        if not (not (1 < v123) or not up_1_v67(v108, 1)) then
                                                                                v75 = v75 - 1
                                                                                task.wait(0.1)
                                                                        end
                                                                else
                                                                        v75 = v75 - 1
                                                                        task.wait(0.1)
                                                                end
                                                        end
                                                end
                                        end
                                end
                                up_1_v72(function()
                                        up_1_v73()
                                        if up_1_v13.Flags.AutoRelocateCases then
                                                up_1_v82()
                                        end
                                        if up_146_v1.IsServer then
                                                up_1_v56()
                                        end
                                        up_1_v83()
                                        if up_146_v1.IsServer then
                                                up_1_v84(true)
                                        end
                                        if up_1_v13.Flags.AutoCraftIncludeCables then
                                                up_1_v75(true, true)
                                        end
                                        if #up_146_v2 == 0 then
                                                up_1_v76()
                                        end
                                        up_1_v77()
                                        up_1_v78()
                                end)
                                return true
                        end
                        up_1_v13.Flags.CraftNextItem = "No Blueprint"
                        return false
                end
                up_1_v13.Flags.CraftNextItem = "Goal reached (" .. tostring(up_1_v13.Session.CraftedCount) .. "/" .. tostring(v10) .. ")"
                up_1_v13.Flags.AutoCraftPC = false
                local v41 = up_1_v13.Toggles.AutoCraftPC
                if v41 then
                        v41 = up_1_v13.Toggles.AutoCraftPC.SetValue
                end
                if v41 then
                        pcall(function()
                                up_1_v13.Toggles.AutoCraftPC:SetValue(false)
                        end)
                end
                return false
        end
        local up_1_v86 = function()
                local v1 = {}
                local v2 = 0
                local v5 = up_1_v13.Flags.SellFilter
                local v9 = up_1_v13.Flags.IncludeBoxesInSell == true
                local v10 = function(p1)
                        local v1 = up_1_v20
                        if v1 then
                                v1 = type(up_1_v20.SellPrice) == "function"
                        end
                        if v1 then
                                local v10, v11 = pcall(up_1_v20.SellPrice, p1)
                                local v12 = v10
                                if v12 then
                                        v12 = type(v11) == "number"
                                end
                                if v12 then
                                        return v11
                                end
                        end
                        local v17 = math.floor
                        local v20 = up_1_v32(p1)
                        if not v20 then
                                v20 = 0
                        end
                        return v17(v20 * 0.5)
                end
                local v11 = {}
                local v13 = up_1_v37()
                local v14 = v13
                if v14 then
                        v14 = v13:FindFirstChild("Cables")
                end
                if v14 then
                        for v24, v25 in ipairs(v13.Cables:GetChildren()) do
                                for v190, v191 in ipairs(v25:GetChildren()) do
                                        if v191:GetAttribute("State") == "Plugged" then
                                                v11[v25.Name] = true
                                                break
                                        end
                                end
                        end
                end
                local v26 = {}
                for v34, v35 in ipairs(up_1_v85:GetTagged("Part")) do
                        if v35:GetAttribute("Owner") == up_1_v6.UserId then
                                local v48 = v35:GetAttribute("Uid")
                                local v52 = v35:GetAttribute("Kind")
                                local v56 = v35:GetAttribute("PartId")
                                local v60 = v35:GetAttribute("State")
                                local v64 = v35:GetAttribute("Intent")
                                local v68 = v35:GetAttribute("Sells")
                                local v72 = v35:GetAttribute("Cable")
                                local v76 = v35:GetAttribute("End")
                                local v80 = type(v48) == "string"
                                if v80 then
                                        v80 = v60 == "Loose"
                                end
                                if v80 then
                                        local v81 = false
                                        local v82 = nil
                                        local v83 = nil
                                        local v84 = v56
                                        local v85 = v64 == nil
                                        if v85 then
                                                v85 = v52 == "Box"
                                        end
                                        if not v85 then
                                                local v127 = v64 == nil
                                                if v127 then
                                                        v127 = v52 == "Case"
                                                end
                                                if not v127 then
                                                        local v154 = v64 == nil
                                                        if v154 then
                                                                v154 = v52 ~= "Rack"
                                                        end
                                                        if v154 then
                                                                v154 = v52 ~= "Mug"
                                                        end
                                                        if v154 then
                                                                v154 = v52 ~= "Cart"
                                                        end
                                                        if not v154 then
                                                                local v160 = v64 ~= nil
                                                                if v160 then
                                                                        v160 = type(v68) == "string"
                                                                end
                                                                if v160 then
                                                                        v160 = v68 ~= ""
                                                                end
                                                                if v160 then
                                                                        if not (type(v72) == "string") then
                                                                                v82 = v48
                                                                                v84 = v68
                                                                                local v182 = v5 == "Loose Parts, Cables & Devices (Safe)"
                                                                                if not v182 then
                                                                                        v182 = v5 == "Loose Cables & Devices Only"
                                                                                end
                                                                                if not v182 then
                                                                                        v182 = v5 == "Loose Floor + Empty/Unplugged Cases (Careful!)"
                                                                                end
                                                                                if v182 then
                                                                                        v81 = true
                                                                                end
                                                                        else
                                                                                local v168 = v76 == "A"
                                                                                if v168 then
                                                                                        v168 = not v11[v72]
                                                                                end
                                                                                if v168 then
                                                                                        v168 = not v26[v72]
                                                                                end
                                                                                if v168 then
                                                                                        v26[v72] = true
                                                                                        v82 = v48
                                                                                        v84 = v68
                                                                                        local v178 = v5 == "Loose Parts, Cables & Devices (Safe)"
                                                                                        if not v178 then
                                                                                                v178 = v5 == "Loose Cables & Devices Only"
                                                                                        end
                                                                                        if not v178 then
                                                                                                v178 = v5 == "Loose Floor + Empty/Unplugged Cases (Careful!)"
                                                                                        end
                                                                                        if v178 then
                                                                                                v81 = true
                                                                                        end
                                                                                end
                                                                        end
                                                                end
                                                        else
                                                                v82 = v48
                                                                local v156 = v5 == "Loose Parts, Cables & Devices (Safe)"
                                                                if not v156 then
                                                                        v156 = v5 == "Unused Hardware Parts Only"
                                                                end
                                                                if not v156 then
                                                                        v156 = v5 == "Loose Floor + Empty/Unplugged Cases (Careful!)"
                                                                end
                                                                if not v156 then
                                                                        if v5 == "Spare Starter/Budget Parts Only" then
                                                                                local v159 = v56 == "GpuScrap"
                                                                                if not v159 then
                                                                                        v159 = v56 == "GpuBudget"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "Ram8"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "PsuStarter"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "Fan120"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "Drive250"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "BoardStarter"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "CpuStarter"
                                                                                end
                                                                                if not v159 then
                                                                                        v159 = v56 == "CoolerStarter"
                                                                                end
                                                                                v81 = v159
                                                                        end
                                                                else
                                                                        v81 = true
                                                                end
                                                        end
                                                else
                                                        local v128 = v5 == "Loose Floor + Empty/Unplugged Cases (Careful!)"
                                                        if v128 then
                                                                v128 = v35:GetAttribute("Running") ~= true
                                                        end
                                                        if v128 then
                                                                local v133 = false
                                                                for v140, v141 in ipairs(v35:GetDescendants()) do
                                                                        local v148 = v141:IsA("Attachment")
                                                                        if v148 then
                                                                                v148 = v141:GetAttribute("Plugged") ~= nil
                                                                        end
                                                                        if v148 then
                                                                                v133 = true
                                                                                break
                                                                        end
                                                                end
                                                                if not v133 then
                                                                        v82 = v48
                                                                        v81 = true
                                                                end
                                                        end
                                                end
                                        else
                                                local v90 = v35:GetAttribute("Open") == true
                                                local v93 = up_1_v52(v56)
                                                if v93 then
                                                        v93 = tonumber(v35:GetAttribute("Count"))
                                                end
                                                if v93 then
                                                        v93 = 0 < v35:GetAttribute("Count")
                                                end
                                                if not v93 then
                                                        local v120 = not v90
                                                        if v120 then
                                                                v120 = v9
                                                        end
                                                        if v120 then
                                                                v120 = v5 ~= "Loose Cables & Devices Only"
                                                        end
                                                        if v120 then
                                                                v82 = v48
                                                                local v125 = v35:GetAttribute("Contains")
                                                                if not v125 then
                                                                        v125 = v56
                                                                end
                                                                v84 = v125
                                                                v81 = true
                                                        end
                                                else
                                                        v82 = v48
                                                        v83 = 1
                                                        local v107 = v35:GetAttribute("Contains")
                                                        if not v107 then
                                                                v107 = v56
                                                        end
                                                        v84 = v107
                                                        v81 = v9
                                                end
                                        end
                                        local v109 = v81
                                        if v109 then
                                                v109 = v82
                                        end
                                        if v109 then
                                                local v112 = v10(v84)
                                                v2 = v2 + v112
                                                local v116 = table.insert
                                                local v117 = v1
                                                local v118 = { Uid = v82 }
                                                local v119 = v84
                                                if not v119 then
                                                        v119 = "Item"
                                                end
                                                v118.DisplayId = v119
                                                v118.Price = v112
                                                v118.CountArg = v83
                                                v116(v117, v118)
                                        end
                                end
                        end
                end
                return v1, v2
        end
        local up_1_v100 = function(p1)
                local v3 = 0
                for v9, v10 in ipairs(up_1_v86()) do
                        local v16 = p1
                        if v16 then
                                v16 = p1 <= v3
                        end
                        if v16 then
                                break
                        end
                        if not up_1_v49("sell_" .. v10.Uid, 3) then
                                local v32
                                if not v10.CountArg then
                                        v32 = up_1_v39("ShopIntent", "Sell", v10.Uid)
                                else
                                        v32 = up_1_v39("ShopIntent", "Sell", v10.Uid, v10.CountArg)
                                end
                                if v32 then
                                        v3 = v3 + 1
                                        local v37 = up_1_v13.Session
                                        v37.PartsSold = v37.PartsSold + 1
                                end
                                task.wait(0.45)
                        end
                end
                if up_1_v13.Flags.AutoRecycleZeroBoxes then
                        up_1_v72(function()
                                up_1_v77()
                                up_1_v78()
                        end)
                end
                return v3
        end
        local up_1_v104 = function()
                local v5 = tostring
                local v6 = up_1_v44().Tier
                if not v6 then
                        v6 = "Garage"
                end
                local v7 = v5(v6)
                local v9 = up_1_v87
                if v9 then
                        v9 = type(up_1_v87.Next) == "function"
                end
                if v9 then
                        v9 = up_1_v87.Next(v7)
                end
                if not v9 then
                        v9 = nil
                end
                if not v9 then
                        if not (v7 == "Garage") then
                                if not (v7 == "Apartment") then
                                        if not (v7 == "SmallWarehouse") then
                                                if v7 == "BigWarehouse" then
                                                        v9 = "DesertHall"
                                                end
                                        else
                                                v9 = "BigWarehouse"
                                        end
                                else
                                        v9 = "SmallWarehouse"
                                end
                        else
                                v9 = "Apartment"
                        end
                end
                local v22 = up_1_v87
                if v22 then
                        v22 = up_1_v87.Data
                end
                if v22 then
                        v22 = up_1_v87.Data.Listing
                end
                if v22 then
                        v22 = v9
                end
                if v22 then
                        v22 = up_1_v87.Data.Listing[v9]
                end
                if not v22 then
                        v22 = nil
                end
                return v7, v9, v22
        end
        local up_1_v88 = function(p1)
                local v3 = up_1_v37()
                if not (p1 == "Center Street") then
                        if v3 then
                                if not (p1 == "My Lot Origin") then
                                        if not (p1 == "PC / Monitor") then
                                                if not (p1 == "Breaker Panel") then
                                                        if not (p1 == "Driveway / Delivery") then
                                                                if not (p1 == "Recycle Bin") then
                                                                        if p1 == "Coffee Machine" then
                                                                                local v101 = v3:FindFirstChild("CoffeeMachine", true)
                                                                                if not v101 then
                                                                                        v101 = v3:FindFirstChild("Building")
                                                                                        if v101 then
                                                                                                v101 = v3.Building:FindFirstChild("Coffee", true)
                                                                                        end
                                                                                end
                                                                                if v101 then
                                                                                        local v113 = v101:IsA("Model")
                                                                                        if v113 then
                                                                                                v113 = v101:GetPivot()
                                                                                        end
                                                                                        if not v113 then
                                                                                                v113 = v101.CFrame
                                                                                        end
                                                                                        return v113 * CFrame.new(0, 0, 3)
                                                                                end
                                                                        end
                                                                        return nil
                                                                end
                                                                local v83 = v3:FindFirstChild("Building")
                                                                if v83 then
                                                                        v83 = v3.Building:FindFirstChild("RecycleBin")
                                                                end
                                                                local v87 = v83
                                                                if v87 then
                                                                        v87 = v83:GetPivot() * CFrame.new(0, 1.5, 3)
                                                                end
                                                                return v87
                                                        end
                                                        local v69 = v3:FindFirstChild("Driveway")
                                                        local v70 = v69
                                                        if v70 then
                                                                v70 = v69:GetPivot() + Vector3.new(0, 4, 0)
                                                        end
                                                        return v70
                                                end
                                                local v52 = v3:FindFirstChild("Building")
                                                if v52 then
                                                        v52 = v3.Building:FindFirstChild("Panel")
                                                end
                                                local v56 = v52
                                                if v56 then
                                                        v56 = v52:GetPivot() * CFrame.new(0, 0, 3.2)
                                                end
                                                return v56
                                        end
                                        local v35 = v3:FindFirstChild("Building")
                                        if v35 then
                                                v35 = v3.Building:FindFirstChild("Monitor")
                                        end
                                        local v39 = v35
                                        if v39 then
                                                v39 = v35:GetPivot() * CFrame.new(0, 0, 3.5)
                                        end
                                        return v39
                                end
                                local v21 = v3:FindFirstChild("Origin")
                                local v22 = v21
                                if v22 then
                                        v22 = v21:GetPivot() + Vector3.new(0, 3.5, 0)
                                end
                                return v22
                        end
                        return nil
                end
                return CFrame.new(-72, 3.5, 5995)
        end
        local up_1_v108 = function(p1, p2)
                local v5 = up_1_v6.Character
                local up_128_v1 = v5
                if up_128_v1 then
                        up_128_v1 = v5:FindFirstChild("HumanoidRootPart")
                end
                local up_128_v2 = up_1_v88(p1)
                local v14 = not up_128_v1
                if not v14 then
                        v14 = not up_128_v2
                end
                if not v14 then
                        local v26 = p2
                        if not v26 then
                                v26 = up_1_v13.Flags.MovementMode
                        end
                        up_1_v15()
                        if not (v26 == "Instant TP (CFrame)") then
                                task.spawn(function()
                                        local v4 = Instance.new("BodyVelocity")
                                        v4.Name = "SyneroxNavBV"
                                        v4.MaxForce = Vector3.new(100000, 100000, 100000)
                                        v4.P = 4000
                                        v4.Parent = up_128_v1
                                        up_1_v13.ActiveBV = v4
                                        local v21 = math.clamp
                                        local v26 = tonumber(up_1_v13.Flags.BodyVelocitySpeed)
                                        if not v26 then
                                                v26 = 90
                                        end
                                        local v29 = v21(v26, 20, 350)
                                        local v32 = os.clock()
                                        while true do
                                                local v34 = up_1_v13.Alive
                                                if v34 then
                                                        v34 = up_1_v13.ActiveBV == v4
                                                end
                                                if v34 then
                                                        v34 = v4.Parent
                                                end
                                                if v34 then
                                                        v34 = up_128_v1.Parent
                                                end
                                                if not v34 then
                                                        break
                                                end
                                                local v42 = up_128_v2.Position - up_128_v1.Position
                                                local v44 = v42.Magnitude <= 3.5
                                                if not v44 then
                                                        v44 = 6 < os.clock() - v32
                                                end
                                                if v44 then
                                                        break
                                                end
                                                v4.Velocity = v42.Unit * v29
                                                up_1_v36.Heartbeat:Wait()
                                        end
                                        if up_1_v13.ActiveBV == v4 then
                                                up_1_v15()
                                        end
                                        if up_128_v1.Parent then
                                                up_128_v1.AssemblyLinearVelocity = Vector3.zero
                                        end
                                end)
                                return
                        end
                        up_128_v1.AssemblyLinearVelocity = Vector3.zero
                        up_128_v1.CFrame = up_128_v2
                        up_1_v71("Teleported", "Instant CFrame -> " .. p1, 2)
                        return
                end
                up_1_v71("Teleport", "Destination unavailable here: " .. tostring(p1), 3)
        end
        local v439 = up_1_v1.IsPremium
        if v439 then
                v439 = "v1.0 (Premium Edition)"
        end
        if not v439 then
                v439 = "v1.0 (Free Edition)"
        end
        local up_1_v89 = up_1_v1:CreateWindow({
                Title = "MMB Hub",
                SubTitle = "MMB Hub Engine | " .. v439,
                Icon = "rbxassetid://101126075036384", -- MMB Hub logo
                Theme = "Christmas",
                Size = UDim2.fromOffset(580, 405),
                Acrylic = true,
                MinimizeKey = Enum.KeyCode.LeftControl,
                LoadingScreen = true,
                LoadingDuration = 1,
                LoadingText = "Loading MMB Hub Modules..."
        })
        pcall(function()
                up_1_v89:SetTheme("Christmas")
        end)
        pcall(function()
                up_1_v1:SetLocale("en")
        end)
        pcall(function()
                up_1_v1:ApplyLanguage("en")
        end)
        pcall(function()
                local v1 = up_1_v89
                if v1 then
                        v1 = up_1_v89.ScreenGui
                end
                if v1 then
                        up_1_v5(up_1_v89.ScreenGui)
                        up_1_v89.ScreenGui.Enabled = true
                end
                local v9 = up_1_v89
                if v9 then
                        v9 = up_1_v89.MainFrame
                end
                if v9 then
                        up_1_v89.MainFrame.Visible = true
                end
                local v14 = up_1_v89
                if v14 then
                        v14 = type(up_1_v89.Show) == "function"
                end
                if v14 then
                        up_1_v89:Show()
                end
        end)
        task.delay(0.15, function()
                local v2 = up_1_v13.Alive
                if v2 then
                        v2 = up_1_v89
                end
                if v2 then
                        pcall(function()
                                local v2 = up_1_v89.ScreenGui
                                if v2 then
                                        v2 = not up_1_v89.ScreenGui.Enabled
                                end
                                if v2 then
                                        up_1_v89.ScreenGui.Enabled = true
                                end
                                local v10 = up_1_v89.MainFrame
                                if v10 then
                                        v10 = not up_1_v89.MainFrame.Visible
                                end
                                if v10 then
                                        up_1_v89.MainFrame.Visible = true
                                end
                        end)
                end
        end)
        up_1_v13.UI.Window = up_1_v89
        local up_1_v90 = function()
                local v1 = up_1_v89
                if v1 then
                        v1 = up_1_v89.ScreenGui
                end
                if v1 then
                        v1 = up_1_v89.ScreenGui.Enabled == true
                end
                if v1 then
                        v1 = up_1_v89.MainFrame
                end
                if v1 then
                        v1 = up_1_v89.MainFrame.Visible == true
                end
                return v1
        end
        local up_1_v116 = function(p1, p2)
                if up_1_v90() then
                        local v7 = p1 == nil
                        if not v7 then
                                v7 = p1.Page == nil
                        end
                        if not v7 then
                                v7 = p1.Page.Visible
                        end
                        local v11 = p2 == nil
                        if not v11 then
                                v11 = p2.Page == nil
                        end
                        if not v11 then
                                v11 = p2.Page.Visible
                        end
                        local v15 = v7
                        if v15 then
                                v15 = v11
                        end
                        return v15
                end
                return false
        end
        local up_1_v109 = function()
                if up_1_v13.Alive then
                        local v6 = up_1_v17
                        local v8 = up_1_v90()
                        if v8 then
                                v8 = up_1_v13.Flags.AutoUnlockCursor == true
                        end
                        v6(v8)
                        return
                end
                up_1_v17(false)
        end
        do
                local v468 = up_1_v89
                if v468 then
                        v468 = up_1_v89.MainFrame
                end
                if v468 then
                        v275(up_1_v89.MainFrame:GetPropertyChangedSignal("Visible"):Connect(up_1_v109))
                end
        end
        do
                local v476 = up_1_v89
                if v476 then
                        v476 = up_1_v89.ScreenGui
                end
                if v476 then
                        v275(up_1_v89.ScreenGui:GetPropertyChangedSignal("Enabled"):Connect(up_1_v109))
                end
        end
        v275(up_1_v36.Heartbeat:Connect(function()
                local v2 = up_1_v90()
                if v2 then
                        v2 = up_1_v13.Flags.AutoUnlockCursor == true
                end
                if up_1_v6:GetAttribute("InFrame") ~= v2 then
                        up_1_v17(v2)
                end
        end))
        up_1_v109()
        local v492 = up_1_v89:AddCategory("DASHBOARD")
        local v496 = up_1_v89:AddCategory("AUTOMATION")
        local v500 = up_1_v89:AddCategory("FACILITY & MISC")
        local up_1_v117 = v492:AddTab({ Title = "Home", Icon = "solar/home-2-bold" })
        local up_1_v121 = v496:AddTab({ Title = "Farming & PC", Icon = "solar/cpu-bold" })
        local up_1_v140 = v496:AddTab({ Title = "Shop & Upgrades", Icon = "solar/cart-large-bold" })
        local up_1_v123 = v500:AddTab({ Title = "Power & Ops", Icon = "solar/bolt-bold" })
        local v516 = v500:AddTab({ Title = "World & Settings", Icon = "solar/settings-bold" })
        local up_1_v118 = up_1_v117:AddSubTab("Overview")
        local up_1_v129 = up_1_v117:AddSubTab("Session")
        local up_1_v133 = up_1_v117:AddSubTab("Rewards")
        local v529 = up_1_v118:AddSection({ Title = "Facility Snapshot", Collapsible = false })
        local v531 = v529
        local v532 = v529.AddStatusCard
        local v533 = { Title = "Lot Status", Content = "Scanning lot..." }
        do
                local v534 = up_1_v1.IsPremium
                if v534 then
                        v534 = "PREMIUM"
                end
                if not v534 then
                        v534 = "FREE"
                end
                v533.Badge = v534
        end
        local up_1_v119 = v532(v531, v533)
        local up_1_v120 = v529:AddMetricGrid({
                Columns = 2,
                Metrics = {
                        { Id = "cash", Label = "Cash", Value = "$0.00" },
                        { Id = "income", Label = "Income / Min", Value = "$0.00" },
                        { Id = "compute", Label = "Compute TF", Value = "0 TF" },
                        { Id = "cap", Label = "Demand Cap", Value = "-" },
                        { Id = "watts", Label = "Load / Capacity", Value = "0 / 0 W" },
                        { Id = "temp", Label = "Room Temp", Value = "20 C" }
                }
        })
        local v548 = up_1_v118:AddSection({ Title = "Contextual Suggestion", Collapsible = true })
        local up_1_v128 = v548:AddParagraph({ Title = "Recommended Next Action", Content = "Reading live state..." })
        local up_1_v91 = { Tab = up_1_v121, Sub = nil }
        v548:AddButton({
                Title = "Open Suggested Settings",
                Callback = function()
                        pcall(function()
                                up_1_v91.Tab:Select()
                                local v4 = up_1_v91.Sub
                                if v4 then
                                        v4 = up_1_v91.Sub.Select
                                end
                                if v4 then
                                        up_1_v91.Sub:Select()
                                end
                        end)
                end
        })
        local v559 = up_1_v129:AddSection({ Title = "Session Performance", Collapsible = false })
        local up_1_v130 = v559:AddMetricGrid({
                Columns = 2,
                Metrics = {
                        { Id = "netcash", Label = "Net Cash Earned", Value = "$0.00" },
                        { Id = "uptime", Label = "Session Time", Value = "00m 00s" },
                        { Id = "boxes", Label = "Boxes Opened", Value = "0" },
                        { Id = "seated", Label = "Parts Seated", Value = "0" },
                        { Id = "powered", Label = "Crafted / Sold", Value = "0 / 0" },
                        { Id = "breakers", Label = "Breakers Flipped", Value = "0" }
                }
        })
        local up_1_v113 = v559:AddSparkline({
                Title = "Cash History",
                Points = { 0, 0, 0 }
        })
        local up_1_v132 = v559:AddProgressBar({
                Title = "Session Net Cash Goal (%)",
                Value = 0,
                Min = 0,
                Max = 100
        })
        do
                local v583 = up_1_v129:AddSection({ Title = "Session Caps", Collapsible = true })
                v583:AddSlider("SessionCashGoal", {
                        Title = "Session Net Cash Goal ($)",
                        Default = 5000,
                        Min = 100,
                        Max = 500000,
                        Increment = 100,
                        Suffix = " $",
                        Callback = function(p1)
                                up_1_v13.Flags.SessionCashGoal = p1
                                up_1_v13.Session.GoalReachedNotified = false
                        end
                })
                v583:AddToggle("AutoPauseOnGoal", {
                        Title = "Pause Automations on Goal",
                        Description = "Disables Farm & Shop loops once Net Cash meets target",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoPauseOnGoal = p1
                        end
                })
        end
        local up_1_v134 = up_1_v133:AddSection({ Title = "Bonuses & Cooldowns", Collapsible = false }):AddMetricGrid({
                Columns = 3,
                Metrics = {
                        { Id = "codes", Label = "Known Codes", Value = tostring(#up_1_v64) .. " Active" },
                        { Id = "crate", Label = "Daily Crate", Value = "Checking..." },
                        { Id = "coffee", Label = "Coffee Buff", Value = "Inactive" }
                }
        })
        do
                local v613 = up_1_v133:AddSection({ Title = "Redeem & Daily Crate", Collapsible = true })
                v613:AddToggle("AutoRedeemCodes", {
                        Title = "Auto Redeem Codes on Startup",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoRedeemCodes = p1
                        end
                })
                v613:AddButton({
                        Title = "Redeem All Known Codes (" .. table.concat(up_1_v64, ", ") .. ")",
                        Callback = function()
                                task.spawn(function()
                                        up_1_v71("Codes Redeemed", "Checked " .. #up_1_v64 .. " codes (" .. up_1_v92() .. " claimed).", 4)
                                end)
                        end
                })
                do
                        local up_1_v93 = ""
                        v613:AddInput("CustomCodeInput", {
                                Title = "Custom Promo Code",
                                Placeholder = "Enter code...",
                                Default = "",
                                Callback = function(p1)
                                        local v1 = tostring
                                        local v2 = p1
                                        if not v2 then
                                                v2 = ""
                                        end
                                        up_1_v93 = v1(v2)
                                end
                        })
                        v613:AddButton({
                                Title = "Redeem Custom Code",
                                Callback = function()
                                        local up_286_v1 = up_1_v93:match("^%s*(.-)%s*$")
                                        if not (up_286_v1 == "") then
                                                task.spawn(function()
                                                        local v4, v5, v6 = up_1_v39("RedeemCodeRF", up_286_v1)
                                                        local v7 = up_1_v71
                                                        local v10 = "Code: " .. up_286_v1
                                                        local v11 = v4
                                                        if v11 then
                                                                v11 = "Successfully redeemed!"
                                                        end
                                                        if not v11 then
                                                                local v12 = tostring
                                                                local v13 = v6
                                                                if not v13 then
                                                                        v13 = "Rejected / Already claimed"
                                                                end
                                                                v11 = v12(v13)
                                                        end
                                                        v7(v10, v11, 3)
                                                end)
                                                return
                                        end
                                        up_1_v71("Codes", "Enter a code first.", 2)
                                end
                        })
                end
                v613:AddToggle("AutoDailyCrate", {
                        Title = "Auto Claim Daily Crate When Ready",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoDailyCrate = p1
                        end
                })
                v613:AddButton({
                        Title = "Claim Daily Crate Now",
                        Callback = function()
                                task.spawn(function()
                                        local v5, v6, v7 = up_1_v39("CrateIntent", "Daily", "Daily")
                                        local v8 = up_1_v71
                                        local v9 = "Daily Crate"
                                        local v10 = v5
                                        if v10 then
                                                v10 = "Claimed!"
                                        end
                                        if not v10 then
                                                local v11 = tostring
                                                local v12 = v7
                                                if not v12 then
                                                        v12 = v6
                                                end
                                                if not v12 then
                                                        v12 = "On cooldown"
                                                end
                                                v10 = v11(v12)
                                        end
                                        v8(v9, v10, 3)
                                end)
                        end
                })
        end
        local up_1_v122 = up_1_v121:AddSubTab("Auto Craft PC")
        local up_1_v126 = up_1_v121:AddSubTab("Auto Build PC")
        local up_1_v127 = up_1_v121:AddSubTab("Training")
        local up_1_v125 = up_1_v121:AddSubTab("Boxes & Cleanup")
        local v664 = up_1_v122:AddColumns({ Columns = 2 })
        local v668 = v664:AddSection({ Title = "PC & Server Blueprint", Column = 1 })
        local v672 = v664:AddSection({ Title = "Craft Progress", Column = 2 })
        v668:AddDropdown("CraftBlueprint", {
                Title = "Target PC / Server",
                Values = v419,
                Default = "Auto (Best Affordable)",
                Callback = function(p1)
                        up_1_v13.Flags.CraftBlueprint = p1
                end
        })
        v668:AddSlider("CraftTargetCount", {
                Title = "Craft Goal (0 = Infinite)",
                Default = 0,
                Min = 0,
                Max = 15,
                Increment = 1,
                Suffix = " PCs",
                Callback = function(p1)
                        up_1_v13.Flags.CraftTargetCount = p1
                end
        })
        v668:AddToggle("AutoRelocateCases", {
                Title = "Move New Cases Inside Near Outlets",
                Description = "Relocates new Driveway cases indoors so 12-24 stud cables reach",
                Default = true,
                Callback = function(p1)
                        up_1_v13.Flags.AutoRelocateCases = p1
                end
        })
        v668:AddToggle("AutoBuyRackForServer", {
                Title = "Auto Buy Rack for Server Nodes",
                Default = true,
                Callback = function(p1)
                        up_1_v13.Flags.AutoBuyRackForServer = p1
                end
        })
        v668:AddToggle("AutoCableManager", {
                Title = "Auto Cables + Splitters (Independent)",
                Description = "Runs independently: scans, buys missing cables/splitters/switches, and plugs everything",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoCableManager = p1
                end
        })
        up_1_v13.Toggles.AutoCraftPC = v668:AddToggle("AutoCraftPC", {
                Title = "Auto Craft Selected PC / Server",
                Description = "Buys parts + opens boxes + moves case + seats + racks",
                Default = false,
                Callback = function(p1)
                        local v1 = p1
                        if v1 then
                                local v6 = tonumber(up_1_v13.Flags.CraftTargetCount)
                                if not v6 then
                                        v6 = 0
                                end
                                v1 = 0 < v6
                        end
                        if v1 then
                                v1 = up_1_v13.Flags.CraftTargetCount <= up_1_v13.Session.CraftedCount
                        end
                        if v1 then
                                up_1_v13.Session.CraftedCount = 0
                        end
                        up_1_v13.Flags.AutoCraftPC = p1
                end
        })
        v668:AddButton({
                Title = "Craft 1 PC / Server Job Now",
                Callback = function()
                        up_1_v13.Flags.CraftSingleJob = true
                        up_1_v71("Auto Craft", "Crafting 1 " .. tostring(up_1_v13.Flags.CraftBlueprint) .. "...", 3)
                end
        })
        v668:AddButton({
                Title = "Scan, Buy & Plug Missing Cables + Splitters",
                Callback = function()
                        task.spawn(function()
                                up_1_v13.Cooldowns.cable_mgr_buy = nil
                                local v7, v8 = up_1_v94(true)
                                up_1_v71("Cables & Splitters", "Bought " .. tostring(v7) .. " items & plugged " .. tostring(v8) .. " cables.", 4)
                        end)
                end
        })
        v668:AddButton({
                Title = "Stop Craft & Reset Counter",
                Callback = function()
                        up_1_v13.Flags.CraftSingleJob = false
                        up_1_v13.Flags.AutoCraftPC = false
                        up_1_v13.Session.CraftedCount = 0
                        local v16 = up_1_v13.Toggles.AutoCraftPC
                        if v16 then
                                v16 = up_1_v13.Toggles.AutoCraftPC.SetValue
                        end
                        if v16 then
                                pcall(function()
                                        up_1_v13.Toggles.AutoCraftPC:SetValue(false)
                                end)
                        end
                        up_1_v71("Auto Craft", "Craft counter reset to 0.", 2)
                end
        })
        local up_1_v135 = v672:AddStatusCard({ Title = "Active Blueprint", Content = "Select a PC or Server tier to begin.", Badge = "IDLE" })
        local up_1_v136 = v672:AddParagraph({ Title = "Bill of Materials", Content = "Scanning parts & orders..." })
        local v726 = up_1_v126:AddColumns({ Columns = 2 })
        local v730 = v726:AddSection({ Title = "Full AFK & Assembly", Column = 1 })
        local v734 = v726:AddSection({ Title = "Machine Scanner", Column = 2 })
        do
                local up_1_v95 = false
                up_1_v13.Toggles.FullAutoMaster = v730:AddToggle("FullAutoMaster", {
                        Title = "FULL AUTO AFK (All-In-One)",
                        Description = "Enables Open Boxes + Take/Seat Build + Plug Cables + Power On + Recycle + Auto Train + Breakers",
                        Default = false,
                        Callback = function(up_103_p1)
                                up_1_v13.Flags.FullAutoMaster = up_103_p1
                                if not up_1_v95 then
                                        up_1_v95 = true
                                        for v23, v24 in ipairs({
                                                "AutoTrain",
                                                "AutoOpenBoxes",
                                                "AutoBuildPC",
                                                "AutoPlugCables",
                                                "AutoPowerCases",
                                                "AutoRackNodes",
                                                "AutoFlattenBoxes",
                                                "AutoRecycleBoxes",
                                                "AutoFlipBreakers",
                                                "AutoFixGlitches"
                                        }) do
                                                up_1_v13.Flags[v24] = up_103_p1
                                                local up_103_v1 = up_1_v13.Toggles[v24]
                                                local v36 = up_103_v1
                                                if v36 then
                                                        v36 = type(up_103_v1.SetValue) == "function"
                                                end
                                                if v36 then
                                                        pcall(function()
                                                                up_103_v1:SetValue(up_103_p1)
                                                        end)
                                                end
                                        end
                                        up_1_v95 = false
                                        local v26 = up_1_v71
                                        local v27 = "Full Auto AFK"
                                        local v28 = up_103_p1
                                        if v28 then
                                                v28 = "All factory & PC building workers ENABLED!"
                                        end
                                        if not v28 then
                                                v28 = "Full Auto workers stopped."
                                        end
                                        v26(v27, v28, 3)
                                        return
                                end
                        end
                })
        end
        up_1_v13.Toggles.AutoBuildPC = v730:AddToggle("AutoBuildPC", {
                Title = "Auto Build PC (Take + Seat)",
                Description = "Automatically picks up loose parts and seats them into open Case & Board sockets",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoBuildPC = p1
                end
        })
        up_1_v13.Toggles.AutoPowerCases = v730:AddToggle("AutoPowerCases", {
                Title = "Auto Power On Ready Cases",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoPowerCases = p1
                end
        })
        up_1_v13.Toggles.AutoRackNodes = v730:AddToggle("AutoRackNodes", {
                Title = "Auto Rack Server Nodes",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoRackNodes = p1
                end
        })
        v730:AddToggle("ReturnAfterFarm", {
                Title = "Return to Position After Farm Actions",
                Default = true,
                Callback = function(p1)
                        up_1_v13.Flags.ReturnAfterFarm = p1
                end
        })
        v730:AddButton({
                Title = "Run Full Assemble + Plug + Power Now",
                Callback = function()
                        task.spawn(function()
                                local v3, v4, v5, v6, v7 = up_1_v72(function()
                                        local v3 = up_1_v73()
                                        if up_1_v13.Flags.AutoRelocateCases then
                                                up_1_v82()
                                        end
                                        return v3, up_1_v83() + up_1_v84(), up_1_v75(true, true), up_1_v76(), up_1_v78()
                                end)
                                up_1_v71("PC Builder", string.format("Opened:%d | Seated:%d | Wired:%d | Power:%d | Recycled:%d", v3, v4, v5, v6, v7), 4)
                        end)
                end
        })
        v730:AddButton({
                Title = "Rack Server Nodes Now",
                Callback = function()
                        task.spawn(function()
                                local v3 = up_1_v72(up_1_v84)
                                local v4 = up_1_v71
                                local v5 = "Auto Rack"
                                local v6 = 0 < v3
                                if v6 then
                                        v6 = "Mounted " .. v3 .. " node(s)."
                                end
                                if not v6 then
                                        v6 = "No eligible nodes or free racks."
                                end
                                v4(v5, v6, 3)
                        end)
                end
        })
        local up_1_v139 = v734:AddParagraph({ Title = "Owned Cases", Content = "Scanning cases..." })
        local v782 = up_1_v127:AddColumns({ Columns = 2 })
        local v786 = v782:AddSection({ Title = "Training Loop", Column = 1 })
        local v790 = v782:AddSection({ Title = "Run Monitor", Column = 2 })
        up_1_v13.Toggles.AutoTrain = v786:AddToggle("AutoTrain", {
                Title = "Auto Train (XP Loop)",
                Description = "Starts new training runs automatically when Terminal is idle",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoTrain = p1
                end
        })
        v786:AddToggle("AutoResumeRun", {
                Title = "Auto Resume Paused Run",
                Default = true,
                Callback = function(p1)
                        up_1_v13.Flags.AutoResumeRun = p1
                end
        })
        v786:AddSlider("TrainInterval", {
                Title = "Loop Interval (s)",
                Default = 2,
                Min = 0.5,
                Max = 10,
                Increment = 0.5,
                Suffix = "s",
                Callback = function(p1)
                        up_1_v13.Flags.TrainInterval = p1
                end
        })
        v786:AddButton({
                Title = "Start Training Run Now",
                Callback = function()
                        task.spawn(function()
                                local v4, v5, v6 = up_1_v39("TrainingIntent", "StartRun")
                                if v4 then
                                        local v9 = up_1_v13.Session
                                        v9.RunsStarted = v9.RunsStarted + 1
                                end
                                local v12 = up_1_v71
                                local v13 = "Training"
                                local v14 = v4
                                if v14 then
                                        v14 = "Run started!"
                                end
                                if not v14 then
                                        local v15 = tostring
                                        local v16 = v6
                                        if not v16 then
                                                v16 = v5
                                        end
                                        if not v16 then
                                                v16 = "Unavailable"
                                        end
                                        v14 = v15(v16)
                                end
                                v12(v13, v14, 3)
                        end)
                end
        })
        v786:AddButton({
                Title = "Resume Paused Run",
                Callback = function()
                        task.spawn(function()
                                up_1_v39("TrainingIntent", "PauseRun", false)
                        end)
                end
        })
        v786:AddButton({
                Title = "Go Offline (Terminal)",
                Callback = function()
                        task.spawn(function()
                                up_1_v39("TrainingIntent", "Offline")
                        end)
                end
        })
        local up_1_v137 = v790:AddProgressBar({
                Title = "Run Progress (%)",
                Value = 0,
                Min = 0,
                Max = 100
        })
        local up_1_v138 = v790:AddMetricGrid({
                Columns = 2,
                Metrics = {
                        { Id = "gen", Label = "Generation", Value = "Gen 0" },
                        { Id = "grade", Label = "Best Grade", Value = "-" },
                        { Id = "phase", Label = "Phase", Value = "Idle" },
                        { Id = "rate", Label = "Run Rate", Value = "0/s" }
                }
        })
        do
                local v834 = up_1_v125:AddSection({ Title = "Boxes & Recycling", Collapsible = false })
                up_1_v13.Toggles.AutoOpenBoxes = v834:AddToggle("AutoOpenBoxes", {
                        Title = "Auto Open Boxes (Near Box Warp)",
                        Description = "Warps within server reach to open every closed box on your driveway",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoOpenBoxes = p1
                        end
                })
                up_1_v13.Toggles.AutoFlattenBoxes = v834:AddToggle("AutoFlattenBoxes", {
                        Title = "Auto Flatten Empty Boxes",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoFlattenBoxes = p1
                        end
                })
                up_1_v13.Toggles.AutoRecycleBoxes = v834:AddToggle("AutoRecycleBoxes", {
                        Title = "Auto Recycle Empty Boxes (Bin)",
                        Description = "Picks up empty cartons and recycles them at RecycleBin",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoRecycleBoxes = p1
                        end
                })
                v834:AddButton({
                        Title = "Open All Unopened Boxes Now",
                        Callback = function()
                                task.spawn(function()
                                        local v3 = up_1_v72(up_1_v73)
                                        local v4 = up_1_v71
                                        local v5 = "Boxes"
                                        local v6 = 0 < v3
                                        if v6 then
                                                v6 = "Opened " .. v3 .. " box(es)."
                                        end
                                        if not v6 then
                                                v6 = "No unopened boxes found."
                                        end
                                        v4(v5, v6, 3)
                                end)
                        end
                })
                v834:AddButton({
                        Title = "Flatten & Recycle Empty Boxes Now",
                        Callback = function()
                                task.spawn(function()
                                        local v3, v4 = up_1_v72(function()
                                                return up_1_v77(), up_1_v78()
                                        end)
                                        up_1_v71("Cleanup", string.format("Flattened: %d | Recycled: %d", v3, v4), 3)
                                end)
                        end
                })
        end
        local up_1_v141 = up_1_v140:AddSubTab("Hardware Shop")
        local up_1_v143 = up_1_v140:AddSubTab("Auto Sell Floor")
        local up_1_v146 = up_1_v140:AddSubTab("Contractors & Premises")
        local v876 = up_1_v141:AddColumns({ Columns = 2 })
        local v880 = v876:AddSection({ Title = "Purchase Parts", Column = 1 })
        local v884 = v876:AddSection({ Title = "Smart Missing Buyer", Column = 2 })
        do
                local up_1_v97 = nil
                local v887 = up_1_v96("All")
                do
                        local v888 = up_1_v13.Flags
                        local v892 = up_1_v98[v887[1]]
                        if v892 then
                                v892 = up_1_v98[v887[1]].Id
                        end
                        if not v892 then
                                v892 = "PatchNet"
                        end
                        v888.ShopItemId = v892
                end
                v880:AddDropdown("ShopCategoryFilter", {
                        Title = "Category Filter",
                        Values = {
                                "All",
                                "Gpu",
                                "Case",
                                "Motherboard",
                                "Cpu",
                                "Cooler",
                                "Ram",
                                "Psu",
                                "Storage",
                                "Fan",
                                "Rack",
                                "Fiber",
                                "Decor",
                                "Cables & Supplies"
                        },
                        Default = "All",
                        Callback = function(p1)
                                up_1_v13.Flags.ShopCategoryFilter = p1
                                local up_292_v1 = up_1_v96(p1)
                                local v7 = up_1_v97
                                if v7 then
                                        v7 = up_1_v97.SetValues
                                end
                                if not v7 then
                                        return
                                end
                                up_1_v97:SetValues(up_292_v1)
                                pcall(function()
                                        up_1_v97:SetValue(up_292_v1[1])
                                end)
                                local v20 = up_1_v98[up_292_v1[1]]
                                if v20 then
                                        up_1_v13.Flags.ShopItemId = v20.Id
                                end
                        end
                })
                local v925 = v880:AddDropdown("ShopItemSelect", {
                        Title = "Select Item",
                        Values = v887,
                        Default = v887[1],
                        Callback = function(p1)
                                local v2 = up_1_v98[p1]
                                if v2 then
                                        up_1_v13.Flags.ShopItemId = v2.Id
                                end
                        end
                })
        end
        v880:AddSlider("ShopQuantity", {
                Title = "Quantity",
                Default = 1,
                Min = 1,
                Max = 10,
                Increment = 1,
                Suffix = "x",
                Callback = function(p1)
                        up_1_v13.Flags.ShopQuantity = p1
                end
        })
        v880:AddSlider("ShopMinReserve", {
                Title = "Minimum Cash Reserve ($)",
                Default = 0,
                Min = 0,
                Max = 100000,
                Increment = 50,
                Suffix = " $",
                Callback = function(p1)
                        up_1_v13.Flags.ShopMinReserve = p1
                end
        })
        v880:AddButton({
                Title = "Buy Selected Once",
                Callback = function()
                        task.spawn(function()
                                local v8, v9 = up_1_v67(up_1_v13.Flags.ShopItemId, up_1_v13.Flags.ShopQuantity)
                                local v10 = up_1_v71
                                local v11 = "Shop"
                                local v12 = v8
                                if v12 then
                                        v12 = "Ordered " .. tostring(up_1_v13.Flags.ShopQuantity) .. "x " .. up_1_v13.Flags.ShopItemId
                                end
                                if not v12 then
                                        v12 = "Failed: " .. tostring(v9)
                                end
                                v10(v11, v12, 3)
                        end)
                end
        })
        v880:AddToggle("AutoBuySelected", {
                Title = "Auto Buy Selected Loop",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoBuySelected = p1
                end
        })
        v880:AddToggle("FastSpamBuy", {
                Title = "Fast Spam Buy",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.FastSpamBuy = p1
                end
        })
        local up_1_v142 = v884:AddParagraph({ Title = "Missing Socket Parts", Content = "All placed cases complete." })
        v884:AddToggle("AutoBuyMissing", {
                Title = "Auto Buy Missing Parts & Cables",
                Description = "Smartly buys missing sockets + PowerLead/NetLead without ordering duplicates in flight",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoBuyMissing = p1
                end
        })
        v884:AddButton({
                Title = "Buy Next Missing Part Once",
                Callback = function()
                        task.spawn(function()
                                local v2, v3 = up_1_v99()
                                local v4 = up_1_v71
                                local v5 = "Smart Buyer"
                                local v6 = 0 < v2
                                if v6 then
                                        v6 = "Ordered missing: " .. tostring(v3)
                                end
                                if not v6 then
                                        v6 = "No missing part needed or already in transit."
                                end
                                v4(v5, v6, 3)
                        end)
                end
        })
        local v965 = up_1_v143:AddColumns({ Columns = 2 })
        local v969 = v965:AddSection({ Title = "Sell Loose Floor Items", Column = 1 })
        local v973 = v965:AddSection({ Title = "Floor Appraisal", Column = 2 })
        v969:AddDropdown("SellFilter", {
                Title = "Floor Sell Filter",
                Values = {
                        "Loose Parts, Cables & Devices (Safe)",
                        "Unused Hardware Parts Only",
                        "Spare Starter/Budget Parts Only",
                        "Loose Cables & Devices Only",
                        "Loose Floor + Empty/Unplugged Cases (Careful!)"
                },
                Default = "Loose Parts, Cables & Devices (Safe)",
                Callback = function(p1)
                        up_1_v13.Flags.SellFilter = p1
                end
        })
        v969:AddToggle("IncludeBoxesInSell", {
                Title = "Include Closed Boxes & Packs",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.IncludeBoxesInSell = p1
                end
        })
        v969:AddToggle("AutoRecycleZeroBoxes", {
                Title = "Auto Recycle $0 Empty Cartons",
                Default = true,
                Callback = function(p1)
                        up_1_v13.Flags.AutoRecycleZeroBoxes = p1
                end
        })
        v969:AddToggle("AutoSellParts", {
                Title = "Auto Sell Floor Items",
                Description = "Continuously sells loose parts, unplugged cables & devices matching filter",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoSellParts = p1
                end
        })
        v969:AddButton({
                Title = "Sell All Matching Floor Items Now",
                Callback = function()
                        task.spawn(function()
                                local v3 = up_1_v100(nil)
                                local v4 = up_1_v71
                                local v5 = "Auto Sell Floor"
                                local v6 = 0 < v3
                                if v6 then
                                        v6 = "Sold " .. v3 .. " floor item(s)!"
                                end
                                if not v6 then
                                        v6 = "Nothing sellable matched your filter."
                                end
                                v4(v5, v6, 3)
                        end)
                end
        })
        local up_1_v144 = v973:AddMetricGrid({
                Columns = 2,
                Metrics = {
                        { Id = "count", Label = "Sellable Items", Value = "0" },
                        { Id = "value", Label = "Floor Value", Value = "$0.00" }
                }
        })
        local up_1_v145 = v973:AddParagraph({ Title = "Items Ready to Sell", Content = "Floor is clean!" })
        local v1016 = up_1_v146:AddSection({ Title = "Contractors (Electrician)", Collapsible = false })
        local v1017 = { "Auto (All For Current Premises)" }
        for v1024, v1025 in ipairs(v399) do
                table.insert(v1017, v1025)
        end
        up_1_v13.Flags.SelectedContractor = "Auto"
        local up_1_v103 = function()
                local v3 = up_1_v13.Flags.SelectedContractor
                if not (v3 ~= "Auto") then
                        local v10 = up_1_v44()
                        local v11 = tostring
                        local v12 = v10.Tier
                        if not v12 then
                                v12 = "Garage"
                        end
                        local v13 = v11(v12)
                        local v16 = tonumber(v10.Cash)
                        if not v16 then
                                v16 = 0
                        end
                        local v18 = math.max
                        local v19 = 0
                        local v22 = up_1_v13.Flags.ShopMinReserve
                        if not v22 then
                                v22 = 0
                        end
                        local v24 = v18(v19, v16 - v22)
                        for v30, v31 in ipairs(up_1_v101) do
                                local v36 = v31.Premises == nil
                                if not v36 then
                                        v36 = v31.Premises == ""
                                end
                                if not v36 then
                                        v36 = v31.Premises == v13
                                end
                                local v39 = v36
                                if v39 then
                                        v39 = v31.Price <= v24
                                end
                                if v39 then
                                        v39 = not up_1_v49("cont_skip_" .. v31.Id, 20)
                                end
                                if v39 then
                                        local v51, v52, v53 = up_1_v39("ContractorIntent", "Order", v31.Id)
                                        if v51 then
                                                return true, v31.Id, "Ordered " .. v31.Name
                                        end
                                        local v60 = tostring
                                        local v61 = v53
                                        if not v61 then
                                                v61 = v52
                                        end
                                        if not v61 then
                                                v61 = ""
                                        end
                                        local v63 = v60(v61):lower()
                                        local v67 = v63:find("visit")
                                        if not v67 then
                                                v67 = v63:find("busy")
                                        end
                                        if not v67 then
                                                v67 = v63:find("active")
                                        end
                                        if not v67 then
                                                v67 = v63:find("progress")
                                        end
                                        if v67 then
                                                return false, v52, v53
                                        end
                                        up_1_v13.Cooldowns["cont_skip_" .. v31.Id] = os.clock() + 40
                                end
                        end
                        return false, "NoneReady", "No pending electrician jobs affordable/available"
                end
                return up_1_v39("ContractorIntent", "Order", v3)
        end
        v1016:AddDropdown("ContractorSelect", {
                Title = "Electrician Job",
                Values = v1017,
                Default = "Auto (All For Current Premises)",
                Callback = function(p1)
                        if not (p1 == "Auto (All For Current Premises)") then
                                local v8 = up_1_v102[p1]
                                if v8 then
                                        up_1_v13.Flags.SelectedContractor = v8.Id
                                end
                        else
                                up_1_v13.Flags.SelectedContractor = "Auto"
                        end
                end
        })
        v1016:AddToggle("AutoContractor", {
                Title = "Auto Call Electrician (All Drops & Upgrades)",
                Description = "Automatically calls Brightwire Electrician for every pending job in your building",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoContractor = p1
                end
        })
        v1016:AddButton({
                Title = "Call Electrician Now",
                Callback = function()
                        task.spawn(function()
                                local v2, v3, v4 = up_1_v103()
                                local v5 = up_1_v71
                                local v6 = "Electrician"
                                local v7 = v2
                                if v7 then
                                        v7 = tostring(v4)
                                end
                                if not v7 then
                                        local v10 = tostring
                                        local v11 = v4
                                        if not v11 then
                                                v11 = v3
                                        end
                                        if not v11 then
                                                v11 = "Cannot order"
                                        end
                                        v7 = v10(v11)
                                end
                                v5(v6, v7, 3)
                        end)
                end
        })
        local v1045 = up_1_v146:AddSection({ Title = "Premises Relocation", Collapsible = true })
        local up_1_v147 = v1045:AddParagraph({ Title = "Current Premises", Content = "Reading..." })
        v1045:AddToggle("AutoExpandPremises", {
                Title = "Auto Expand Premises When Ready",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoExpandPremises = p1
                end
        })
        v1045:AddButton({
                Title = "Buy Next Premises Now",
                Callback = function()
                        task.spawn(function()
                                local v3, v4 = up_1_v104()
                                if v4 then
                                        local v18, v19, v20 = up_1_v39("PremisesIntent", "Buy", v4)
                                        local v22 = up_1_v71
                                        local v23 = "Premises"
                                        local v24 = v18
                                        if v24 then
                                                v24 = "Moved to " .. v4 .. "!"
                                        end
                                        if not v24 then
                                                local v28 = tostring
                                                local v29 = v20
                                                if not v29 then
                                                        v29 = v19
                                                end
                                                if not v29 then
                                                        v29 = "Requirements not met"
                                                end
                                                v24 = v28(v29)
                                        end
                                        v22(v23, v24, 4)
                                        return
                                end
                                up_1_v71("Premises", "Max tier reached.", 3)
                        end)
                end
        })
        local up_1_v124 = up_1_v123:AddSubTab("Power & Cooling")
        local up_1_v149 = up_1_v123:AddSubTab("Coffee & Utility")
        local v1067 = up_1_v124:AddColumns({ Columns = 2 })
        local v1071 = v1067:AddSection({ Title = "Breakers & Cabling", Column = 1 })
        local v1075 = v1067:AddSection({ Title = "Thermal & Circuits", Column = 2 })
        up_1_v13.Toggles.AutoFlipBreakers = v1071:AddToggle("AutoFlipBreakers", {
                Title = "Auto Flip Tripped Breakers",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoFlipBreakers = p1
                end
        })
        up_1_v13.Toggles.AutoFixGlitches = v1071:AddToggle("AutoFixGlitches", {
                Title = "Auto Replug Glitchy Cables",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoFixGlitches = p1
                end
        })
        up_1_v13.Toggles.AutoPlugCables = v1071:AddToggle("AutoPlugCables", {
                Title = "Auto Wire Loose Cables to Cases",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoPlugCables = p1
                end
        })
        v1071:AddButton({
                Title = "Flip All Breakers ON Now",
                Callback = function()
                        task.spawn(function()
                                local v2 = up_1_v105()
                                local v3 = up_1_v71
                                local v4 = "Power Grid"
                                local v5 = 0 < v2
                                if v5 then
                                        v5 = "Flipped " .. v2 .. " breaker(s)."
                                end
                                if not v5 then
                                        v5 = "Breakers already ON."
                                end
                                v3(v4, v5, 3)
                        end)
                end
        })
        v1071:AddButton({
                Title = "Fix Glitches & Wire Cables Now",
                Callback = function()
                        task.spawn(function()
                                up_1_v71("Cables", "Wired/fixed " .. up_1_v72(function()
                                        return up_1_v75(true, true)
                                end) .. " connection(s).", 3)
                        end)
                end
        })
        v1075:AddToggle("AutoCoolingDoors", {
                Title = "Auto Open Doors When Warm",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoCoolingDoors = p1
                end
        })
        v1075:AddSlider("CoolingTempThreshold", {
                Title = "Door Open Temp (C)",
                Default = 32,
                Min = 22,
                Max = 65,
                Increment = 1,
                Suffix = " C",
                Callback = function(p1)
                        up_1_v13.Flags.CoolingTempThreshold = p1
                end
        })
        v1075:AddButton({
                Title = "Open All Doors",
                Callback = function()
                        task.spawn(function()
                                up_1_v72(function()
                                        return up_1_v106(true)
                                end)
                        end)
                end
        })
        v1075:AddButton({
                Title = "Close All Doors",
                Callback = function()
                        task.spawn(function()
                                up_1_v72(function()
                                        return up_1_v106(false)
                                end)
                        end)
                end
        })
        local up_1_v148 = v1075:AddParagraph({ Title = "Panel Circuits", Content = "Reading circuits..." })
        local v1129 = up_1_v149:AddSection({ Title = "Coffee Machine (Apartment+)", Collapsible = false })
        local up_1_v150 = v1129:AddParagraph({ Title = "Coffee Perk", Content = "Checking availability..." })
        v1129:AddToggle("AutoCoffeeBrew", {
                Title = "Auto Brew Coffee",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoCoffeeBrew = p1
                end
        })
        v1129:AddToggle("AutoCoffeeDrink", {
                Title = "Auto Drink Ready Coffee",
                Default = false,
                Callback = function(p1)
                        up_1_v13.Flags.AutoCoffeeDrink = p1
                end
        })
        v1129:AddButton({
                Title = "Brew & Drink Now",
                Callback = function()
                        task.spawn(function()
                                if not (up_1_v72(function()
                                        return up_1_v107(true, true)
                                end) == "ApartmentRequired") then
                                        up_1_v71("Coffee", "Triggered Brew / Drink cycle.", 2)
                                else
                                        up_1_v71("Coffee", "Requires Apartment or Warehouse.", 3)
                                end
                        end)
                end
        })
        local v1150 = up_1_v149:AddSection({ Title = "BigWarehouse & DesertHall Ops", Collapsible = true })
        local up_1_v151 = v1150:AddParagraph({ Title = "Racks, Staff & Fiber", Content = "Scanning racks, crew & fiber..." })
        v1150:AddButton({
                Title = "Bolt Loose Racks & Mount Server Nodes Now",
                Callback = function()
                        task.spawn(function()
                                up_1_v71("Warehouse Ops", string.format("Bolted Racks: %d | Mounted Nodes: %d", up_1_v72(up_1_v56), up_1_v72(up_1_v84)), 3)
                        end)
                end
        })
        do
                local v1161 = v516:AddSubTab("Teleports & Movement")
                local v1165 = v516:AddSubTab("ESP & Client")
                do
                        local v1169 = v1161:AddColumns({ Columns = 2 })
                        local v1173 = v1169:AddSection({ Title = "Teleports", Column = 1 })
                        local v1177 = v1169:AddSection({ Title = "Character Mods", Column = 2 })
                        v1173:AddDropdown("MovementMode", {
                                Title = "Movement Mode",
                                Values = { "Instant TP (CFrame)", "BodyVelocity (Smooth)" },
                                Default = "Instant TP (CFrame)",
                                Callback = function(p1)
                                        up_1_v13.Flags.MovementMode = p1
                                end
                        })
                        v1173:AddSlider("BodyVelocitySpeed", {
                                Title = "BodyVelocity Speed",
                                Default = 90,
                                Min = 25,
                                Max = 300,
                                Increment = 5,
                                Suffix = " st/s",
                                Callback = function(p1)
                                        up_1_v13.Flags.BodyVelocitySpeed = p1
                                end
                        })
                        v1173:AddDropdown("TeleportTarget", {
                                Title = "Destination",
                                Values = {
                                        "PC / Monitor",
                                        "Breaker Panel",
                                        "Driveway / Delivery",
                                        "Recycle Bin",
                                        "Coffee Machine",
                                        "My Lot Origin",
                                        "Center Street"
                                },
                                Default = "PC / Monitor",
                                Callback = function(p1)
                                        up_1_v13.Flags.TeleportTarget = p1
                                end
                        })
                        v1173:AddButton({
                                Title = "Go to Selected Destination",
                                Callback = function()
                                        up_1_v108(up_1_v13.Flags.TeleportTarget)
                                end
                        })
                        v1173:AddButton({
                                Title = "Quick: PC / Monitor",
                                Callback = function()
                                        up_1_v108("PC / Monitor")
                                end
                        })
                        v1173:AddButton({
                                Title = "Quick: Driveway / Delivery",
                                Callback = function()
                                        up_1_v108("Driveway / Delivery")
                                end
                        })
                        v1173:AddButton({
                                Title = "Quick: Breaker Panel",
                                Callback = function()
                                        up_1_v108("Breaker Panel")
                                end
                        })
                        v1177:AddToggle("WalkSpeedEnabled", {
                                Title = "Enable WalkSpeed Modifier",
                                Default = false,
                                Callback = function(p1)
                                        up_1_v13.Flags.WalkSpeedEnabled = p1
                                        if not p1 then
                                                pcall(function()
                                                        local v2 = up_1_v6.Character
                                                        if v2 then
                                                                v2 = up_1_v6.Character:FindFirstChildOfClass("Humanoid")
                                                        end
                                                        if v2 then
                                                                v2.WalkSpeed = 16
                                                        end
                                                end)
                                        end
                                end
                        })
                        v1177:AddSlider("WalkSpeedValue", {
                                Title = "WalkSpeed Value",
                                Default = 28,
                                Min = 16,
                                Max = 150,
                                Increment = 1,
                                Suffix = " ws",
                                Callback = function(p1)
                                        up_1_v13.Flags.WalkSpeedValue = p1
                                end
                        })
                        v1177:AddToggle("NoClip", {
                                Title = "NoClip",
                                Default = false,
                                Callback = function(p1)
                                        up_1_v13.Flags.NoClip = p1
                                        if not p1 then
                                                pcall(function()
                                                        local v2 = up_1_v6.Character
                                                        if v2 then
                                                                for v10, v11 in ipairs(v2:GetDescendants()) do
                                                                        if v11:IsA("BasePart") then
                                                                                v11.CanCollide = true
                                                                        end
                                                                end
                                                        end
                                                end)
                                        end
                                end
                        })
                        v1177:AddToggle("AntiAFK", {
                                Title = "Anti-AFK Protection",
                                Default = true,
                                Callback = function(p1)
                                        up_1_v13.Flags.AntiAFK = p1
                                end
                        })
                end
                local v1243 = v1165:AddSection({ Title = "Visual ESP & Cursor", Collapsible = false })
                v1243:AddToggle("EspBoxesParts", {
                        Title = "Highlight Boxes & Loose Parts",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.EspBoxesParts = p1
                                if not p1 then
                                        up_1_v16()
                                end
                        end
                })
                v1243:AddToggle("EspCases", {
                        Title = "Highlight Incomplete / Off Cases",
                        Default = false,
                        Callback = function(p1)
                                up_1_v13.Flags.EspCases = p1
                                if not p1 then
                                        up_1_v16()
                                end
                        end
                })
                v1243:AddToggle("AutoUnlockCursor", {
                        Title = "Auto Unlock First-Person Cursor When UI Open",
                        Description = "Syncs LocalPlayer InFrame attribute with window visibility (LeftControl toggles)",
                        Default = true,
                        Callback = function(p1)
                                up_1_v13.Flags.AutoUnlockCursor = p1
                                up_1_v109()
                        end
                })
                v1243:AddButton({
                        Title = "Unload & Cleanup Hub",
                        Callback = function()
                                up_1_v110()
                        end
                })
        end
        v275(up_1_v6.Idled:Connect(function()
                local v2 = up_1_v13.Alive
                if v2 then
                        v2 = up_1_v13.Flags.AntiAFK
                end
                if v2 then
                        pcall(function()
                                up_1_v111:CaptureController()
                                up_1_v111:ClickButton2(Vector2.zero)
                        end)
                end
        end))
        v275(up_1_v36.Stepped:Connect(function()
                if up_1_v13.Alive then
                        local v5 = up_1_v6.Character
                        if v5 then
                                if up_1_v13.Flags.WalkSpeedEnabled then
                                        local v13 = v5:FindFirstChildOfClass("Humanoid")
                                        local v14 = v13
                                        if v14 then
                                                v14 = v13.WalkSpeed ~= up_1_v13.Flags.WalkSpeedValue
                                        end
                                        if v14 then
                                                v13.WalkSpeed = up_1_v13.Flags.WalkSpeedValue
                                        end
                                end
                                if up_1_v13.Flags.NoClip then
                                        for v32, v33 in ipairs(v5:GetDescendants()) do
                                                local v37 = v33:IsA("BasePart")
                                                if v37 then
                                                        v37 = v33.CanCollide
                                                end
                                                if v37 then
                                                        v33.CanCollide = false
                                                end
                                        end
                                end
                                return
                        end
                        return
                end
        end))
        task.spawn(function()
                task.wait(1)
                local v5 = up_1_v13.Alive
                if v5 then
                        v5 = up_1_v13.Flags.AutoRedeemCodes
                end
                if v5 then
                        up_1_v92()
                end
        end)
        v276(function()
                local v3 = up_1_v44()
                local v5 = v3.Training
                local v10 = type(v5) == "table"
                if v10 then
                        v10 = v3.Loaded ~= false
                end
                local v49
                if not v10 then
                        v49 = task.wait
                else
                        local v13 = v5.Run
                        local v18 = type(v13) == "table"
                        if v18 then
                                v18 = v13.Active == true
                        end
                        local v24 = type(v13) == "table"
                        if v24 then
                                v24 = v13.Paused == true
                        end
                        local v29 = up_1_v13.Flags.AutoTrain
                        if v29 then
                                v29 = not v18
                        end
                        if not v29 then
                                local v61 = up_1_v13.Flags.AutoResumeRun
                                if v61 then
                                        v61 = v18
                                end
                                if v61 then
                                        v61 = v24
                                end
                                if not (not v61 or not not up_1_v49("train_resume", 1.5)) then
                                        up_1_v39("TrainingIntent", "PauseRun", false)
                                end
                        elseif not up_1_v49("train_start", 1.5) then
                                if up_1_v39("TrainingIntent", "StartRun") then
                                        local v43 = up_1_v13.Session
                                        v43.RunsStarted = v43.RunsStarted + 1
                                end
                        end
                        v49 = task.wait
                end
                local v51 = math.max
                local v52 = 0.4
                local v57 = tonumber(up_1_v13.Flags.TrainInterval)
                if not v57 then
                        v57 = 2
                end
                v49(v51(v52, v57))
        end)
        v276(function()
                local v4 = up_1_v13.Flags.AutoCableManager
                if v4 then
                        v4 = not up_1_v49("cable_mgr_tick", 1.5)
                end
                if v4 then
                        up_1_v94(true)
                end
                local v14 = up_1_v13.Flags.AutoCraftPC
                if not v14 then
                        v14 = up_1_v13.Flags.CraftSingleJob
                end
                if not v14 or not up_1_v112() then
                        local v27 = up_1_v13.Flags.AutoOpenBoxes
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoBuildPC
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoPowerCases
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoRackNodes
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoFlattenBoxes
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoRecycleBoxes
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoPlugCables
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoFixGlitches
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoCoffeeBrew
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoCoffeeDrink
                        end
                        if not v27 then
                                v27 = up_1_v13.Flags.AutoCoolingDoors
                        end
                        if v27 then
                                up_1_v72(function()
                                        if up_1_v13.Flags.AutoOpenBoxes then
                                                up_1_v73()
                                        end
                                        if up_1_v13.Flags.AutoBuildPC then
                                                if up_1_v13.Flags.AutoRelocateCases then
                                                        up_1_v82()
                                                end
                                                up_1_v83()
                                        end
                                        local v19 = up_1_v13.Flags.AutoFixGlitches
                                        if not v19 then
                                                v19 = up_1_v13.Flags.AutoPlugCables
                                        end
                                        if v19 then
                                                up_1_v75(up_1_v13.Flags.AutoFixGlitches, up_1_v13.Flags.AutoPlugCables)
                                        end
                                        if up_1_v13.Flags.AutoPowerCases then
                                                up_1_v76()
                                        end
                                        if up_1_v13.Flags.AutoRackNodes then
                                                up_1_v84()
                                        end
                                        if up_1_v13.Flags.AutoFlattenBoxes then
                                                up_1_v77()
                                        end
                                        if up_1_v13.Flags.AutoRecycleBoxes then
                                                up_1_v78()
                                        end
                                        local v77
                                        if not up_1_v13.Flags.AutoCoolingDoors then
                                                v77 = up_1_v13.Flags.AutoCoffeeBrew
                                        else
                                                local v59 = tonumber(up_1_v44().TempC)
                                                if not v59 then
                                                        v59 = 20
                                                end
                                                local v63 = up_1_v13.Flags.CoolingTempThreshold
                                                if not v63 then
                                                        v63 = 32
                                                end
                                                local v64 = v63 <= v59
                                                if not up_1_v49("door_cool", 3) then
                                                        up_1_v106(v64)
                                                end
                                                v77 = up_1_v13.Flags.AutoCoffeeBrew
                                        end
                                        if not v77 then
                                                v77 = up_1_v13.Flags.AutoCoffeeDrink
                                        end
                                        if v77 then
                                                up_1_v107(up_1_v13.Flags.AutoCoffeeBrew, up_1_v13.Flags.AutoCoffeeDrink)
                                        end
                                end)
                        end
                        task.wait(0.75)
                        return
                end
                task.wait(0.8)
        end)
        v276(function()
                if up_1_v13.Flags.AutoFlipBreakers then
                        up_1_v105()
                end
                local v9 = up_1_v13.Flags.AutoSellParts
                if v9 then
                        v9 = not up_1_v49("sell_floor", 0.9)
                end
                if v9 then
                        up_1_v100(3)
                end
                local v19 = up_1_v13.Flags.AutoDailyCrate
                if v19 then
                        v19 = not up_1_v49("daily_crate", 5)
                end
                if v19 then
                        local v30 = tonumber(up_1_v6:GetAttribute("DailyCrateAt"))
                        if not v30 then
                                v30 = 0
                        end
                        local v31 = v30 <= 0
                        if not v31 then
                                v31 = v30 - workspace:GetServerTimeNow() <= 0
                        end
                        if v31 then
                                up_1_v39("CrateIntent", "Daily", "Daily")
                        end
                end
                task.wait(0.85)
        end)
        v276(function()
                if not up_1_v13.Flags.FastSpamBuy then
                        local v20 = up_1_v13.Flags.AutoBuySelected
                        if v20 then
                                v20 = not up_1_v49("shop_buy", 1.5)
                        end
                        if v20 then
                                up_1_v67(up_1_v13.Flags.ShopItemId, up_1_v13.Flags.ShopQuantity)
                        end
                        local v35 = up_1_v13.Flags.AutoBuyMissing
                        if v35 then
                                v35 = not up_1_v13.Flags.AutoCraftPC
                        end
                        if v35 then
                                v35 = not up_1_v13.Flags.CraftSingleJob
                        end
                        if v35 then
                                v35 = not up_1_v49("smart_buy", 2)
                        end
                        if v35 then
                                up_1_v99()
                        end
                        local v50 = up_1_v13.Flags.AutoContractor
                        if v50 then
                                v50 = not up_1_v49("contractor_auto", 4)
                        end
                        if v50 then
                                up_1_v103()
                        end
                        local v59 = up_1_v13.Flags.AutoExpandPremises
                        if v59 then
                                v59 = not up_1_v49("prem_expand", 6)
                        end
                        if v59 then
                                local v65, v66 = up_1_v104()
                                if v66 then
                                        up_1_v39("PremisesIntent", "Buy", v66)
                                end
                        end
                        task.wait(0.6)
                        return
                end
                up_1_v67(up_1_v13.Flags.ShopItemId, up_1_v13.Flags.ShopQuantity)
                task.wait(0.22)
        end)
        v276(function()
                up_1_v79()
                do
                        local up_173_v3 = up_1_v44()
                        local up_173_v1 = tonumber(up_173_v3.Cash)
                        if not up_173_v1 then
                                up_173_v1 = 0
                        end
                        if up_1_v13.Session.StartCash == nil then
                                up_1_v13.Session.StartCash = up_173_v1
                        end
                        local v49 = up_1_v13.Session.StartCash
                        if not v49 then
                                v49 = up_173_v1
                        end
                        local up_173_v13 = up_173_v1 - v49
                        local v52 = os.clock()
                        local v89
                        if not (5 <= v52 - up_1_v13.Session.LastSampleAt) then
                                v89 = up_1_v13.Flags.AutoPauseOnGoal
                        else
                                up_1_v13.Session.LastSampleAt = v52
                                table.insert(up_1_v13.Session.CashHistory, math.floor(up_173_v1))
                                if 25 < #up_1_v13.Session.CashHistory then
                                        table.remove(up_1_v13.Session.CashHistory, 1)
                                end
                                pcall(function()
                                        up_1_v113:Push(math.floor(up_173_v1))
                                end)
                                v89 = up_1_v13.Flags.AutoPauseOnGoal
                        end
                        if v89 then
                                local v92 = up_1_v13.Flags.SessionCashGoal
                                if not v92 then
                                        v92 = 5000
                                end
                                v89 = v92 <= up_173_v13
                        end
                        local v141
                        if not v89 or not not up_1_v13.Session.GoalReachedNotified then
                                v141 = up_1_v90
                        else
                                up_1_v13.Session.GoalReachedNotified = true
                                local v104 = up_1_v13.Toggles.FullAutoMaster
                                if v104 then
                                        v104 = up_1_v13.Toggles.FullAutoMaster.SetValue
                                end
                                if v104 then
                                        pcall(function()
                                                up_1_v13.Toggles.FullAutoMaster:SetValue(false)
                                        end)
                                end
                                up_1_v13.Flags.AutoCraftPC = false
                                up_1_v13.Flags.CraftSingleJob = false
                                up_1_v13.Flags.AutoBuySelected = false
                                up_1_v13.Flags.FastSpamBuy = false
                                up_1_v13.Flags.AutoBuyMissing = false
                                up_1_v71("Session Goal Reached", "Net Cash goal met (" .. up_1_v114(up_173_v13) .. "). Paused loops.", 5)
                                v141 = up_1_v90
                        end
                        local v142 = v141()
                        local v145 = up_1_v13.Flags.EspBoxesParts
                        if not v145 then
                                v145 = up_1_v13.Flags.EspCases
                        end
                        local v148 = not v142
                        if v148 then
                                v148 = not v145
                        end
                        if not v148 then
                                do
                                        local up_173_v2 = up_1_v37()
                                        local up_173_v6 = 0
                                        local up_173_v7 = 0
                                        local v155 = 0
                                        local up_173_v5 = 0
                                        local up_173_v4 = 0
                                        local up_173_v23 = {}
                                        local v156 = {}
                                        for v162, v163 in ipairs(up_1_v48()) do
                                                local v515 = v163:GetAttribute("Kind")
                                                local v519 = v163:GetAttribute("State")
                                                local v520 = v515 == "Box"
                                                if v520 then
                                                        v520 = v163:GetAttribute("Open") ~= true
                                                end
                                                if not v520 then
                                                        local v610 = v519 == "Loose"
                                                        if v610 then
                                                                v610 = v515 ~= "Box"
                                                        end
                                                        if v610 then
                                                                v610 = v515 ~= "Case"
                                                        end
                                                        if v610 then
                                                                v610 = v515 ~= "Rack"
                                                        end
                                                        if v610 then
                                                                v610 = v515 ~= "Mug"
                                                        end
                                                        if v610 then
                                                                v610 = v515 ~= "Cart"
                                                        end
                                                        if v610 then
                                                                v610 = v515 ~= "Plug"
                                                        end
                                                        if not v610 then
                                                                if v515 == "Case" then
                                                                        up_173_v4 = up_173_v4 + 1
                                                                        local v618 = up_1_v53(v163)
                                                                        if 0 < #v618 then
                                                                                v155 = v155 + 1
                                                                                for v628, v629 in ipairs(v618) do
                                                                                        local v675 = v629.Kind
                                                                                        local v676 = v629.Form
                                                                                        if v676 then
                                                                                                v676 = " (" .. v629.Form .. ")"
                                                                                        end
                                                                                        if not v676 then
                                                                                                v676 = ""
                                                                                        end
                                                                                        local v680 = v675 .. v676
                                                                                        local v681 = v156
                                                                                        local v682 = v680
                                                                                        local v684 = v156[v680]
                                                                                        if not v684 then
                                                                                                v684 = 0
                                                                                        end
                                                                                        v681[v682] = v684 + 1
                                                                                end
                                                                        end
                                                                        if v163:GetAttribute("Running") ~= true then
                                                                                up_173_v5 = up_173_v5 + 1
                                                                        end
                                                                        local v638 = table.insert
                                                                        local v639 = up_173_v23
                                                                        local v641 = string.format
                                                                        local v642 = "%s (%s): %s | %d open | %d TF | %s"
                                                                        local v643 = tostring
                                                                        local v647 = v163:GetAttribute("Title")
                                                                        if not v647 then
                                                                                v647 = v163.Name
                                                                        end
                                                                        local v648 = v643(v647)
                                                                        local v649 = tostring
                                                                        local v653 = v163:GetAttribute("Uid")
                                                                        if not v653 then
                                                                                v653 = v163.Name
                                                                        end
                                                                        local v654 = v649(v653)
                                                                        local v659 = v163:GetAttribute("Running") == true
                                                                        if v659 then
                                                                                v659 = "ON"
                                                                        end
                                                                        if not v659 then
                                                                                v659 = "OFF"
                                                                        end
                                                                        local v660 = #v618
                                                                        local v665 = tonumber(v163:GetAttribute("ComputeTF"))
                                                                        if not v665 then
                                                                                v665 = 0
                                                                        end
                                                                        local v666 = tostring
                                                                        local v671 = v163:GetAttribute("Need") ~= ""
                                                                        if v671 then
                                                                                v671 = v163:GetAttribute("Need")
                                                                        end
                                                                        if not v671 then
                                                                                v671 = "Ready"
                                                                        end
                                                                        v638(v639, v641(v642, v648, v654, v659, v660, v665, v666(v671)))
                                                                end
                                                        else
                                                                up_173_v7 = up_173_v7 + 1
                                                        end
                                                else
                                                        up_173_v6 = up_173_v6 + 1
                                                end
                                                if v145 then
                                                        local v528 = false
                                                        local v534 = Color3.fromRGB(255, 165, 0)
                                                        local v537 = up_1_v13.Flags.EspBoxesParts
                                                        if v537 then
                                                                v537 = v515 == "Box"
                                                                if v537 then
                                                                        v537 = v163:GetAttribute("Open") ~= true
                                                                end
                                                                if not v537 then
                                                                        v537 = v519 == "Loose"
                                                                        if v537 then
                                                                                v537 = v515 ~= "Case"
                                                                        end
                                                                        if v537 then
                                                                                v537 = v515 ~= "Box"
                                                                        end
                                                                end
                                                        end
                                                        if not v537 then
                                                                local v594 = up_1_v13.Flags.EspCases
                                                                if v594 then
                                                                        v594 = v515 == "Case"
                                                                end
                                                                if v594 then
                                                                        v594 = v163:GetAttribute("Running") ~= true
                                                                        if not v594 then
                                                                                v594 = 0 < #up_1_v53(v163)
                                                                        end
                                                                end
                                                                if v594 then
                                                                        v528 = true
                                                                        v534 = Color3.fromRGB(255, 85, 85)
                                                                end
                                                        else
                                                                v528 = true
                                                                local v543 = v515 == "Box"
                                                                if v543 then
                                                                        v543 = Color3.fromRGB(255, 190, 40)
                                                                end
                                                                if not v543 then
                                                                        v543 = Color3.fromRGB(80, 230, 140)
                                                                end
                                                                v534 = v543
                                                        end
                                                        local up_173_v35 = up_1_v13.Highlights[v163]
                                                        if not v528 then
                                                                if up_173_v35 then
                                                                        pcall(function()
                                                                                up_173_v35:Destroy()
                                                                        end)
                                                                        up_1_v13.Highlights[v163] = nil
                                                                end
                                                        else
                                                                local v557 = not up_173_v35
                                                                if not v557 then
                                                                        v557 = not up_173_v35.Parent
                                                                end
                                                                if not v557 then
                                                                        if up_173_v35.FillColor ~= v534 then
                                                                                up_173_v35.FillColor = v534
                                                                                up_173_v35.OutlineColor = v534
                                                                        end
                                                                else
                                                                        local v562 = Instance.new("Highlight")
                                                                        v562.Name = "SyneroxESP"
                                                                        v562.FillTransparency = 0.65
                                                                        v562.OutlineColor = v534
                                                                        v562.FillColor = v534
                                                                        v562.Adornee = v163
                                                                        v562.Parent = v163
                                                                        up_1_v13.Highlights[v163] = v562
                                                                end
                                                        end
                                                end
                                        end
                                        for v170, up_173_v34 in pairs(up_1_v13.Highlights) do
                                                local v504 = not v170
                                                if not v504 then
                                                        v504 = not v170.Parent
                                                end
                                                if v504 then
                                                        pcall(function()
                                                                up_173_v34:Destroy()
                                                        end)
                                                        up_1_v13.Highlights[v170] = nil
                                                end
                                        end
                                        if v142 then
                                                local up_173_v22 = type(up_173_v3.Training) == "table"
                                                if up_173_v22 then
                                                        up_173_v22 = up_173_v3.Training
                                                end
                                                if not up_173_v22 then
                                                        up_173_v22 = {}
                                                end
                                                local up_173_v9 = type(up_173_v22.Run) == "table"
                                                if up_173_v9 then
                                                        up_173_v9 = up_173_v22.Run
                                                end
                                                if not up_173_v9 then
                                                        up_173_v9 = {}
                                                end
                                                local v181 = tonumber
                                                local v182 = up_173_v9.Gen
                                                if not v182 then
                                                        v182 = up_173_v22.Gen
                                                end
                                                local up_173_v21 = v181(v182)
                                                if not up_173_v21 then
                                                        up_173_v21 = 0
                                                end
                                                local up_173_v10 = up_1_v115
                                                if up_173_v10 then
                                                        up_173_v10 = up_1_v115.Generation
                                                end
                                                if up_173_v10 then
                                                        up_173_v10 = up_1_v115.Generation(up_173_v21)
                                                end
                                                if not up_173_v10 then
                                                        up_173_v10 = nil
                                                end
                                                local up_173_v8 = 0
                                                local up_173_v31 = {}
                                                local v187 = ipairs
                                                local v188 = up_173_v3.Circuits
                                                if not v188 then
                                                        v188 = {}
                                                end
                                                for v192, v193 in v187(v188) do
                                                        local v479 = v193.Dead
                                                        if v479 then
                                                                v479 = "DEAD"
                                                        end
                                                        if not v479 then
                                                                v479 = v193.Tripped
                                                                if v479 then
                                                                        v479 = "TRIPPED"
                                                                end
                                                                if not v479 then
                                                                        v479 = v193.On
                                                                        if v479 then
                                                                                v479 = "ON"
                                                                        end
                                                                        if not v479 then
                                                                                v479 = "OFF"
                                                                        end
                                                                end
                                                        end
                                                        local v480 = v193.Tripped
                                                        if not v480 then
                                                                v480 = not v193.On
                                                                if v480 then
                                                                        v480 = not v193.Dead
                                                                end
                                                        end
                                                        if v480 then
                                                                up_173_v8 = up_173_v8 + 1
                                                        end
                                                        local v486 = table.insert
                                                        local v487 = up_173_v31
                                                        local v489 = string.format
                                                        local v490 = "#%d (%s): %s | %d/%d W"
                                                        local v493 = tonumber(v193.Id)
                                                        if not v493 then
                                                                v493 = 0
                                                        end
                                                        local v494 = tostring
                                                        local v495 = v193.Plain
                                                        if not v495 then
                                                                v495 = v193.Type
                                                        end
                                                        local v496 = v494(v495)
                                                        local v497 = v479
                                                        local v500 = tonumber(v193.Watts)
                                                        if not v500 then
                                                                v500 = 0
                                                        end
                                                        local v503 = tonumber(v193.Capacity)
                                                        if not v503 then
                                                                v503 = 0
                                                        end
                                                        v486(v487, v489(v490, v493, v496, v497, v500, v503))
                                                end
                                                if up_1_v116(up_1_v117, up_1_v118) then
                                                        pcall(function()
                                                                local v2 = up_1_v119
                                                                local v3 = up_1_v119.Set
                                                                local v4 = {}
                                                                local v6 = string.format
                                                                local v7 = "%s | %s"
                                                                local v8 = up_173_v2
                                                                if v8 then
                                                                        v8 = up_173_v2.Name
                                                                end
                                                                if not v8 then
                                                                        v8 = "No Lot"
                                                                end
                                                                local v10 = tostring
                                                                local v12 = up_173_v3.Tier
                                                                if not v12 then
                                                                        v12 = "Garage"
                                                                end
                                                                v4.Title = v6(v7, v8, v10(v12))
                                                                v4.Content = string.format("Cases: %d (%d ON) | Unopened Boxes: %d | Loose Parts: %d | Tripped: %d", up_173_v4, up_173_v4 - up_173_v5, up_173_v6, up_173_v7, up_173_v8)
                                                                local v26 = up_173_v9.Active
                                                                if v26 then
                                                                        v26 = "TRAINING"
                                                                end
                                                                if not v26 then
                                                                        v26 = up_1_v1.IsPremium
                                                                        if v26 then
                                                                                v26 = "PREMIUM"
                                                                        end
                                                                        if not v26 then
                                                                                v26 = "FREE"
                                                                        end
                                                                end
                                                                v4.Badge = v26
                                                                v3(v2, v4)
                                                                local v29 = up_1_v120
                                                                local v30 = up_1_v120.SetMetrics
                                                                local v31 = {}
                                                                local v32 = { Id = "cash", Label = "Cash", Value = up_1_v114(up_173_v1) }
                                                                local v36 = { Id = "income", Label = "Income / Min" }
                                                                local v37 = up_1_v114
                                                                local v39 = up_173_v3.Income
                                                                if not v39 then
                                                                        v39 = 0
                                                                end
                                                                v36.Value = v37(v39)
                                                                local v41 = { Id = "compute", Label = "Compute TF" }
                                                                local v42 = tostring
                                                                local v44 = up_173_v3.Compute
                                                                if not v44 then
                                                                        v44 = 0
                                                                end
                                                                v41.Value = v42(v44) .. " TF"
                                                                local v48 = { Id = "cap", Label = "Demand Cap" }
                                                                local v49 = up_173_v10
                                                                if v49 then
                                                                        local v50 = tostring
                                                                        local v52 = up_173_v10.DemandCap
                                                                        if not v52 then
                                                                                v52 = "-"
                                                                        end
                                                                        v49 = v50(v52) .. " TF"
                                                                end
                                                                if not v49 then
                                                                        v49 = "-"
                                                                end
                                                                v48.Value = v49
                                                                local v55 = { Id = "watts", Label = "Load / Capacity" }
                                                                local v57 = string.format
                                                                local v58 = "%d / %d W"
                                                                local v62 = tonumber(up_173_v3.Watts)
                                                                if not v62 then
                                                                        v62 = 0
                                                                end
                                                                local v66 = tonumber(up_173_v3.Capacity)
                                                                if not v66 then
                                                                        v66 = 0
                                                                end
                                                                v55.Value = v57(v58, v62, v66)
                                                                local v68 = { Id = "temp", Label = "Room Temp" }
                                                                local v70 = string.format
                                                                local v71 = "%.1f C"
                                                                local v75 = tonumber(up_173_v3.TempC)
                                                                if not v75 then
                                                                        v75 = 20
                                                                end
                                                                v68.Value = v70(v71, v75)
                                                                v31[1] = v32
                                                                v31[2] = v36
                                                                v31[3] = v41
                                                                v31[4] = v48
                                                                v31[5] = v55
                                                                v31[6] = v68
                                                                v30(v29, v31)
                                                        end)
                                                        local up_173_v11 = "All Systems Optimal"
                                                        local up_173_v12 = "Use Auto Craft PC or Full Auto AFK in Farming & PC."
                                                        up_1_v91 = { Tab = up_1_v121, Sub = up_1_v122 }
                                                        if not (0 < up_173_v8) then
                                                                if not (0 < up_173_v6) then
                                                                        local v451 = 0 < up_173_v7
                                                                        if v451 then
                                                                                v451 = 0 < v155
                                                                        end
                                                                        if not v451 then
                                                                                if not (0 < up_173_v5) then
                                                                                        if not up_173_v9.Active then
                                                                                                up_173_v11 = "Terminal Idle"
                                                                                                up_173_v12 = "Open Farming & PC -> Training to start XP runs."
                                                                                                up_1_v91 = { Tab = up_1_v121, Sub = up_1_v127 }
                                                                                        end
                                                                                else
                                                                                        up_173_v11 = "Unpowered Case Detected"
                                                                                        up_173_v12 = string.format("%d Case(s) currently OFF or missing sockets.", up_173_v5)
                                                                                        up_1_v91 = { Tab = up_1_v121, Sub = up_1_v126 }
                                                                                end
                                                                        else
                                                                                up_173_v11 = "Loose Parts Ready to Seat"
                                                                                up_173_v12 = string.format("%d loose part(s) can fill %d Case(s).", up_173_v7, v155)
                                                                                up_1_v91 = { Tab = up_1_v121, Sub = up_1_v126 }
                                                                        end
                                                                else
                                                                        up_173_v11 = "Unopened Boxes Waiting"
                                                                        up_173_v12 = string.format("%d unopened carton(s) on your lot.", up_173_v6)
                                                                        up_1_v91 = { Tab = up_1_v121, Sub = up_1_v125 }
                                                                end
                                                        else
                                                                up_173_v11 = "Tripped Breaker Detected"
                                                                up_173_v12 = string.format("%d circuit(s) tripped/off. Check Power & Cooling.", up_173_v8)
                                                                up_1_v91 = { Tab = up_1_v123, Sub = up_1_v124 }
                                                        end
                                                        pcall(function()
                                                                up_1_v128:Set({ Title = up_173_v11, Content = up_173_v12 })
                                                        end)
                                                end
                                                if up_1_v116(up_1_v117, up_1_v129) then
                                                        pcall(function()
                                                                up_1_v130.SetMetrics(up_1_v130, {
                                                                        { Id = "netcash", Label = "Net Cash Earned", Value = up_1_v114(up_173_v13) },
                                                                        { Id = "uptime", Label = "Session Time", Value = up_1_v131(os.clock() - up_1_v13.Session.StartedAt) },
                                                                        { Id = "boxes", Label = "Boxes Opened", Value = tostring(up_1_v13.Session.BoxesOpened) },
                                                                        { Id = "seated", Label = "Parts Seated", Value = tostring(up_1_v13.Session.PartsSeated) },
                                                                        { Id = "powered", Label = "Crafted / Sold", Value = string.format("%d / %d", up_1_v13.Session.CraftedCount, up_1_v13.Session.PartsSold) },
                                                                        { Id = "breakers", Label = "Breakers Flipped", Value = tostring(up_1_v13.Session.BreakersFlipped) }
                                                                })
                                                                local v49 = math.clamp
                                                                local v50 = up_173_v13
                                                                local v52 = math.max
                                                                local v55 = up_1_v13.Flags.SessionCashGoal
                                                                if not v55 then
                                                                        v55 = 1
                                                                end
                                                                up_1_v132:SetValue(math.floor(v49(v50 / v52(v55, 1) * 100, 0, 100)))
                                                        end)
                                                end
                                                if up_1_v116(up_1_v117, up_1_v133) then
                                                        local v229 = tonumber(up_1_v6:GetAttribute("CoffeeUntil"))
                                                        if not v229 then
                                                                v229 = 0
                                                        end
                                                        local up_173_v15 = math.max(0, v229 - os.time())
                                                        local v241 = tonumber(up_1_v6:GetAttribute("DailyCrateAt"))
                                                        if not v241 then
                                                                v241 = 0
                                                        end
                                                        local v248 = math.max(0, v241 - workspace:GetServerTimeNow())
                                                        local up_173_v14 = v241 <= 0
                                                        if up_173_v14 then
                                                                up_173_v14 = "Ready"
                                                        end
                                                        if not up_173_v14 then
                                                                up_173_v14 = v248 <= 0
                                                                if up_173_v14 then
                                                                        up_173_v14 = "Ready!"
                                                                end
                                                                if not up_173_v14 then
                                                                        local v251 = up_1_v131(v248)
                                                                        local v254 = up_1_v13.Flags.AutoDailyCrate
                                                                        if v254 then
                                                                                v254 = " (Auto)"
                                                                        end
                                                                        if not v254 then
                                                                                v254 = ""
                                                                        end
                                                                        up_173_v14 = v251 .. v254
                                                                end
                                                        end
                                                        pcall(function()
                                                                local v2 = up_1_v134
                                                                local v3 = up_1_v134.SetMetrics
                                                                local v4 = {}
                                                                local v5 = { Id = "codes", Label = "Known Codes", Value = tostring(#up_1_v64) .. " Active" }
                                                                local v12 = { Id = "crate", Label = "Daily Crate", Value = up_173_v14 }
                                                                local v14 = { Id = "coffee", Label = "Coffee Buff" }
                                                                local v16 = 0 < up_173_v15
                                                                if v16 then
                                                                        v16 = up_1_v131(up_173_v15)
                                                                end
                                                                if not v16 then
                                                                        v16 = "Inactive"
                                                                end
                                                                v14.Value = v16
                                                                v4[1] = v5
                                                                v4[2] = v12
                                                                v4[3] = v14
                                                                v3(v2, v4)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v121, up_1_v122) then
                                                        local up_173_v16 = up_1_v80()
                                                        local v264, up_173_v18 = up_1_v81(up_173_v16)
                                                        local v267 = up_1_v13.Flags.CraftTargetCount
                                                        if not v267 then
                                                                v267 = 0
                                                        end
                                                        local up_173_v17 = 0 < v267
                                                        if up_173_v17 then
                                                                up_173_v17 = tostring(up_1_v13.Flags.CraftTargetCount)
                                                        end
                                                        if not up_173_v17 then
                                                                up_173_v17 = "Inf"
                                                        end
                                                        local v272 = {}
                                                        local v273 = ipairs
                                                        local v274 = up_173_v18
                                                        if not v274 then
                                                                v274 = {}
                                                        end
                                                        for v278, v279 in v273(v274) do
                                                                local v436 = v272
                                                                local v437 = v279
                                                                local v439 = v272[v279]
                                                                if not v439 then
                                                                        v439 = 0
                                                                end
                                                                v436[v437] = v439 + 1
                                                        end
                                                        local up_173_v19 = {}
                                                        for v285, v286 in pairs(v272) do
                                                                table.insert(up_173_v19, string.format("%dx %s ($%s)", v286, v285, tostring(up_1_v32(v285))))
                                                        end
                                                        table.sort(up_173_v19)
                                                        pcall(function()
                                                                local v2 = up_1_v135
                                                                local v3 = up_1_v135.Set
                                                                local v4 = {}
                                                                local v5 = up_173_v16
                                                                if v5 then
                                                                        v5 = up_173_v16.Label
                                                                end
                                                                if not v5 then
                                                                        v5 = "No Blueprint"
                                                                end
                                                                v4.Title = v5
                                                                v4.Content = string.format("Crafted: %d / %s | %s", up_1_v13.Session.CraftedCount, up_173_v17, tostring(up_1_v13.Flags.CraftNextItem))
                                                                local v21 = up_1_v13.Flags.AutoCraftPC
                                                                if not v21 then
                                                                        v21 = up_1_v13.Flags.CraftSingleJob
                                                                end
                                                                if v21 then
                                                                        v21 = "CRAFTING"
                                                                end
                                                                if not v21 then
                                                                        v21 = "READY"
                                                                end
                                                                v4.Badge = v21
                                                                v3(v2, v4)
                                                                local v25 = up_1_v136
                                                                local v26 = up_1_v136.Set
                                                                local v27 = {}
                                                                local v29 = string.format
                                                                local v30 = "Remaining Parts Needed (%d)"
                                                                local v31 = up_173_v18
                                                                if not v31 then
                                                                        v31 = {}
                                                                end
                                                                v27.Title = v29(v30, #v31)
                                                                local v36 = 0 < #up_173_v19
                                                                if v36 then
                                                                        v36 = table.concat(up_173_v19, "\n")
                                                                end
                                                                if not v36 then
                                                                        v36 = "Ready / All parts in place or ordered!"
                                                                end
                                                                v27.Content = v36
                                                                v26(v25, v27)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v121, up_1_v127) then
                                                        local v298 = tonumber(up_173_v9.Done)
                                                        if not v298 then
                                                                v298 = 0
                                                        end
                                                        local v300 = math.max
                                                        local v303 = tonumber(up_173_v9.Size)
                                                        if not v303 then
                                                                v303 = 1
                                                        end
                                                        local v305 = v300(v303, 0.01)
                                                        local up_173_v20 = up_173_v9.Active
                                                        if up_173_v20 then
                                                                up_173_v20 = math.clamp(v298 / v305 * 100, 0, 100)
                                                        end
                                                        if not up_173_v20 then
                                                                up_173_v20 = 0
                                                        end
                                                        pcall(function()
                                                                up_1_v137:SetValue(math.floor(up_173_v20))
                                                                local v7 = up_1_v138
                                                                local v8 = up_1_v138.SetMetrics
                                                                local v9 = {}
                                                                local v10 = { Id = "gen", Label = "Generation" }
                                                                local v12 = string.format
                                                                local v13 = "Gen %d (%s)"
                                                                local v14 = up_173_v21
                                                                local v15 = up_173_v10
                                                                if v15 then
                                                                        v15 = up_173_v10.Name
                                                                end
                                                                if not v15 then
                                                                        v15 = "-"
                                                                end
                                                                v10.Value = v12(v13, v14, v15)
                                                                local v18 = { Id = "grade", Label = "Best Grade" }
                                                                local v19 = tostring
                                                                local v21 = up_173_v22.Grade
                                                                if not v21 then
                                                                        v21 = "-"
                                                                end
                                                                v18.Value = v19(v21)
                                                                local v23 = { Id = "phase", Label = "Phase" }
                                                                local v24 = tostring
                                                                local v27 = up_173_v3.Phase ~= ""
                                                                if v27 then
                                                                        v27 = up_173_v3.Phase
                                                                end
                                                                if not v27 then
                                                                        v27 = up_173_v9.Active
                                                                        if v27 then
                                                                                v27 = "Running"
                                                                        end
                                                                        if not v27 then
                                                                                v27 = "Idle"
                                                                        end
                                                                end
                                                                v23.Value = v24(v27)
                                                                local v31 = { Id = "rate", Label = "Run Rate" }
                                                                local v33 = string.format
                                                                local v34 = "%.3f/s"
                                                                local v38 = tonumber(up_173_v3.RunRate)
                                                                if not v38 then
                                                                        v38 = 0
                                                                end
                                                                v31.Value = v33(v34, v38)
                                                                v9[1] = v10
                                                                v9[2] = v18
                                                                v9[3] = v23
                                                                v9[4] = v31
                                                                v8(v7, v9)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v121, up_1_v126) then
                                                        pcall(function()
                                                                local v2 = up_1_v139
                                                                local v3 = up_1_v139.Set
                                                                local v4 = { Title = string.format("Owned Cases (%d)", up_173_v4) }
                                                                local v12 = 0 < #up_173_v23
                                                                if v12 then
                                                                        v12 = table.concat(up_173_v23, "\n")
                                                                end
                                                                if not v12 then
                                                                        v12 = "No cases on your lot."
                                                                end
                                                                v4.Content = v12
                                                                v3(v2, v4)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v140, up_1_v141) then
                                                        local up_173_v24 = {}
                                                        for v329, v330 in pairs(v156) do
                                                                table.insert(up_173_v24, string.format("%dx %s", v330, v329))
                                                        end
                                                        pcall(function()
                                                                local v2 = up_1_v142
                                                                local v3 = up_1_v142.Set
                                                                local v4 = { Title = "Missing Socket Parts" }
                                                                local v7 = 0 < #up_173_v24
                                                                if v7 then
                                                                        v7 = table.concat(up_173_v24, "\n")
                                                                end
                                                                if not v7 then
                                                                        v7 = "All placed cases have their sockets filled!"
                                                                end
                                                                v4.Content = v7
                                                                v3(v2, v4)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v140, up_1_v143) then
                                                        local up_173_v25, up_173_v26 = up_1_v86()
                                                        local v338 = {}
                                                        for v344, v345 in ipairs(up_173_v25) do
                                                                local v411 = v338
                                                                local v412 = v345.DisplayId
                                                                local v415 = v338[v345.DisplayId]
                                                                if not v415 then
                                                                        v415 = 0
                                                                end
                                                                v411[v412] = v415 + 1
                                                        end
                                                        local up_173_v27 = {}
                                                        for v351, v352 in pairs(v338) do
                                                                table.insert(up_173_v27, string.format("%dx %s", v352, v351))
                                                        end
                                                        table.sort(up_173_v27)
                                                        pcall(function()
                                                                up_1_v144:SetMetrics({
                                                                        { Id = "count", Label = "Sellable Items", Value = tostring(#up_173_v25) },
                                                                        { Id = "value", Label = "Floor Value", Value = up_1_v114(up_173_v26) }
                                                                })
                                                                local v14 = up_1_v145
                                                                local v15 = up_1_v145.Set
                                                                local v16 = { Title = "Items Ready to Sell" }
                                                                local v19 = 0 < #up_173_v27
                                                                if v19 then
                                                                        v19 = table.concat(up_173_v27, "\n")
                                                                end
                                                                if not v19 then
                                                                        v19 = "No matching loose sellables on your floor."
                                                                end
                                                                v16.Content = v19
                                                                v15(v14, v16)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v140, up_1_v146) then
                                                        local up_173_v28, up_173_v29, up_173_v30 = up_1_v104()
                                                        pcall(function()
                                                                local v2 = up_1_v147
                                                                local v3 = up_1_v147.Set
                                                                local v4 = { Title = "Current: " .. tostring(up_173_v28) }
                                                                local v10 = up_173_v29
                                                                if v10 then
                                                                        local v12 = string.format
                                                                        local v13 = "Next Upgrade: %s (%s)"
                                                                        local v16 = tostring(up_173_v29)
                                                                        local v17 = up_173_v30
                                                                        if v17 then
                                                                                v17 = up_173_v30.Title
                                                                        end
                                                                        if not v17 then
                                                                                v17 = ""
                                                                        end
                                                                        v10 = v12(v13, v16, v17)
                                                                end
                                                                if not v10 then
                                                                        v10 = "Maximum premises reached!"
                                                                end
                                                                v4.Content = v10
                                                                v3(v2, v4)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v123, up_1_v124) then
                                                        pcall(function()
                                                                local v2 = up_1_v148
                                                                local v3 = up_1_v148.Set
                                                                local v4 = { Title = string.format("Panel Circuits (%d)", #up_173_v31) }
                                                                local v13 = 0 < #up_173_v31
                                                                if v13 then
                                                                        v13 = table.concat(up_173_v31, "\n")
                                                                end
                                                                if not v13 then
                                                                        v13 = "No circuits detected."
                                                                end
                                                                v4.Content = v13
                                                                v3(v2, v4)
                                                        end)
                                                end
                                                if up_1_v116(up_1_v123, up_1_v149) then
                                                        local v379 = tonumber(up_1_v6:GetAttribute("CoffeeUntil"))
                                                        if not v379 then
                                                                v379 = 0
                                                        end
                                                        local up_173_v33 = math.max(0, v379 - os.time())
                                                        local up_173_v32 = up_173_v2
                                                        if up_173_v32 then
                                                                up_173_v32 = up_173_v2:FindFirstChild("CoffeeMachine", true)
                                                                if not up_173_v32 then
                                                                        up_173_v32 = up_173_v2:FindFirstChild("Building")
                                                                        if up_173_v32 then
                                                                                up_173_v32 = up_173_v2.Building:FindFirstChild("Coffee", true)
                                                                        end
                                                                end
                                                        end
                                                        pcall(function()
                                                                local v2 = up_1_v150
                                                                local v3 = up_1_v150.Set
                                                                local v4 = {}
                                                                local v5 = up_173_v32
                                                                if v5 then
                                                                        v5 = "Coffee Machine Ready"
                                                                end
                                                                if not v5 then
                                                                        v5 = "Requires Apartment+"
                                                                end
                                                                v4.Title = v5
                                                                local v7 = 0 < up_173_v33
                                                                if v7 then
                                                                        v7 = "Active +15% WalkSpeed buff (" .. up_1_v131(up_173_v33) .. " left)"
                                                                end
                                                                if not v7 then
                                                                        v7 = up_173_v32
                                                                        if v7 then
                                                                                v7 = "Ready to Brew & Drink (+15% WalkSpeed for 90s)"
                                                                        end
                                                                        if not v7 then
                                                                                v7 = "Upgrade from Garage to Apartment+ to unlock Coffee Machine."
                                                                        end
                                                                end
                                                                v4.Content = v7
                                                                v3(v2, v4)
                                                                local v13 = 0
                                                                local v14 = 0
                                                                for v20, v21 in ipairs(up_1_v48()) do
                                                                        if v21:GetAttribute("Kind") == "Rack" then
                                                                                v13 = v13 + 1
                                                                                if v21:GetAttribute("Bolted") == true then
                                                                                        v14 = v14 + 1
                                                                                end
                                                                        end
                                                                end
                                                                local v26 = tonumber(up_1_v6:GetAttribute("StaffHired"))
                                                                if not v26 then
                                                                        v26 = 0
                                                                end
                                                                local v27 = tostring
                                                                local v31 = up_1_v6:GetAttribute("FiberRows")
                                                                if not v31 then
                                                                        v31 = ""
                                                                end
                                                                local v32 = v27(v31)
                                                                local v34 = up_1_v151
                                                                local v35 = up_1_v151.Set
                                                                local v36 = { Title = string.format("Racks: %d (%d Bolted) | Staff: %d", v13, v14, v26) }
                                                                local v44 = "Fiber Rows Laid: "
                                                                local v46 = 0 < #v32
                                                                if v46 then
                                                                        v46 = v32
                                                                end
                                                                if not v46 then
                                                                        v46 = "None"
                                                                end
                                                                v36.Content = v44 .. v46
                                                                v35(v34, v36)
                                                        end)
                                                end
                                                task.wait(0.9)
                                                return
                                        end
                                end
                                task.wait(1)
                                return
                        end
                end
                task.wait(1)
        end)
end
up_1_v1:Notify({ Title = "MMB Hub Ready", Content = "Welcome to MMB Hub!", Duration = 5 })
