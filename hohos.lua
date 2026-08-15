--// SETTINGS
getgenv().Aimbot = true
getgenv().Speed = true
getgenv().AutoEquip = true -- يلبس السلاح تلقائي
getgenv().WeaponESP = true -- كاشف اسلحة اللاعبين
getgenv().SpeedValue = 50
getgenv().AimKey = "MouseButton2" -- كلك يمين
getgenv().Smooth = 0.15

local Players = game:GetService("Players")
local RunService = game:GetService("RunService")
local UIS = game:GetService("UserInputService")
local Camera = workspace.CurrentCamera
local LocalPlayer = Players.LocalPlayer
local holding = false

-- GUI بسيط
local gui = Instance.new("ScreenGui", game.CoreGui)
local frame = Instance.new("Frame", gui)
frame.Size = UDim2.new(0,200,0,160)
frame.Position = UDim2.new(0,10,0,10)
frame.BackgroundColor3 = Color3.new(0,0,0)
frame.BorderSizePixel =
