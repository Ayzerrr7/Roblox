-- Starter server script for Roblox game experiments

local Players = game:GetService("Players")

Players.PlayerAdded:Connect(function(player)
	print(player.Name .. " joined the experience")
end)

Players.PlayerRemoving:Connect(function(player)
	print(player.Name .. " left the experience")
end)
