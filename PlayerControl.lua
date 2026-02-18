local PlayerControl = {}

function PlayerControl.Control(player, Character)
	local characterClone = Character:Clone()
	player.Character = characterClone

	characterClone.Parent = workspace
	
	characterClone:SetPrimaryPartCFrame(player.Character:GetPrimaryPartCFrame())
end

return PlayerControl
