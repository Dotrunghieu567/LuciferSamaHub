for i,v in pairs(workspace.Bosses:GetChildren()) do
if v:FindFirstChild("HumanoidRootPart") then

game.Players.LocalPlayer.Character.HumanoidRootPart.CFrame =
v.HumanoidRootPart.CFrame

end
end