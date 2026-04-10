getgenv().AutoFarm = true

spawn(function()
while wait() do
if getgenv().AutoFarm then

for i,v in pairs(workspace.Enemies:GetChildren()) do
if v:FindFirstChild("HumanoidRootPart") then

game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
v.HumanoidRootPart.CFrame

end
end

end
end
end)