local player = game.Players.LocalPlayer
local runService = game:GetService("RunService")

runService.RenderStepped:Connect(function()
    local character = player.Character
    if character and character:FindFirstChild("Humanoid") then
        local humanoid = character.Humanoid
        humanoid.UseJumpPower = true
        humanoid.JumpPower = 150
        humanoid.JumpHeight = 100
    end
end)
