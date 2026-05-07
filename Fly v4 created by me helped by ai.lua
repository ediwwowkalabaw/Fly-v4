-- Fly GUI v3 Full Fix - made by meta ai
local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UserInputService = game:GetService("UserInputService")
local StarterGui = game:GetService("StarterGui")

local player = Players.LocalPlayer
local playerGui = player:WaitForChild("PlayerGui")

-- PREVENT DUPLICATES
if playerGui:FindFirstChild("FlyGuiV3") then
    playerGui.FlyGuiV3:Destroy()
end

-- LOADER
local loaderGui = Instance.new("ScreenGui")
loaderGui.Name = "FlyLoader"
loaderGui.ResetOnSpawn = false
loaderGui.IgnoreGuiInset = true
loaderGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
loaderGui.Parent = playerGui

local loaderFrame = Instance.new("Frame")
loaderFrame.Size = UDim2.new(0, 280, 0, 90)
loaderFrame.Position = UDim2.new(0.5, -140, 0.5, -45)
loaderFrame.BackgroundColor3 = Color3.fromRGB(10, 10, 10)
loaderFrame.BorderSizePixel = 0
loaderFrame.Parent = loaderGui
Instance.new("UICorner", loaderFrame).CornerRadius = UDim.new(0, 10)

local title = Instance.new("TextLabel")
title.Size = UDim2.new(1, 0, 0, 35)
title.Position = UDim2.new(0, 0, 0, 15)
title.BackgroundTransparency = 1
title.Text = "FLY SYSTEM V3"
title.TextColor3 = Color3.fromRGB(0, 255, 170)
title.Font = Enum.Font.GothamBold
title.TextSize = 22
title.Parent = loaderFrame

local credit = Instance.new("TextLabel")
credit.Size = UDim2.new(1, 0, 0, 20)
credit.Position = UDim2.new(0, 0, 1, -30)
credit.BackgroundTransparency = 1
credit.Text = "made by meta ai"
credit.TextColor3 = Color3.fromRGB(120, 120, 120)
credit.Font = Enum.Font.Gotham
credit.TextSize = 13
credit.Parent = loaderFrame
