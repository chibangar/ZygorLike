local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Horde" then return end
if ZGV:DoMutex("MountsHTWW") then return end
ZygorGuidesViewer.GuideMenuTier = "SHA"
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
fale com Lythianne Morningspear##214481
Selecione _"Deixe-me dar uma olhada nas suas mercadorias."_ |gossip 114355
compre Arraia de Mana Furacórdio##210973 |goto Durotar/0 41.90,17.29 |or
'|complete hasmount(427777) |or
step
use Arraia de Mana Furacórdio##210973
aprenda a montaria Arraia de Mana Furacórdio##427777
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Vendedor\\Mantícora Lembrada",{
description="Eles amam leões em Ventobravo, e o grifo é metade leão. É por isso que essas criaturas são a base do transporte aéreo em toda a Aliança.",
mounts={441325},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Pre-Patch Event"},
patch='110002',
},[[
step
Esta montaria, a moeda associada e o vendedor podem estar disponíveis apenas durante o evento de pré-lançamento de The War Within
Clique Aqui para Continuar |confirm |next
step
ganhe 20000 Recordações Residuais##3089 |or
|tip Você não pode mais adquirir esta moeda.
'|complete hasmount(441325) |or
step
fale com Lembrador Amuul <Residual Memories Vendor>##223710
|tip Dentro da Câmara do Guardião, através do portal no meio de Dalaran de Legion, e descendo as escadas.
compre Mantícora Lembrada##217987 |goto Dalaran L/12 33.33,84.51 |or
'|complete hasmount(441325) |or
step
use Mantícora Lembrada##217987
aprenda a montaria Mantícora Lembrada##441325
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de PVP\\Esfolador-celeste Cruel",{
description="Este guia ajudará você a adquirir a montaria 'Esfolador-celeste Cruel'.",
mounts={447405},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Achievement"},
patch='110002',
},[[
step
conquiste 40396
|tip Vença partidas de JvJ Ranqueado durante a 1ª Temporada de The War Within com 1000 de ranque ou superior.
colete Esfolador-celeste Cruel##221813 |or
'|complete hasmount(447405) |or
step
use Esfolador-celeste Cruel##221813
aprenda a montaria Esfolador-celeste Cruel##447405
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de PVP\\Enguia Elétrica Cruel",{
description="Essas feras aquáticas gostam de torturar a Aliança com seus choques elétricos.",
mounts={466145},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Achievement"},
patch='110002',
},[[
step
conquiste 41129
|tip Vença partidas de JvJ Ranqueado durante a 2ª Temporada de The War Within com 1000 de ranque ou superior (2400).
colete Enguia Elétrica Cruel##229988 |or
'|complete hasmount(466145) |or
step
use Enguia Elétrica Cruel##229988
aprenda a montaria Enguia Elétrica Cruel##466145
]])
