for _,v in pairs(game.Players.LocalPlayer.PlayerGui:GetDescendants()) do
    if v:IsA("ImageButton") then
        print(v.Name, "|", v:GetFullName())
    end
end