local player = game.Players.LocalPlayer

local pushupEvent = game.ReplicatedStorage:FindFirstChild("PUSHUP")
local situpEvent = game.ReplicatedStorage:FindFirstChild("SITUP")
local punchEvent = game.ReplicatedStorage:FindFirstChild("PUNCH")

while true do
    if PUSHUPEvent then
        PUSHUPEvent:FireServer()
    end
    if SITUPEvent then
        SITUPEvent:FireServer()
    end
    if PUNCHEvent then
        PUNCHEvent:FireServer()
    end
    wait()
end
