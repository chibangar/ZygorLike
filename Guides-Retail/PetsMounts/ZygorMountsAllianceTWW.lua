local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Alliance" then return end
if ZGV:DoMutex("MountsATWW") then return end
ZygorGuidesViewer.GuideMenuTier = "SHA"
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Vendedor\\Grifo Dourado Lembrado",{
description="Eles amam leões em Ventobravo, e o grifo é metade leão. É por isso que essas criaturas são a base do transporte aéreo em toda a Aliança.",
mounts={441324},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Pre-Patch Event"},
patch='110002',
},[[
step
Esta montaria, a moeda associada e o vendedor podem estar disponíveis apenas durante o evento de pré-lançamento de The War Within
Clique Aqui para Continuar |confirm |next
step
Complete a série de missões "Caça à Mensageira"
|tip Use o guia de nivelamento "Caça à Mensageira" para realizar isso.
Clique Aqui para Carregar o guia de nivelamento _Caça à Mensageira_ |confirm |loadguide "Leveling Guides\\Dragonflight (10-70)\\Hunt for the Harbinger"
step
ganhe 20000 Recordações Residuais##3089 |or
|tip Você não pode mais adquirir esta moeda.
'|complete hasmount(441324) |or
step
fale com Lembrador Amuul <Residual Memories Vendor>##223710
|tip Dentro da Câmara do Guardião, através do portal no meio de Dalaran de Legion, e descendo as escadas.
compre Grifo Dourado Lembrado##217985 |goto Dalaran L/12 33.33,84.51 |or
'|complete hasmount(441324) |or
step
use Grifo Dourado Lembrado##217985
aprenda a montaria Grifo Dourado Lembrado##441324
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias de Evento Mundial\\Arraia de Mana Furacórdio",{
description="Não deve ser mantida em ambientes fechados se você mora em uma casa de madeira.",
mounts={427777},
mounttype='Flying',
startlevel=10,
keywords={"Flying","Mana Ray","Love is in the Air","Event"},
patch='100205',
},[[
step
Aguarde pelo evento "O Amor Está no Ar" |complete isevent("Love is in the Air") |or
'|complete hasmount(427777) |or
step
colete 270 Prova de Amor##49927 |or
|tip Adquira estes completando missões do evento O Amor Está no Ar e missões diárias.
|tip Use os Guias de Evento do O Amor Está no Ar.
|loadguide "Events Guides\\Love is in the Air\\Love is in the Air Main Questline" |n
|tip
|loadguide "Events Guides\\Love is in the Air\\Love is in the Air Dailies" |n
'|complete hasmount(427777) |or
step
fale com Kiera Torres##211812
Selecione _"Deixe-me dar uma olhada nas suas mercadorias."_ |gossip 114355
compre Arraia de Mana Furacórdio##210973 |goto Elwynn Forest/0 32.23,50.46 |or
'|complete hasmount(427777) |or
step
use Arraia de Mana Furacórdio##210973
aprenda a montaria Arraia de Mana Furacórdio##427777
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de PVP\\Esfolador-celeste Cruel",{
description="Este guia ajudará você a adquirir a montaria 'Esfolador-celeste Cruel'.",
mounts={449325},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Achievement"},
patch='110002',
},[[
step
conquiste 40396
|tip Vença partidas de JvJ Ranqueado durante a 1ª Temporada de The War Within com 1000 de ranque ou superior.
colete Esfolador-celeste Cruel##223511 |or
'|complete hasmount(449325) |or
step
use Esfolador-celeste Cruel##223511
aprenda a montaria Esfolador-celeste Cruel##449325
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de PVP\\Enguia Elétrica Cruel",{
description="Essas feras aquáticas gostam de torturar a Horda com seus choques elétricos.",
mounts={466146},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Achievement"},
patch='110002',
},[[
step
conquiste 41128
|tip Vença partidas de JvJ Ranqueado durante a 2ª Temporada de The War Within com 1000 de ranque ou superior (2400).
colete Enguia Elétrica Cruel##229989 |or
'|complete hasmount(466146) |or
step
use Enguia Elétrica Cruel##229989
aprenda a montaria Enguia Elétrica Cruel##466146
]])
