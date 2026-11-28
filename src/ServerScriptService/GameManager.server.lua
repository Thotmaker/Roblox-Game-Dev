print("Game server started successfully!")

game.Players.PlayerAdded:Connect(function(player)
    print(player.Name .. " has joined the game!")
end)
