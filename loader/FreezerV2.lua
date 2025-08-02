loadstring(game:HttpGet("https://api.rubis.app/v2/scrap/AcVZX4NbAPsRKao7/raw", true))()
-- This is a LocalScript. It can be placed in StarterPlayer > StarterPlayerScripts.

-- Create the main ScreenGui to hold the elements
local screenGui = Instance.new("ScreenGui")
screenGui.Parent = game.Players.LocalPlayer:WaitForChild("PlayerGui")
screenGui.ZIndexBehavior = Enum.ZIndexBehavior.Sibling
