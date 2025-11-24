Ext.Events.GameStateChanged:Subscribe(function(e)
    if e.ToState == "LoadSession" then
        Ext.Server.GetModManager().BaseModule.Info.NumPlayers = 12
    end
end)