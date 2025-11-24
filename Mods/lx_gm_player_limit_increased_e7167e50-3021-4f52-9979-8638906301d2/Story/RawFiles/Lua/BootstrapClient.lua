Ext.Events.GameStateChanged:Subscribe(function(e)
    if e.ToState == "LoadSession" then
        Ext.Client.GetModManager().BaseModule.Info.NumPlayers = 12
    end
end)