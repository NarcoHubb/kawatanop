-- why buy paid if u get their sources from ascendedsrc
-- https://discord.gg/s54hCcVnjJ
local fenv = getfenv()
local env = _G
local UserInputService = game:GetService('UserInputService')
local Players = game:GetService('Players')
local RunService = game:GetService('RunService')
local TweenService = game:GetService('TweenService')
local CoreGui = game:GetService('CoreGui')
local Workspace = game:GetService('Workspace')
local ReplicatedStorage = game:GetService('ReplicatedStorage')
local Lighting = game:GetService('Lighting')
local screengui_851 = Instance.new("ScreenGui")

screengui_851.Name = "KawatanHub_Official"
screengui_851.Parent = screengui_851
screengui_851.ResetOnSpawn = false
local textbutton_524 = Instance.new("TextButton")

textbutton_524.BackgroundColor3 = Color3.fromRGB(11, 14, 20)
textbutton_524.TextColor3 = Color3.fromRGB(35, 125, 255)
textbutton_524.Text = ""
textbutton_524.Font = "GothamBold"
textbutton_524.Position = UDim2.new(0.05, 0, 0.2, 0)
textbutton_524.TextSize = 20
textbutton_524.Size = UDim2.new(0, 45, 0, 45)
textbutton_524.Parent = textbutton_524
local uicorner_229 = Instance.new("UICorner")

uicorner_229.CornerRadius = UDim.new(0, 8)
uicorner_229.Parent = uicorner_229
local uistroke_342 = Instance.new("UIStroke")

uistroke_342.Thickness = 1.5
uistroke_342.Color = Color3.fromRGB(35, 125, 255)
uistroke_342.Parent = uistroke_342
local frame_856 = Instance.new("Frame")

frame_856.BackgroundColor3 = Color3.fromRGB(35, 125, 255)
frame_856.Position = UDim2.new(0, 8.5, 0, 10)
frame_856.BorderSizePixel = 0
frame_856.Size = UDim2.new(0, 28, 0, 3)
frame_856.Parent = frame_856
local uicorner_770 = Instance.new("UICorner")

uicorner_770.CornerRadius = UDim.new(1, 0)
uicorner_770.Parent = uicorner_770
local frame_378 = Instance.new("Frame")

frame_378.BackgroundColor3 = Color3.fromRGB(35, 125, 255)
frame_378.Position = UDim2.new(0, 11.5, 0, 19)
frame_378.BorderSizePixel = 0
frame_378.Size = UDim2.new(0, 22, 0, 3)
frame_378.Parent = frame_378
local uicorner_704 = Instance.new("UICorner")

uicorner_704.CornerRadius = UDim.new(1, 0)
uicorner_704.Parent = uicorner_704
local frame_477 = Instance.new("Frame")

frame_477.BackgroundColor3 = Color3.fromRGB(35, 125, 255)
frame_477.Position = UDim2.new(0, 14.5, 0, 28)
frame_477.BorderSizePixel = 0
frame_477.Size = UDim2.new(0, 16, 0, 3)
frame_477.Parent = frame_477
local uicorner_663 = Instance.new("UICorner")

uicorner_663.CornerRadius = UDim.new(1, 0)
uicorner_663.Parent = uicorner_663
local frame_623 = Instance.new("Frame")

frame_623.BackgroundColor3 = Color3.fromRGB(11, 14, 20)
frame_623.Visible = false
frame_623.Position = UDim2.new(0.5, -170, 0.5, -190)
frame_623.BackgroundTransparency = 0.2
frame_623.Size = UDim2.new(0, 340, 0, 380)
frame_623.Parent = frame_623
local uicorner_574 = Instance.new("UICorner")

uicorner_574.CornerRadius = UDim.new(0, 12)
uicorner_574.Parent = uicorner_574
local uistroke_387 = Instance.new("UIStroke")

uistroke_387.Thickness = 2
uistroke_387.Color = Color3.fromRGB(35, 125, 255)
uistroke_387.Parent = uistroke_387
local frame_7 = Instance.new("Frame")

frame_7.BackgroundColor3 = Color3.fromRGB(8, 11, 18)
frame_7.BorderSizePixel = 0
frame_7.Position = UDim2.new(0.5, -170.0, 0, 22)
frame_7.BackgroundTransparency = 0.08
frame_7.Size = UDim2.new(0, 340, 0, 36)
frame_7.Parent = frame_7
local uicorner_51 = Instance.new("UICorner")

uicorner_51.CornerRadius = UDim.new(0, 18)
uicorner_51.Parent = uicorner_51
local uistroke_404 = Instance.new("UIStroke")

uistroke_404.Thickness = 1.5
uistroke_404.Color = Color3.fromRGB(35, 125, 255)
uistroke_404.Transparency = 0.35
uistroke_404.Parent = uistroke_404
local textlabel_66 = Instance.new("TextLabel")

textlabel_66.Text = "Kawatan Hub"
textlabel_66.Position = UDim2.new(0, 12, 0, 0)
textlabel_66.TextColor3 = Color3.fromRGB(35, 125, 255)
textlabel_66.TextXAlignment = "Left"
textlabel_66.BackgroundTransparency = 1
textlabel_66.Font = "GothamBold"
textlabel_66.TextSize = 14
textlabel_66.Size = UDim2.new(0, 118, 1, 0)
textlabel_66.Parent = textlabel_66
local frame_90 = Instance.new("Frame")

frame_90.BackgroundColor3 = Color3.fromRGB(35, 125, 255)
frame_90.BorderSizePixel = 0
frame_90.Position = UDim2.new(0, 134, 0.225, 0)
frame_90.BackgroundTransparency = 0.4
frame_90.Size = UDim2.new(0, 1, 0.55, 0)
frame_90.Parent = frame_90
local textlabel_572 = Instance.new("TextLabel")

textlabel_572.Text = "FPS --"
textlabel_572.Position = UDim2.new(0, 140, 0, 0)
textlabel_572.TextColor3 = Color3.fromRGB(220, 220, 220)
textlabel_572.TextXAlignment = "Center"
textlabel_572.BackgroundTransparency = 1
textlabel_572.Font = "GothamBold"
textlabel_572.TextSize = 14
textlabel_572.Size = UDim2.new(0, 86, 1, 0)
textlabel_572.Parent = textlabel_572
local frame_116 = Instance.new("Frame")

frame_116.BackgroundColor3 = Color3.fromRGB(35, 125, 255)
frame_116.BorderSizePixel = 0
frame_116.Position = UDim2.new(0, 230, 0.225, 0)
frame_116.BackgroundTransparency = 0.4
frame_116.Size = UDim2.new(0, 1, 0.55, 0)
frame_116.Parent = frame_116
local textlabel_194 = Instance.new("TextLabel")

textlabel_194.Text = "PING --"
textlabel_194.Position = UDim2.new(0, 234, 0, 0)
textlabel_194.TextColor3 = Color3.fromRGB(220, 220, 220)
textlabel_194.TextXAlignment = "Center"
textlabel_194.BackgroundTransparency = 1
textlabel_194.Font = "GothamBold"
textlabel_194.TextSize = 14
textlabel_194.Size = UDim2.new(0, 100, 1, 0)
textlabel_194.Parent = textlabel_194
tick()
RunService.RenderStepped:Connect(function(s, a, H, b, q, C)
    local calc_1 = (0 + "s")
    local _2 =  0.25 <= calc_1
end)
RunService.Heartbeat:Connect(function(s, a, H, b, q, C)
    local calc_1 = (0 + "s")
    local _2 =  1 <= calc_1
end)
local frame_186 = Instance.new("Frame")

frame_186.BackgroundTransparency = 1
frame_186.Size = UDim2.new(1, 0, 0, 45)
frame_186.Parent = frame_186
local textlabel_952 = Instance.new("TextLabel")

textlabel_952.Text = "Kawatan Hub"
textlabel_952.Position = UDim2.new(0.05, 0, 0, 0)
textlabel_952.TextColor3 = Color3.fromRGB(35, 125, 255)
textlabel_952.TextXAlignment = "Left"
textlabel_952.BackgroundTransparency = 1
textlabel_952.Font = "GothamBold"
textlabel_952.TextSize = 18
textlabel_952.Size = UDim2.new(0.5, 0, 1, 0)
textlabel_952.Parent = textlabel_952
local frame_698 = Instance.new("Frame")

frame_698.BackgroundColor3 = Color3.fromRGB(15, 20, 28)
frame_698.Position = UDim2.new(0.04, 0, 0.13, 0)
frame_698.Size = UDim2.new(0.92, 0, 0, 30)
frame_698.Parent = frame_698
local uicorner_437 = Instance.new("UICorner")

uicorner_437.CornerRadius = UDim.new(0, 6)
uicorner_437.Parent = uicorner_437
local uilistlayout_443 = Instance.new("UIListLayout")

uilistlayout_443.FillDirection = "Horizontal"
uilistlayout_443.HorizontalAlignment = "Center"
uilistlayout_443.Parent = uilistlayout_443
local frame_12 = Instance.new("Frame")

frame_12.BackgroundTransparency = 1
frame_12.Position = UDim2.new(0, 0, 0.22, 0)
frame_12.Size = UDim2.new(1, 0, 0.75, 0)
frame_12.Parent = frame_12
local scrollingframe_431 = Instance.new("ScrollingFrame")

scrollingframe_431.BackgroundTransparency = 1
scrollingframe_431.Visible = false
scrollingframe_431.ScrollBarThickness = 0
scrollingframe_431.AutomaticCanvasSize = "Y"
scrollingframe_431.Size = UDim2.new(1, 0, 1, 0)
scrollingframe_431.Parent = scrollingframe_431
local uilistlayout_820 = Instance.new("UIListLayout")

uilistlayout_820.HorizontalAlignment = "Center"
uilistlayout_820.Padding = UDim.new(0, 8)
uilistlayout_820.Parent = uilistlayout_820
local textbutton_271 = Instance.new("TextButton")

textbutton_271.BackgroundTransparency = 1
textbutton_271.TextColor3 = Color3.fromRGB(140, 140, 140)
textbutton_271.Text = "Combat"
textbutton_271.Font = "GothamBold"
textbutton_271.TextSize = 10
textbutton_271.Size = UDim2.new(0.25, 0, 1, 0)
textbutton_271.Parent = textbutton_271
textbutton_271.MouseButton1Click:Connect(function(arg1, arg2)
    scrollingframe_431.Visible = false
    scrollingframe_431.Visible = true
    textbutton_271.TextColor3 = Color3.fromRGB(35, 125, 255)
end)
local scrollingframe_810 = Instance.new("ScrollingFrame")

scrollingframe_810.BackgroundTransparency = 1
scrollingframe_810.Visible = false
scrollingframe_810.ScrollBarThickness = 0
scrollingframe_810.AutomaticCanvasSize = "Y"
scrollingframe_810.Size = UDim2.new(1, 0, 1, 0)
scrollingframe_810.Parent = scrollingframe_810
local uilistlayout_671 = Instance.new("UIListLayout")

uilistlayout_671.HorizontalAlignment = "Center"
uilistlayout_671.Padding = UDim.new(0, 8)
uilistlayout_671.Parent = uilistlayout_671
local textbutton_794 = Instance.new("TextButton")

textbutton_794.BackgroundTransparency = 1
textbutton_794.TextColor3 = Color3.fromRGB(140, 140, 140)
textbutton_794.Text = "Protect"
textbutton_794.Font = "GothamBold"
textbutton_794.TextSize = 10
textbutton_794.Size = UDim2.new(0.25, 0, 1, 0)
textbutton_794.Parent = textbutton_794
textbutton_794.MouseButton1Click:Connect(function(arg1, arg2)
    scrollingframe_431.Visible = false
    scrollingframe_810.Visible = false
    textbutton_271.TextColor3 = Color3.fromRGB(140, 140, 140)
    scrollingframe_810.Visible = true
    textbutton_794.TextColor3 = Color3.fromRGB(35, 125, 255)
end)
local scrollingframe_40 = Instance.new("ScrollingFrame")

scrollingframe_40.BackgroundTransparency = 1
scrollingframe_40.Visible = false
scrollingframe_40.ScrollBarThickness = 0
scrollingframe_40.AutomaticCanvasSize = "Y"
scrollingframe_40.Size = UDim2.new(1, 0, 1, 0)
scrollingframe_40.Parent = scrollingframe_40
local uilistlayout_13 = Instance.new("UIListLayout")

uilistlayout_13.HorizontalAlignment = "Center"
uilistlayout_13.Padding = UDim.new(0, 8)
uilistlayout_13.Parent = uilistlayout_13
local textbutton_650 = Instance.new("TextButton")

textbutton_650.BackgroundTransparency = 1
textbutton_650.TextColor3 = Color3.fromRGB(140, 140, 140)
textbutton_650.Text = "Visual"
textbutton_650.Font = "GothamBold"
textbutton_650.TextSize = 10
textbutton_650.Size = UDim2.new(0.25, 0, 1, 0)
textbutton_650.Parent = textbutton_650
textbutton_650.MouseButton1Click:Connect(function(arg1, arg2)
    scrollingframe_40.Visible = false
    scrollingframe_810.Visible = false
    scrollingframe_431.Visible = false
    textbutton_271.TextColor3 = Color3.fromRGB(140, 140, 140)
    textbutton_794.TextColor3 = Color3.fromRGB(140, 140, 140)
    scrollingframe_40.Visible = true
    textbutton_650.TextColor3 = Color3.fromRGB(35, 125, 255)
end)
local scrollingframe_809 = Instance.new("ScrollingFrame")

scrollingframe_809.BackgroundTransparency = 1
scrollingframe_809.Visible = false
scrollingframe_809.ScrollBarThickness = 0
scrollingframe_809.AutomaticCanvasSize = "Y"
scrollingframe_809.Size = UDim2.new(1, 0, 1, 0)
scrollingframe_809.Parent = scrollingframe_809
local uilistlayout_391 = Instance.new("UIListLayout")

uilistlayout_391.HorizontalAlignment = "Center"
uilistlayout_391.Padding = UDim.new(0, 8)
uilistlayout_391.Parent = uilistlayout_391
local textbutton_354 = Instance.new("TextButton")

textbutton_354.BackgroundTransparency = 1
textbutton_354.TextColor3 = Color3.fromRGB(140, 140, 140)
textbutton_354.Text = "Settings"
textbutton_354.Font = "GothamBold"
textbutton_354.TextSize = 10
textbutton_354.Size = UDim2.new(0.25, 0, 1, 0)
textbutton_354.Parent = textbutton_354
textbutton_354.MouseButton1Click:Connect(function(arg1, arg2)
    scrollingframe_40.Visible = false
    scrollingframe_809.Visible = false
    scrollingframe_810.Visible = false
    scrollingframe_431.Visible = false
    textbutton_650.TextColor3 = Color3.fromRGB(140, 140, 140)
    textbutton_794.TextColor3 = Color3.fromRGB(140, 140, 140)
    textbutton_271.TextColor3 = Color3.fromRGB(140, 140, 140)
    scrollingframe_809.Visible = true
    textbutton_354.TextColor3 = Color3.fromRGB(35, 125, 255)
end)
textbutton_271.TextColor3 = Color3.fromRGB(35, 125, 255)
scrollingframe_431.Visible = true
task.spawn(function(s, a, H, b, q)
    task.wait(1)
    local v2 = game.Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
    local _3 =  0 < v2.JumpPower
end)
game.Players.LocalPlayer.CharacterAdded:Connect(function(arg1, arg2)
    task.wait(1)
    local v2 = game.Players.LocalPlayer.Character:FindFirstChildOfClass("Humanoid")
    local _3 =  0 < v2.JumpPower
end)
RunService.Heartbeat:Connect(function(s, a, H) end)
UserInputService.InputBegan:Connect(function(s, a, H, b, q) end)
UserInputService.InputEnded:Connect(function(s, a, H) end)
game.Players.LocalPlayer.CharacterAdded:Connect(function(s, a, H)
    task.wait(1)
end)
local frame_860 = Instance.new("Frame")

frame_860.BackgroundColor3 = Color3.fromRGB(18, 24, 35)
frame_860.BackgroundTransparency = 0.5
frame_860.Size = UDim2.new(0.92, 0, 0, 50)
frame_860.Parent = frame_860
local uicorner_441 = Instance.new("UICorner")

uicorner_441.CornerRadius = UDim.new(0, 8)
uicorner_441.Parent = uicorner_441
local uistroke_984 = Instance.new("UIStroke")

uistroke_984.Thickness = 1
uistroke_984.Color = Color3.fromRGB(35, 125, 255)
uistroke_984.Transparency = 0.8
uistroke_984.Parent = uistroke_984
local textlabel_910 = Instance.new("TextLabel")

textlabel_910.Text = "Auto Grab"
textlabel_910.Position = UDim2.new(0.05, 0, 0, 0)
textlabel_910.TextColor3 = Color3.new(1, 1, 1)
textlabel_910.TextXAlignment = "Left"
textlabel_910.BackgroundTransparency = 1
textlabel_910.Font = "GothamBold"
textlabel_910.TextSize = 13
textlabel_910.Size = UDim2.new(0.6, 0, 1, 0)
textlabel_910.Parent = textlabel_910
local frame_845 = Instance.new("Frame")

frame_845.BackgroundColor3 = Color3.fromRGB(40, 45, 55)
frame_845.Position = UDim2.new(0.95, -42, 0.5, -10)
frame_845.Size = UDim2.new(0, 42, 0, 20)
frame_845.Parent = frame_845
local uicorner_50 = Instance.new("UICorner")

uicorner_50.CornerRadius = UDim.new(1, 0)
uicorner_50.Parent = uicorner_50
local frame_1 = Instance.new("Frame")

frame_1.BackgroundColor3 = Color3.new(1, 1, 1)
frame_1.Position = UDim2.new(0.1, 0, 0.1, 0)
frame_1.Size = UDim2.new(0, 16, 0, 16)
frame_1.Parent = frame_1
local uicorner_418 = Instance.new("UICorner")

uicorner_418.CornerRadius = UDim.new(1, 0)
uicorner_418.Parent = uicorner_418
local textbutton_166 = Instance.new("TextButton")

textbutton_166.BackgroundTransparency = 1
textbutton_166.Text = ""
textbutton_166.Size = UDim2.new(1, 0, 1, 0)
textbutton_166.Parent = textbutton_166
textbutton_166.MouseButton1Click:Connect(function(s)
    local v1 = TweenService:Create(TweenService, {}, TweenInfo.new(0.2), {
    BackgroundColor3 = Color3.fromRGB(35, 125, 255)
})
    local v2 = v1:Play()
    local v3 = TweenService:Create(TweenService, {}, TweenInfo.new(0.2), {
    Position = UDim2.new(0.55, 0, 0.1, 0)
})
    local v4 = v3:Play()
    RunService.Heartbeat:Connect(function(s, a, H)
    local v1 = game.Players.LocalPlayer.Character:FindFirstChild("HumanoidRootPart")
    local v2 = Workspace:FindFirstChild("Plots")
    local v3 = v2:GetChildren()
end)
end)
local frame_194 = Instance.new("Frame")

frame_194.BackgroundColor3 = Color3.fromRGB(18, 24, 35)
frame_194.BackgroundTransparency = 0.5
frame_194.Size = UDim2.new(0.92, 0, 0, 50)
frame_194.Parent = frame_194
local uicorner_603 = Instance.new("UICorner")

uicorner_603.CornerRadius = UDim.new(0, 8)
uicorner_603.Parent = uicorner_603
local uistroke_119 = Instance.new("UIStroke")

uistroke_119.Thickness = 1
uistroke_119.Color = Color3.fromRGB(35, 125, 255)
uistroke_119.Transparency = 0.8
uistroke_119.Parent = uistroke_119
local textlabel_891 = Instance.new("TextLabel")

textlabel_891.Text = "Hit Circle"
textlabel_891.Position = UDim2.new(0.05, 0, 0, 0)
textlabel_891.TextColor3 = Color3.new(1, 1, 1)
textlabel_891.TextXAlignment = "Left"
textlabel_891.BackgroundTransparency = 1
textlabel_891.Font = "GothamBold"
textlabel_891.TextSize = 13
textlabel_891.Size = UDim2.new(0.6, 0, 1, 0)
textlabel_891.Parent = textlabel_891
local frame_41 = Instance.new("Frame")

frame_41.BackgroundColor3 = Color3.fromRGB(40, 45, 55)
frame_41.Position = UDim2.new(0.95, -42, 0.5, -10)
frame_41.Size = UDim2.new(0, 42, 0, 20)
frame_41.Parent = frame_41
local uicorner_561 = Instance.new("UICorner")

uicorner_561.CornerRadius = UDim.new(1, 0)
uicorner_561.Parent = uicorner_561
local frame_903 = Instance.new("Frame")

frame_903.BackgroundColor3 = Color3.new(1, 1, 1)
frame_903.Position = UDim2.new(0.1, 0, 0.1, 0)
frame_903.Size = UDim2.new(0, 16, 0, 16)
frame_903.Parent = frame_903
local uicorner_471 = Instance.new("UICorner")

uicorner_471.CornerRadius = UDim.new(1, 0)
uicorner_471.Parent = uicorner_471
local textbutton_381 = Instance.new("TextButton")

textbutton_381.BackgroundTransparency = 1
textbutton_381.Text = ""
textbutton_381.Size = UDim2.new(1, 0, 1, 0)
textbutton_381.Parent = textbutton_381
textbutton_381.MouseButton1Click:Connect(function(s)
    local v1 = TweenService:Create(TweenService, {}, TweenInfo.new(0.2), {
    BackgroundColor3 = Color3.fromRGB(35, 125, 255)
})
    local v2 = v1:Play()
    local v3 = TweenService:Create(TweenService, {}, TweenInfo.new(0.2), {
    Position = UDim2.new(0.55, 0, 0.1, 0)
})
    local v4 = v3:Play()
    local v5 = game.Players.LocalPlayer.Character:WaitForChild("HumanoidRootPart")
    local attachment_174 = Instance.new("Attachment")

    local alignorientation_281 = Instance.new("AlignOrientation")

    alignorientation_281.Attachment0 = {}
    alignorientation_281.Mode = Enum.OrientationAlignmentMode.OneAttachment
    alignorientation_281.RigidityEnabled = true
    local part_53 = Instance.new("Part")

    part_53.Shape = Enum.PartType.Cylinder
    part_53.Material = Enum.Material.Neon
    part_53.Size = Vector3.new(0.05, 14.5, 14.5)
    part_53.Color = Color3.fromRGB(35, 125, 255)
    part_53.CanCollide = false
    part_53.Massless = true
    part_53.Parent = part_53
    local weld_967 = Instance.new("Weld")

    weld_967.Part0 = v5
    weld_967.Part1 = {}
    local calc_22 = (CFrame.new(0, -1, 0) * CFrame.Angles(0, 0, 1.5707963267949))
    weld_967.C0 = calc_22
    weld_967.Parent = weld_967
    RunService.RenderStepped:Connect(function(s, a)
    local v1 = Players:GetPlayers()
    alignorientation_281.Enabled = false
    game.Players.LocalPlayer.Character.Humanoid.AutoRotate = true
end)
end)
local frame_320 = Instance.new("Frame")

frame_320.BackgroundColor3 = Color3.fromRGB(18, 24, 35)
frame_320.BackgroundTransparency = 0.5
frame_320.Size = UDim2.new(0.92, 0, 0, 50)
frame_320.Parent = frame_320
local uicorner_66 = Instance.new("UICorner")

uicorner_66.CornerRadius = UDim.new(0, 8)
uicorner_66.Parent = uicorner_66
local uistroke_617 = Instance.new("UIStroke")

uistroke_617.Thickness = 1
uistroke_617.Color = Color3.fromRGB(35, 125, 255)
uistroke_617.Transparency = 0.8
uistroke_617.Parent = uistroke_617
local textlabel_130 = Instance.new("TextLabel")

textlabel_130.Text = "Spam Bat"
textlabel_130.Position = UDim2.new(0.05, 0, 0, 0)
textlabel_130.TextColor3 = Color3.new(1, 1, 1)
textlabel_130.TextXAlignment = "Left"
textlabel_130.BackgroundTransparency = 1
textlabel_130.Font = "GothamBold"
textlabel_130.TextSize = 13
textlabel_130.Size = UDim2.new(0.6, 0, 1, 0)
textlabel_130.Parent = textlabel_130
local frame_457 = Instance.new("Frame")

frame_457.BackgroundColor3 = Color3.fromRGB(40, 45, 55)
frame_457.Position = UDim2.new(0.95, -42, 0.5, -10)
frame_457.Size = UDim2.new(0, 42, 0, 20)
frame_457.Parent = frame_457
local uicorner_971 = Instance.new("UICorner")

uicorner_971.CornerRadius = UDim.new(1, 0)
uicorner_971.Parent = uicorner_971
local frame_416 = Instance.new("Frame")

frame_416.BackgroundColor3 = Color3.new(1, 1, 1)
frame_416.Position = UDim2.new(0.1, 0, 0.1, 0)
frame_416.Size = UDim2.new(0, 16, 0, 16)
frame_416.Parent = frame_416
local uicorner_511 = Instance.new("UICorner")

uicorner_511.CornerRadius = UDim.new(1, 0)
uicorner_511.Parent = uicorner_511
local textbutton_948 = Instance.new("TextButton")

textbutton_948.BackgroundTransparency = 1
textbutton_948.Text = ""
textbutton_948.Size = UDim2.new(1, 0, 1, 0)
textbutton_948.Parent = textbutton_948
textbutton_948.MouseButton1Click:Connect(function(s)
    local v1 = TweenServic
