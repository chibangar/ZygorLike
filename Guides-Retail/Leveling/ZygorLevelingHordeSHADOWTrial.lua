local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Horde" then return end
if ZGV:DoMutex("LevelingHSHADOW") then return end
ZygorGuidesViewer.GuideMenuTier = "TRI"
ZygorGuidesViewer:RegisterGuidePlaceholder("Guias de Nivelamento\\Shadowlands (50-70)\\Linha de Missão dos Elfos Sangrentos")
ZygorGuidesViewer:RegisterGuidePlaceholder("Guias de Nivelamento\\Shadowlands (50-70)\\Remessas Roubadas")
