--[[
⚠️ WARNING: integrity protected!
⣿⣟⡿⣟⣿⣻⢿⣻⣟⡿⣟⣿⣻⢿⣻⣟⡿⣟⣿⣻⢿⣻⣟⡿⣟⣿⣻⢿
⣿⣞⡿⣯⣷⢿⣻⣽⡾⣟⣯⠷⠿⠻⠽⠾⠟⣯⣷⢿⣻⣽⡾⣟⣯⣷⢿⣻
⣿⣞⣿⣽⢾⣟⣯⠷⠛⠉⠀⠀⢀⣴⣦⡀⠀⠀⠉⠛⠽⣳⣿⣻⣽⢾⣟⣿
⣿⣞⡿⣞⣯⡟⠊⠀⠀⠀⢀⣴⣿⣿⡿⠋⠀⠀⠀⠀⠀⠈⢳⡿⣽⣻⣾⣻
⣿⣞⣿⣻⡝⠀⠀⠀⢀⣴⣿⣿⡿⠋⠀⠀⢀⣴⣦⡀⠀⠀⠀⠹⣟⣷⢯⣿
⣿⢾⡽⡷⠀⠀⠀⠀⠘⠻⣿⣿⣦⡀⢀⣴⣿⣿⣿⣿⣦⡀⠀⠀⢹⡾⣿⣽
⣿⢯⣿⠇⢀⣴⣦⡀⠀⠀⠈⠻⣿⣿⣿⣿⡿⠋⠈⠻⣿⣿⣦⡀⠈⣿⢷⣻
⣿⢯⣟⡇⠈⠻⣿⣿⣦⡀⢀⣴⣿⣿⣿⣿⣦⡀⠀⠀⠈⠻⡿⠋⢀⣿⣻⢿
⣿⢯⣟⣧⠀⠀⠈⠻⣿⣿⣿⣿⡿⠋⠈⠻⣿⣿⣦⡄⠀⠀⠀⠀⣸⣯⣟⣿
⣿⢯⣿⡽⣧⠀⠀⠀⠈⠻⡿⠋⠀⠀⢀⣴⣿⣿⡿⠋⠀⠀⠀⣰⣟⣾⣽⣾
⣿⣻⣞⣿⡽⣧⡀⠀⠀⠀⠀⠀⢀⣴⣿⣿⡿⠋⠀⠀⠀⢀⣴⢿⣽⣾⣳⢿
⣿⣳⣿⣳⢿⣻⣽⣶⣄⡀⠀⠀⠈⠻⡿⠋⠀⠀⢀⣠⣴⣟⣯⡿⣞⣷⢿⣻
⣿⣳⣯⣟⡿⣽⣳⣟⣾⣟⣷⡶⣦⣤⣤⣴⡶⣾⣻⣽⡾⣯⣷⢿⣻⣽⣻⢿
⣿⣳⢿⣞⣿⣻⣽⡾⣷⣻⣾⡽⣿⣽⣻⢾⣽⡷⣟⣷⢿⣳⣯⡿⣯⣷⢿⣻
⚠️ WARNING: integrity protected!
Nice try. Yes, this is only the loader.
The payloads behind it are full VM virtualized (custom bytecode, encrypted constants, randomized per build) and token gated server side.
Deobfuscating this file gets you a login form. Good luck with the other one.
]]--































do
    local _teleAuto = nil
    pcall(function() if getgenv then local _g = getgenv(); _teleAuto = _g._astralAutoLoad; _g._astralAutoLoad = nil; _g._astralSessionActive = nil; _g._astralChainLatch = nil; _g._astralStubReg = nil end end)
    if _teleAuto ~= nil then return end
end

local SITE_URL = "https://astral-keys.vercel.app"
local DISCORD_INVITE = "https://discord.gg/aYm5ErHxY8"

local GAMES = {

    {
        placeId = 0,
        gameId = 10775229467,
        name = "Rosiege",
        mode = "authed",
    },


    {
        placeId = 134478737307892,
        gameId = 10778875696,
        name = "Rob Rush",
        mode = "authed",
    },


    {
        placeId = 286090429,
        gameId = 111958650,
        name = "Arsenal",
        mode = "authed",
    },


    {
        placeId = 142823291,
        gameId = 119460199,
        name = "Murder Mystery 2",
        mode = "authed",
    },


    {
        placeId = 72858262610964,
        gameId = 10629695169,
        name = "Tap Simulator REBORN",
        mode = "authed",
    },


    {
        placeId = 78884249003161,
        gameId = 10773416193,
        name = "Voxel Wars",
        mode = "authed",
    },



    {
        placeId = 131088854031226,
        gameId = 10768266283,
        name = "Fearless Contract",
        mode = "authed",
    },


    {
        placeId = 130878180532794,
        gameId = 10773907070,
        name = "RoChess",
        mode = "authed",
    },


    {
        placeId = 118419815459168,
        gameId = 10112019404,
        name = "Killstreak",
        mode = "authed",
    },


    {
        placeId = 108194354348181,
        gameId = 7633926880,
        name = "BloxStrike",
        mode = "authed",
    },


    {
        placeId = 130651619661025,
        gameId = 10777522599,
        name = "Ragdoll MMA Club",
        mode = "authed",
    },









}

local Players = game:GetService("Players")
local HttpService = game:GetService("HttpService")
local UserInputService = game:GetService("UserInputService")
local LocalPlayer = Players.LocalPlayer

local function findGame()
    for _, g in ipairs(GAMES) do
        local placeOk = g.placeId and g.placeId ~= 0 and game.PlaceId == g.placeId
        local gameOk = g.gameId and g.gameId ~= 0 and game.GameId == g.gameId
        local gameAltOk = g.gameIdAlt and g.gameIdAlt ~= 0 and game.GameId == g.gameIdAlt
        if placeOk or gameOk or gameAltOk then return g end
    end
    return nil
end






local function getDeviceId()
    local stored = nil


    for _, fnameD in ipairs({"astral-engine/device.txt", "astral-engine/hwid.txt"}) do
        if readfile and isfile and isfile(fnameD) then
            local ok, txt = pcall(function() return readfile(fnameD) end)
            if ok and type(txt) == "string" and txt ~= "" then stored = txt break end
        end
    end
    if not stored then
        stored = HttpService:GenerateGUID(false)
        if makefolder then pcall(function() makefolder("astral-engine") end) end
        if writefile then pcall(function() writefile("astral-engine/device.txt", stored) end) end
    end
    return stored
end

local deviceId = getDeviceId()

local function httpPostJson(url, body)
    local payload = HttpService:JSONEncode(body)



    local genvH = nil
    pcall(function() if getgenv then genvH = getgenv() end end)
    local cands = {}
    local seenF = {}
    local function addCand(f)
        if type(f) == "function" and not seenF[f] then seenF[f] = true cands[#cands + 1] = f end
    end
    pcall(function()
        if genvH then
            if genvH.syn then addCand(genvH.syn.request) end
            addCand(genvH.http_request)
            addCand(genvH.request)
        end
        if syn then addCand(syn.request) end
        addCand(http_request)
        addCand(request)
    end)




    local function raceCall(fn, argTab, capSec)
        local holder = {}
        task.spawn(function()
            local okR, respR = pcall(function() return fn(argTab) end)
            if okR and respR and type(respR.Body) == "string" and respR.Body ~= "" then holder.body = respR.Body end
        end)
        local t0 = os.clock()
        while not holder.body and os.clock() - t0 < capSec do task.wait(0.05) end
        return holder.body
    end


    for attemptH = 1, 2 do
        for _, fnC in ipairs(cands) do
            local bodyH = raceCall(fnC, {Url = url, Method = "POST", Headers = {["Content-Type"] = "application/json"}, Body = payload}, 6)
            if bodyH then return bodyH end
        end
        local bodyH = raceCall(function(t) return HttpService:RequestAsync(t) end, {Url = url, Method = "POST", Headers = {["Content-Type"] = "application/json"}, Body = payload}, 6)
        if bodyH then return bodyH end
        if attemptH == 1 then task.wait(0.6) end
    end
    return nil
end




local SAVED_KEY_FILE = "astral-engine/lastkey.txt"
local function loadSavedKey()
    if readfile and isfile and isfile(SAVED_KEY_FILE) then
        local ok, txt = pcall(function() return readfile(SAVED_KEY_FILE) end)
        if ok and type(txt) == "string" then
            txt = txt:gsub("%s+", "")
            if txt ~= "" then return txt end
        end
    end
    return nil
end
local function saveKeyForAuto(k, tier)
    pcall(function()
        if makefolder then makefolder("astral-engine") end
        if writefile then writefile(SAVED_KEY_FILE, k) end
    end)
end
local function clearSavedKey()
    pcall(function() if writefile then writefile(SAVED_KEY_FILE, "") end end)
end

local guiParent = nil
pcall(function() guiParent = gethui() end)
if not guiParent then guiParent = LocalPlayer:WaitForChild("PlayerGui") end
local oldGui = guiParent:FindFirstChild("GunWarmUp_Loader")
if oldGui then oldGui:Destroy() end

local ScreenGui = Instance.new("ScreenGui")
ScreenGui.Name = "GunWarmUp_Loader"
ScreenGui.ResetOnSpawn = false
ScreenGui.DisplayOrder = 999999
ScreenGui.Parent = guiParent

local ACCENT = Color3.fromRGB(158, 89, 242)
local GREEN = Color3.fromRGB(74, 222, 128)
local RED = Color3.fromRGB(248, 113, 113)
local TXT1 = Color3.fromRGB(238, 238, 245)
local TXT2 = Color3.fromRGB(148, 148, 168)
local TXT3 = Color3.fromRGB(105, 105, 125)

local function corner(parent, r)
    local c = Instance.new("UICorner"); c.CornerRadius = UDim.new(0, r); c.Parent = parent
    return c
end
local function stroke(parent, color)
    local s = Instance.new("UIStroke"); s.Color = color; s.Thickness = 1; s.Parent = parent
    return s
end


local W, H = 720, 412
local Main = Instance.new("Frame")
Main.Name = "Main"
Main.Size = UDim2.new(0, W, 0, H)
Main.Position = UDim2.new(0.5, -W / 2, 0.5, -H / 2)


Main.BackgroundTransparency = 1
Main.BorderSizePixel = 0
Main.Active = true
Main.Parent = ScreenGui


local dragBar = Instance.new("Frame")
dragBar.Name = "DragBar"
dragBar.Size = UDim2.new(1, 0, 0, 46)
dragBar.Position = UDim2.new(0, 0, 0, 0)
dragBar.BackgroundTransparency = 1
dragBar.BorderSizePixel = 0
dragBar.Active = true
dragBar.ZIndex = 2
dragBar.Parent = Main

local dragging, dragStart, frameStart = false, nil, nil
dragBar.InputBegan:Connect(function(input)
    if input.UserInputType == Enum.UserInputType.MouseButton1 or input.UserInputType == Enum.UserInputType.Touch then
        dragging = true
        dragStart = input.Position
        frameStart = Main.Position
        input.Changed:Connect(function()
            if input.UserInputState == Enum.UserInputState.End then dragging = false end
        end)
    end
end)
UserInputService.InputChanged:Connect(function(input)
    if dragging and (input.UserInputType == Enum.UserInputType.MouseMovement or input.UserInputType == Enum.UserInputType.Touch) then
        local d = input.Position - dragStart
        Main.Position = UDim2.new(frameStart.X.Scale, frameStart.X.Offset + d.X, frameStart.Y.Scale, frameStart.Y.Offset + d.Y)
    end
end)

local closeBtn = Instance.new("TextButton")
closeBtn.Size = UDim2.new(0, 32, 0, 32)
closeBtn.Position = UDim2.new(1, -44, 0, 12)
closeBtn.BackgroundColor3 = Color3.fromRGB(24, 24, 34)
closeBtn.BorderSizePixel = 0
closeBtn.Text = "x"
closeBtn.TextColor3 = TXT2
closeBtn.Font = Enum.Font.GothamBold
closeBtn.TextSize = 15
closeBtn.AutoButtonColor = false
closeBtn.ZIndex = 5
closeBtn.Parent = ContentCard
corner(closeBtn, 9)
closeBtn.MouseButton1Click:Connect(function() ScreenGui:Destroy() end)


local supportedEntry = findGame()

local Side = Instance.new("Frame")
Side.Name = "GamesPanel"
Side.Size = UDim2.new(0, 240, 0, H)
Side.Position = UDim2.new(0, 0, 0, 0)
Side.BackgroundColor3 = Color3.fromRGB(23, 22, 34)
Side.BorderSizePixel = 0
Side.Parent = Main
corner(Side, 16)
stroke(Side, Color3.fromRGB(80, 74, 116))

local sideHead = Instance.new("TextLabel")
sideHead.Size = UDim2.new(1, -32, 0, 18)
sideHead.Position = UDim2.new(0, 16, 0, 14)
sideHead.BackgroundTransparency = 1
sideHead.Text = "SUPPORTED GAMES"
sideHead.TextColor3 = TXT3
sideHead.Font = Enum.Font.GothamBold
sideHead.TextSize = 11
sideHead.TextXAlignment = Enum.TextXAlignment.Left
sideHead.Parent = Side

local sideAccent = Instance.new("Frame")
sideAccent.Name = "SideAccent"
sideAccent.Size = UDim2.new(0, 34, 0, 4)
sideAccent.Position = UDim2.new(0, 16, 0, 34)
sideAccent.BackgroundColor3 = ACCENT
sideAccent.BorderSizePixel = 0
sideAccent.Parent = Side
corner(sideAccent, 2)

local gamesList = Instance.new("ScrollingFrame")
gamesList.Name = "GamesList"
gamesList.Size = UDim2.new(1, -20, 0, 272)
gamesList.Position = UDim2.new(0, 10, 0, 40)
gamesList.BackgroundTransparency = 1
gamesList.BorderSizePixel = 0
gamesList.ScrollBarThickness = 3
gamesList.ScrollBarImageColor3 = Color3.fromRGB(62, 62, 82)
gamesList.AutomaticCanvasSize = Enum.AutomaticSize.Y
gamesList.CanvasSize = UDim2.new(0, 0, 0, 0)
gamesList.Parent = Side
do
    local layout = Instance.new("UIListLayout")
    layout.SortOrder = Enum.SortOrder.LayoutOrder
    layout.Padding = UDim.new(0, 6)
    layout.Parent = gamesList
end

for idx, g in ipairs(GAMES) do
    local isCurrent = supportedEntry ~= nil and g.name == supportedEntry.name
    local row = Instance.new("Frame")
    row.Name = "Game_" .. tostring(idx)
    row.Size = UDim2.new(1, -6, 0, 46)
    row.BackgroundColor3 = isCurrent and Color3.fromRGB(38, 29, 56) or Color3.fromRGB(30, 30, 44)
    row.BorderSizePixel = 0
    row.LayoutOrder = idx
    row.Parent = gamesList
    corner(row, 10)
    if isCurrent then stroke(row, Color3.fromRGB(96, 64, 150)) end

    local dot = Instance.new("Frame")
    dot.Size = UDim2.new(0, 8, 0, 8)
    dot.Position = UDim2.new(0, 12, 0, 17)
    dot.BackgroundColor3 = isCurrent and GREEN or Color3.fromRGB(88, 88, 108)
    dot.BorderSizePixel = 0
    dot.Parent = row
    corner(dot, 4)

    local nmLbl = Instance.new("TextLabel")
    nmLbl.Size = UDim2.new(1, -58, 0, 16)
    nmLbl.Position = UDim2.new(0, 28, 0, 6)
    nmLbl.BackgroundTransparency = 1
    nmLbl.Text = g.name or "?"
    nmLbl.TextColor3 = isCurrent and TXT1 or Color3.fromRGB(205, 205, 220)
    nmLbl.Font = Enum.Font.GothamBold
    nmLbl.TextSize = 12.5
    nmLbl.TextXAlignment = Enum.TextXAlignment.Left
    nmLbl.TextTruncate = Enum.TextTruncate.AtEnd
    nmLbl.Parent = row

    local idParts = {}
    if g.placeId and g.placeId ~= 0 then table.insert(idParts, "Place " .. tostring(g.placeId)) end
    if g.gameId and g.gameId ~= 0 then table.insert(idParts, "Game " .. tostring(g.gameId)) end
    local idLbl = Instance.new("TextLabel")
    idLbl.Size = UDim2.new(1, -58, 0, 12)
    idLbl.Position = UDim2.new(0, 28, 0, 24)
    idLbl.BackgroundTransparency = 1
    idLbl.Text = table.concat(idParts, "  ·  ")
    idLbl.TextColor3 = TXT3
    idLbl.Font = Enum.Font.Gotham
    idLbl.TextSize = 9.5
    idLbl.TextXAlignment = Enum.TextXAlignment.Left
    idLbl.TextTruncate = Enum.TextTruncate.AtEnd
    idLbl.Parent = row
end

local sideDivider = Instance.new("Frame")
sideDivider.Size = UDim2.new(1, -32, 0, 1)
sideDivider.Position = UDim2.new(0, 16, 0, 318)
sideDivider.BackgroundColor3 = Color3.fromRGB(40, 40, 56)
sideDivider.BorderSizePixel = 0
sideDivider.Parent = Side

local curHead = Instance.new("TextLabel")
curHead.Size = UDim2.new(1, -32, 0, 16)
curHead.Position = UDim2.new(0, 16, 0, 326)
curHead.BackgroundTransparency = 1
curHead.Text = "CURRENT GAME"
curHead.TextColor3 = TXT3
curHead.Font = Enum.Font.GothamBold
curHead.TextSize = 10
curHead.TextXAlignment = Enum.TextXAlignment.Left
curHead.Parent = Side

local curNameLbl = Instance.new("TextLabel")
curNameLbl.Size = UDim2.new(1, -32, 0, 20)
curNameLbl.Position = UDim2.new(0, 16, 0, 344)
curNameLbl.BackgroundTransparency = 1
curNameLbl.Text = "..."
curNameLbl.TextColor3 = TXT1
curNameLbl.Font = Enum.Font.GothamBold
curNameLbl.TextSize = 14.5
curNameLbl.TextXAlignment = Enum.TextXAlignment.Left
curNameLbl.TextTruncate = Enum.TextTruncate.AtEnd
curNameLbl.Parent = Side

local badge = Instance.new("Frame")
badge.Size = UDim2.new(0, 108, 0, 24)
badge.Position = UDim2.new(0, 16, 0, 368)
badge.BackgroundColor3 = Color3.fromRGB(40, 40, 48)
badge.BorderSizePixel = 0
badge.Parent = Side
corner(badge, 8)
local badgeTxt = Instance.new("TextLabel")
badgeTxt.Size = UDim2.new(1, 0, 1, 0)
badgeTxt.BackgroundTransparency = 1
badgeTxt.Text = "CHECKING..."
badgeTxt.TextColor3 = TXT2
badgeTxt.Font = Enum.Font.GothamBold
badgeTxt.TextSize = 10.5
badgeTxt.Parent = badge

local sideFoot = Instance.new("TextLabel")
sideFoot.Name = "SideFoot"
sideFoot.Size = UDim2.new(1, -32, 0, 14)
sideFoot.Position = UDim2.new(0, 16, 1, -18)
sideFoot.BackgroundTransparency = 1
sideFoot.Text = "astral-keys.vercel.app"
sideFoot.TextColor3 = TXT3
sideFoot.Font = Enum.Font.Gotham
sideFoot.TextSize = 9.5
sideFoot.TextXAlignment = Enum.TextXAlignment.Left
sideFoot.Parent = Side

if supportedEntry then
    curNameLbl.Text = supportedEntry.name
    badge.BackgroundColor3 = Color3.fromRGB(22, 64, 40)
    badgeTxt.Text = "SUPPORTED"
    badgeTxt.TextColor3 = GREEN
else
    curNameLbl.Text = "Unknown Game"
    badge.BackgroundColor3 = Color3.fromRGB(64, 30, 30)
    badgeTxt.Text = "UNSUPPORTED"
    badgeTxt.TextColor3 = RED
    task.spawn(function()
        local okP, info = pcall(function()
            return game:GetService("MarketplaceService"):GetProductInfo(game.PlaceId)
        end)
        if okP and type(info) == "table" and type(info.Name) == "string" and info.Name ~= "" then
            curNameLbl.Text = info.Name
        end
    end)
end



local ContentCard = Instance.new("Frame")
ContentCard.Name = "ContentCard"
ContentCard.Size = UDim2.new(0, W - 254, 0, H)
ContentCard.Position = UDim2.new(0, 254, 0, 0)
ContentCard.BackgroundColor3 = Color3.fromRGB(13, 13, 18)
ContentCard.BorderSizePixel = 0
ContentCard.Parent = Main
corner(ContentCard, 16)
stroke(ContentCard, Color3.fromRGB(44, 44, 62))

local CX, CW = 20, W - 254 - 40

local Title = Instance.new("TextLabel")
Title.Size = UDim2.new(0, 300, 0, 26)
Title.Position = UDim2.new(0, CX, 0, 18)
Title.BackgroundTransparency = 1
Title.Text = "ASTRAL"
Title.TextColor3 = TXT1
Title.Font = Enum.Font.GothamBold
Title.TextSize = 19
Title.TextXAlignment = Enum.TextXAlignment.Left
Title.Parent = ContentCard

local accentDot = Instance.new("Frame")
accentDot.Size = UDim2.new(0, 26, 0, 3)
accentDot.Position = UDim2.new(0, CX + 1, 0, 48)
accentDot.BackgroundColor3 = ACCENT
accentDot.BorderSizePixel = 0
accentDot.Parent = ContentCard
corner(accentDot, 2)

local subtitle = Instance.new("TextLabel")
subtitle.Size = UDim2.new(0, CW, 0, 18)
subtitle.Position = UDim2.new(0, CX, 0, 58)
subtitle.BackgroundTransparency = 1
subtitle.Text = "Paste your access key to load the script."
subtitle.TextColor3 = TXT2
subtitle.Font = Enum.Font.Gotham
subtitle.TextSize = 12.5
subtitle.TextXAlignment = Enum.TextXAlignment.Left
subtitle.Parent = ContentCard

local keyHead = Instance.new("TextLabel")
keyHead.Size = UDim2.new(0, CW, 0, 16)
keyHead.Position = UDim2.new(0, CX, 0, 92)
keyHead.BackgroundTransparency = 1
keyHead.Text = "ACCESS KEY"
keyHead.TextColor3 = TXT3
keyHead.Font = Enum.Font.GothamBold
keyHead.TextSize = 10.5
keyHead.TextXAlignment = Enum.TextXAlignment.Left
keyHead.Parent = ContentCard

local keyBox = Instance.new("TextBox")
keyBox.Size = UDim2.new(0, CW, 0, 46)
keyBox.Position = UDim2.new(0, CX, 0, 112)
keyBox.BackgroundColor3 = Color3.fromRGB(22, 22, 32)
keyBox.BorderSizePixel = 0
keyBox.PlaceholderText = "Paste key here"
keyBox.Text = ""
keyBox.TextColor3 = TXT1
keyBox.PlaceholderColor3 = TXT3
keyBox.Font = Enum.Font.Code
keyBox.TextSize = 13
keyBox.ClearTextOnFocus = false
keyBox.TextWrapped = false
keyBox.ClipsDescendants = true
keyBox.Parent = ContentCard
pcall(function() ContentCard.ClipsDescendants = true end)
corner(keyBox, 12)
stroke(keyBox, Color3.fromRGB(48, 48, 66))
do
    local pad = Instance.new("UIPadding")
    pad.PaddingLeft = UDim.new(0, 12)
    pad.PaddingRight = UDim.new(0, 12)
    pad.Parent = keyBox
end
keyBox:GetPropertyChangedSignal("Text"):Connect(function()
    local n = #keyBox.Text
    keyBox.TextSize = n > 100 and 9 or (n > 60 and 10 or (n > 44 and 10.5 or (n > 30 and 12 or 13)))
end)

local function mkBtn(x, y, w, text, primary)
    local b = Instance.new("TextButton")
    b.Size = UDim2.new(0, w, 0, primary and 46 or 40)
    b.Position = UDim2.new(0, x, 0, y)
    b.BackgroundColor3 = primary and ACCENT or Color3.fromRGB(28, 28, 40)
    b.BorderSizePixel = 0
    b.Text = text
    b.TextColor3 = Color3.fromRGB(255, 255, 255)
    b.Font = Enum.Font.GothamBold
    b.TextSize = 14
    b.AutoButtonColor = false
    b.Parent = ContentCard
    corner(b, primary and 12 or 10)
    if not primary then stroke(b, Color3.fromRGB(48, 48, 66)) end
    return b
end

local verifyBtn = mkBtn(CX, 170, CW, "Verify Key", true)
local getBtn = mkBtn(CX, 228, (CW - 12) / 2, "Get Key", false)
local discordBtn = mkBtn(CX + (CW - 12) / 2 + 12, 228, (CW - 12) / 2, "Join Discord", false)
discordBtn.BackgroundColor3 = Color3.fromRGB(88, 101, 242)
discordBtn.BorderSizePixel = 0

local status = Instance.new("TextLabel")
status.Size = UDim2.new(0, CW, 0, 52)
status.Position = UDim2.new(0, CX, 0, 282)
status.BackgroundTransparency = 1
status.Text = ""
status.TextColor3 = TXT2
status.Font = Enum.Font.Gotham
status.TextSize = 12.5
status.TextWrapped = true
status.TextXAlignment = Enum.TextXAlignment.Left
status.TextYAlignment = Enum.TextYAlignment.Top
status.Parent = ContentCard

local footer = Instance.new("TextLabel")
footer.Size = UDim2.new(0, CW, 0, 16)
footer.Position = UDim2.new(0, CX, 0, H - 34)
footer.BackgroundTransparency = 1
footer.Text = "Keys are HWID-locked on first use."
footer.TextColor3 = TXT3
footer.Font = Enum.Font.Gotham
footer.TextSize = 10.5
footer.TextXAlignment = Enum.TextXAlignment.Left
footer.Parent = ContentCard


do
    local LTS = game:GetService("TweenService")
    local function lgrad(parent, rot)
        local g = Instance.new("UIGradient")
        g.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(196, 89, 255)), ColorSequenceKeypoint.new(0.5, Color3.fromRGB(150, 120, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(89, 196, 255))})
        g.Rotation = rot or 0
        g.Parent = parent
        return g
    end
    pcall(function()

        local orb = Instance.new("Frame")
        orb.Name = "LogoOrb"
        orb.Size = UDim2.new(0, 30, 0, 30)
        orb.Position = UDim2.new(0, CX, 0, 16)
        orb.BackgroundColor3 = Color3.fromRGB(196, 89, 255)
        orb.BorderSizePixel = 0
        corner(orb, 10)
        lgrad(orb, 45)
        local ol = Instance.new("TextLabel")
        ol.Size = UDim2.new(1, 0, 1, 0)
        ol.BackgroundTransparency = 1
        ol.Text = "A"
        ol.TextColor3 = Color3.fromRGB(255, 255, 255)
        ol.Font = Enum.Font.GothamBlack
        ol.TextSize = 17
        ol.Parent = orb
        orb.Parent = ContentCard
        Title.Position = UDim2.new(0, CX + 42, 0, 16)
        Title.Size = UDim2.new(0, 260, 0, 30)
        Title.Font = Enum.Font.GothamBlack
        Title.TextSize = 21
        local tg = Title:FindFirstChildOfClass("UIGradient") or Instance.new("UIGradient")
        tg.Color = ColorSequence.new({ColorSequenceKeypoint.new(0, Color3.fromRGB(196, 89, 255)), ColorSequenceKeypoint.new(0.55, Color3.fromRGB(245, 245, 255)), ColorSequenceKeypoint.new(1, Color3.fromRGB(89, 196, 255))})
        tg.Parent = Title
        lgrad(accentDot, 0)
        accentDot.Size = UDim2.new(0, 64, 0, 3)
        local function strokeGrad(obj)
            local st = obj:FindFirstChildOfClass("UIStroke")
            if st then lgrad(st, 45) end
        end
        strokeGrad(Side) strokeGrad(ContentCard) strokeGrad(badge)
        lgrad(verifyBtn, 45)
        lgrad(sideAccent, 0)
        if supportedEntry then
            for idx2, g2 in ipairs(GAMES) do
                if g2 == supportedEntry then
                    local row2 = gamesList:FindFirstChild("Game_" .. tostring(idx2))
                    if row2 then local st2 = row2:FindFirstChildOfClass("UIStroke"); if st2 then lgrad(st2, 45) end end
                    break
                end
            end
        end
    end)

    pcall(function()
        local sc = Main:FindFirstChildOfClass("UIScale")
        if not sc then sc = Instance.new("UIScale") sc.Parent = Main end
        sc.Scale = 0.82
        Main.Rotation = -1.5
        local op = Main.Position
        Main.Position = op + UDim2.new(0, 0, 0, 36)
        LTS:Create(sc, TweenInfo.new(0.38, Enum.EasingStyle.Back, Enum.EasingDirection.Out), {Scale = 1.06}):Play()
        pcall(function() LTS:Create(Main, TweenInfo.new(0.55, Enum.EasingStyle.Back, Enum.EasingDirection.Out), {Position = op, Rotation = 0}):Play() end)
        task.delay(0.36, function()
            if Main.Parent then pcall(function() LTS:Create(sc, TweenInfo.new(0.16, Enum.EasingStyle.Quad, Enum.EasingDirection.InOut), {Scale = 0.98}):Play() end) end
        end)
        task.delay(0.5, function()
            if Main.Parent then pcall(function() LTS:Create(sc, TweenInfo.new(0.3, Enum.EasingStyle.Back, Enum.EasingDirection.Out), {Scale = 1}):Play() end) end
        end)
    end)

    pcall(function()
        task.spawn(function()
            while ScreenGui.Parent do
                pcall(function()
                    local tg2 = Title:FindFirstChildOfClass("UIGradient")
                    if tg2 then
                        LTS:Create(tg2, TweenInfo.new(2.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {Offset = Vector2.new(0.6, 0)}):Play()
                    end
                end)
                task.wait(2.5)
                pcall(function()
                    local tg3 = Title:FindFirstChildOfClass("UIGradient")
                    if tg3 then
                        LTS:Create(tg3, TweenInfo.new(2.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {Offset = Vector2.new(-0.6, 0)}):Play()
                    end
                end)
                task.wait(2.5)
            end
        end)
        local orbS = ContentCard:FindFirstChild("LogoOrb")
        if orbS then
            task.spawn(function()
                local big = false
                while ScreenGui.Parent and orbS.Parent do
                    big = not big
                    pcall(function() LTS:Create(orbS, TweenInfo.new(1.4, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {Size = UDim2.new(0, big and 34 or 30, 0, big and 34 or 30)}):Play() end)
                    task.wait(1.5)
                end
            end)
        end
        local vst = verifyBtn:FindFirstChildOfClass("UIStroke")
        if not vst then vst = stroke(verifyBtn, Color3.fromRGB(196, 89, 255)) end
        if vst then
            pcall(function() lgrad(vst, 45) end)
            task.spawn(function()
                local hi = false
                while ScreenGui.Parent do
                    hi = not hi
                    pcall(function() LTS:Create(vst, TweenInfo.new(1.1, Enum.EasingStyle.Sine, Enum.EasingDirection.InOut), {Transparency = hi and 0.15 or 0.55}):Play() end)
                    task.wait(1.2)
                end
            end)
        end
    end)

    pcall(function()
        local UIS3 = game:GetService("UserInputService")
        local isMobL = UIS3.TouchEnabled and (not UIS3.KeyboardEnabled or UIS3.PreferredInput == Enum.PreferredInput.Touch)
        if isMobL then
            print("[astral-loader] mobile device -- fitting loader to screen")
            closeBtn.Size = UDim2.new(0, 44, 0, 44)
            closeBtn.Position = UDim2.new(1, -56, 0, 12)
            local function fitL()
                pcall(function()
                    local vpL = workspace.CurrentCamera and workspace.CurrentCamera.ViewportSize or Vector2.new(720, 412)
                    local fitS = math.min(1, (vpL.X - 16) / 720, (vpL.Y - 16) / 412)
                    local scL = Main:FindFirstChildOfClass("UIScale")
                    if not scL then scL = Instance.new("UIScale") scL.Parent = Main end
                    scL.Scale = fitS
                end)
            end
            task.delay(0.7, fitL)
            pcall(function() workspace.CurrentCamera:GetPropertyChangedSignal("ViewportSize"):Connect(fitL) end)
        end
    end)

    pcall(function()
        local UIS2 = game:GetService("UserInputService")
        local RS2 = game:GetService("RunService")
        RS2:BindToRenderStep("AstralLoaderUnlock", Enum.RenderPriority.Camera.Value + 50, function()
            if not ScreenGui.Parent then pcall(function() RS2:UnbindFromRenderStep("AstralLoaderUnlock") end) return end
            UIS2.MouseBehavior = Enum.MouseBehavior.Default
        end)
    end)

    pcall(function()
        for _, b in ipairs({verifyBtn, getBtn, discordBtn, closeBtn}) do
            local origCol = nil
            b.MouseEnter:Connect(function()
                pcall(function()
                    origCol = b.BackgroundColor3
                    local target = (b == closeBtn) and origCol:Lerp(Color3.fromRGB(248, 113, 113), 0.45) or origCol:Lerp(Color3.fromRGB(255, 255, 255), 0.16)
                    LTS:Create(b, TweenInfo.new(0.15), {BackgroundColor3 = target}):Play()
                end)
            end)
            b.MouseLeave:Connect(function()
                pcall(function() if origCol then LTS:Create(b, TweenInfo.new(0.15), {BackgroundColor3 = origCol}):Play() end end)
            end)
            b.MouseButton1Click:Connect(function()
                task.delay(0.05, function() origCol = b.BackgroundColor3 end)
            end)
        end
    end)

    pcall(function()
        local st = keyBox:FindFirstChildOfClass("UIStroke")
        if not st then return end
        local origCol = st.Color
        local origTr = st.Transparency
        keyBox.Focused:Connect(function()
            pcall(function() LTS:Create(st, TweenInfo.new(0.18), {Color = ACCENT, Transparency = 0.1}):Play() end)
        end)
        keyBox.FocusLost:Connect(function()
            pcall(function() LTS:Create(st, TweenInfo.new(0.18), {Color = origCol, Transparency = origTr}):Play() end)
        end)
    end)

    pcall(function()
        local savedA = nil
        local function setA(mult)
            pcall(function()
                local function tw(o, base) LTS:Create(o, TweenInfo.new(0.18), {BackgroundTransparency = math.clamp(base + mult, 0, 0.95)}):Play() end
                tw(Side, savedA and savedA.s or Side.BackgroundTransparency)
                tw(ContentCard, savedA and savedA.c or ContentCard.BackgroundTransparency)
            end)
        end
        dragBar.InputBegan:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1 then
                savedA = {s = Side.BackgroundTransparency, c = ContentCard.BackgroundTransparency}
                setA(0.45)
            end
        end)
        UserInputService.InputEnded:Connect(function(input)
            if input.UserInputType == Enum.UserInputType.MouseButton1 and savedA then
                setA(0)
                savedA = nil
            end
        end)
    end)
end

local function setStatus(text, ok)
    status.Text = text
    status.TextColor3 = ok and Color3.fromRGB(120, 220, 160) or (text == "" and TXT2 or Color3.fromRGB(248, 130, 130))
end

discordBtn.MouseButton1Click:Connect(function()
    local copied = false
    if setclipboard then
        local ok = pcall(function() setclipboard(DISCORD_INVITE) end)
        copied = ok
    end
    if copied then
        setStatus("Discord invite copied to clipboard.")
    else
        setStatus("Discord: " .. DISCORD_INVITE)
        keyBox.Text = DISCORD_INVITE
        keyBox:CaptureFocus()
        keyBox.CursorPosition = #keyBox.Text + 1
        task.defer(function() keyBox:SetSelection(1, #keyBox.Text + 1) end)
    end
end)

getBtn.MouseButton1Click:Connect(function()
    local copied = false
    if setclipboard then
        local ok = pcall(function() setclipboard(SITE_URL) end)
        copied = ok
    end
    if copied then
        setStatus("Site link copied - open it, finish the checkpoint(s), then paste your key here.")
    else
        setStatus("Copy failed. Site: " .. SITE_URL)
        keyBox.Text = SITE_URL
        keyBox:CaptureFocus()
        keyBox.CursorPosition = #keyBox.Text + 1
        task.defer(function() keyBox:SetSelection(1, #keyBox.Text + 1) end)
    end
end)




local EXPECTED_GUI = {
    ["Rosiege"] = "GunWarmUp_Rosiege",
    ["Rob Rush"] = "GunWarmUp_RobRush",
    ["Arsenal"] = "GunWarmUp_Arsenal",
    ["Murder Mystery 2"] = "GunWarmUp_MM2",
    ["Tap Simulator REBORN"] = "GunWarmUp_TapSim",
    ["Voxel Wars"] = "GunWarmUp_Voxel",
    ["Fearless Contract"] = "GunWarmUp_Fearless",
}

local function launchScript(entry, scriptToken)
    local url
    if entry.mode == "raw" and entry.url then
        url = entry.url
    else
        url = SITE_URL .. "/api/script?gameId=" .. tostring(entry.gameId or 0) .. "&token=" .. HttpService:UrlEncode(scriptToken or "")
    end
    local source = nil
    for attemptG = 1, 2 do
        local okG, srcG = pcall(function()
            local genvG = nil
            pcall(function() if getgenv then genvG = getgenv() end end)
            local reqFn = (genvG and ((genvG.syn and genvG.syn.request) or genvG.http_request or genvG.request))
                or (syn and syn.request) or http_request or request
            if reqFn then
                local resp = reqFn({Url = url, Method = "GET", Headers = {["Content-Type"] = "text/plain"}})
                if resp and resp.Body and #resp.Body > 100 then return resp.Body end
            end
            return game:HttpGet(url)
        end)
        if okG and type(srcG) == "string" and #srcG > 100 and srcG:sub(1, 7) ~= "invalid" then
            source = srcG
            break
        end
        if attemptG == 1 then task.wait(0.6) end
    end
    if not source then
        setStatus("Could not load script (network or server error).")
        return false
    end




    local genv = nil
    pcall(function() if getgenv then genv = getgenv() end end)
    if type(genv) ~= "table" then genv = _ENV end


    pcall(function()
        if genv and type(scriptToken) == "string" and scriptToken ~= "" then
            genv._astralBoot = {token = scriptToken, nonce = HttpService:GenerateGUID(false)}
        end
    end)




    local execEarly = nil
    pcall(function() execEarly = (genv and genv.execute) or execute end)
    if type(execEarly) == "function" then
        pcall(function()
            if genv and genv.newproxy == nil then
                genv.newproxy = function()
                    return setmetatable({}, {__call = function() return {} end})
                end
            end
        end)
        pcall(function()
            local stiL = (genv and (genv.setthreadidentity or genv.setidentity)) or setthreadidentity or setidentity
            if stiL then for _, idvL in ipairs({8, 7, 3, 2}) do if pcall(stiL, idvL) then break end end end
        end)
        local okExE, errExE = pcall(execEarly, source)
        if not okExE then
            warn("[astral] script error (" .. tostring(#source) .. " bytes): " .. tostring(errExE))
            setStatus("Script crashed on load: " .. tostring(errExE):sub(1, 120) .. " [" .. tostring(#source) .. "b]")
            return false
        end
        return true
    end
    local lsFn = nil
    pcall(function() lsFn = (genv and genv.loadstring) or loadstring end)
    local chunk, err = nil, nil
    if type(lsFn) == "function" then
        chunk, err = lsFn(source)
    end
    if not chunk then
        setStatus("Script failed to compile: " .. tostring(err))
        return false
    end



    pcall(function()
        if genv and genv.newproxy == nil then
            genv.newproxy = function()
                return setmetatable({}, {__call = function() return {} end})
            end
        end
    end)



    pcall(function()
        local stiL2 = (genv and (genv.setthreadidentity or genv.setidentity)) or setthreadidentity or setidentity
        if stiL2 then for _, idvL2 in ipairs({8, 7, 3, 2}) do if pcall(stiL2, idvL2) then break end end end
    end)


    pcall(function()
        if debug and debug.getupvalue and debug.setupvalue then
            for i = 1, 256 do
                local nm = debug.getupvalue(chunk, i)
                if nm == "_ENV" then
                    debug.setupvalue(chunk, i, genv)
                    break
                elseif nm == nil then
                    break
                end
            end
        end
    end)
    pcall(function()
        if setfenv then setfenv(chunk, genv) end
    end)




    local execFn = nil
    pcall(function() execFn = (genv and genv.execute) or execute end)
    if type(execFn) == "function" then
        local okEx, errEx = pcall(execFn, source)
        if not okEx then
            warn("[astral] script error (" .. tostring(#source) .. " bytes): " .. tostring(errEx))
            setStatus("Script crashed on load: " .. tostring(errEx):sub(1, 120) .. " [" .. tostring(#source) .. "b]")
            return false
        end
        return true
    end




    local launched = false
    local conn
    conn = game:GetService("RunService").RenderStepped:Connect(function()
        if launched then return end
        launched = true
        conn:Disconnect()
        local okRun, runErr = pcall(chunk)
        if not okRun then
            warn("[astral] script error (" .. tostring(#source) .. " bytes): " .. tostring(runErr))
            setStatus("Script crashed on load: " .. tostring(runErr):sub(1, 120) .. " [" .. tostring(#source) .. "b]")
            return
        end
    end)
    return true
end

local busy = false
local verifyGen = 0
local verifyStartT = 0
local pendingVerify = false
local userInteracted = false
local doVerify = nil
local function finishBusy()
    busy = false
    pcall(function() verifyBtn.BackgroundTransparency = 0 end)
    if pendingVerify then
        pendingVerify = false
        if ScreenGui and ScreenGui.Parent then
            task.defer(function() if doVerify then doVerify() end end)
        end
    end
end
doVerify = function(isAuto)
    if isAuto then
        if userInteracted or busy then return end
    elseif busy then

        pendingVerify = true
        setStatus("Already checking your key - hold on...")
        return
    end
    if not isAuto then userInteracted = true end
    local key = keyBox.Text and keyBox.Text:gsub("%s+", "") or ""
    if key == "" then
        setStatus("Enter a key first.")
        return
    end
    local entry = findGame()
    if not entry then
        setStatus("Unsupported game.")
        task.delay(1.5, function() LocalPlayer:Kick("Unsupported game") end)
        return
    end
    busy = true
    verifyStartT = os.clock()
    verifyGen = verifyGen + 1
    local myGen = verifyGen
    verifyBtn.BackgroundTransparency = 0.5
    setStatus("Checking key...")



    task.spawn(function()
        task.wait(20)
        if myGen == verifyGen and busy then
            verifyGen = verifyGen + 1
            setStatus("Request timed out - check your connection and press Verify again.")
            finishBusy()
        end
    end)
    task.spawn(function()
        local body = httpPostJson(SITE_URL .. "/api/verify", {key = key, gameId = entry.gameId, did = deviceId, u = LocalPlayer.Name, uid = LocalPlayer.UserId, placeId = game.PlaceId})
        if myGen ~= verifyGen then return end
        local data = nil
        if body then
            local okD, decoded = pcall(function() return HttpService:JSONDecode(body) end)
            if okD then data = decoded end
        end
        if not data or data.valid ~= true then
            if data and data.error == "not_activated" then
                setStatus("Error: please join discord and activate key. " .. DISCORD_INVITE)
            elseif data and data.error == "hwid_mismatch" then
                clearSavedKey()
                setStatus("This key is locked to another PC. Ask the dev to reset it.")
            elseif data and data.error == "hwid_required" then
                setStatus("Device ID missing - update your loader.")
            else
                if data then clearSavedKey() end
                setStatus("Invalid or expired key.")
            end
            finishBusy()
            return
        end
        if not data.scriptToken or data.scriptToken == "" then


            setStatus("No script bound to this game yet - tell the dev its GameId.")
            finishBusy()
            return
        end
        saveKeyForAuto(key, data.tier)


        local mins = data.expiresAt and math.floor((data.expiresAt / 1000 - os.time()) / 60) or nil
        setStatus("Key valid" .. (mins and (" (" .. mins .. "m left)") or "") .. " - loading " .. entry.name .. " (first load can take a few seconds)...", true)


        task.spawn(function()
            while true do
                task.wait(60)
                local hb = httpPostJson(SITE_URL .. "/api/verify", {key = key, did = deviceId})
                if hb then
                    local okH, decH = pcall(function() return HttpService:JSONDecode(hb) end)

                    if okH and decH and decH.error ~= "rate_limited" and decH.valid ~= true then
                        LocalPlayer:Kick("Key expired or invalid")
                        return
                    end
                end
            end
        end)
        task.wait(0.3)
        local expectedGuiName = EXPECTED_GUI[entry.name]
        local function payloadStarted()
            if not expectedGuiName then return true end
            local function hasGuiP(parentP)
                return parentP ~= nil and parentP:FindFirstChild(expectedGuiName, true) ~= nil
            end
            if hasGuiP(guiParent) then return true end
            local foundP = false
            pcall(function()
                if gethui and hasGuiP(gethui()) then foundP = true end
            end)
            if foundP then return true end
            return hasGuiP(LocalPlayer:FindFirstChild("PlayerGui"))
        end
        local function tryLaunch(tok)
            if not launchScript(entry, tok) then return false end





            for pollI = 1, 28 do
                if payloadStarted() then return true end
                task.wait(0.25)
            end
            return false
        end
        local startedOk = tryLaunch(data.scriptToken)
        if not startedOk then
            setStatus("Script did not start on first load - retrying with a fresh token...", false)
            task.wait(1)
            local body2 = httpPostJson(SITE_URL .. "/api/verify", {key = key, gameId = entry.gameId, did = deviceId, u = LocalPlayer.Name, uid = LocalPlayer.UserId, placeId = game.PlaceId})
            local data2 = nil
            if body2 then
                local okD2, dec2 = pcall(function() return HttpService:JSONDecode(body2) end)
                if okD2 then data2 = dec2 end
            end
            if data2 and data2.valid == true and data2.scriptToken and data2.scriptToken ~= "" then
                startedOk = tryLaunch(data2.scriptToken)
            end
        end
        if startedOk then
            if ScreenGui then pcall(function() ScreenGui:Destroy() end) end
        else
            setStatus("Script still did not start - press Verify again and check the console for [astral] script error lines.")
        end
        finishBusy()
    end)
end




pcall(function()
    local RSW = game:GetService("RunService")
    RSW:BindToRenderStep("AstralLoaderVerifyWatch", Enum.RenderPriority.Camera.Value + 51, function()
        if not ScreenGui.Parent then pcall(function() RSW:UnbindFromRenderStep("AstralLoaderVerifyWatch") end) return end
        if busy and verifyStartT > 0 and os.clock() - verifyStartT > 20 then
            verifyStartT = 0
            verifyGen = verifyGen + 1
            setStatus("Request timed out - check your connection and press Verify again.")
            finishBusy()
        end
    end)
end)

verifyBtn.MouseButton1Click:Connect(doVerify)
keyBox.FocusLost:Connect(function(entered)
    if entered then doVerify() end
end)

keyBox.Focused:Connect(function() userInteracted = true end)




task.spawn(function()
    task.wait(0.6)
    if busy or userInteracted or (keyBox.Text and keyBox.Text ~= "") then return end
    local saved = loadSavedKey()
    if not saved then return end
    if not findGame() then return end
    keyBox.Text = saved
    setStatus("Saved key found - verifying...")
    doVerify(true)
end)
