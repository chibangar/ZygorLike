local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if ZGV:DoMutex("PetsMountsCTWW") then return end
ZygorGuidesViewer.GuideMenuTier = "SHA"
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Tormenta Chama Fria",{
description="Este guia ensinará você a adquirir a montaria Tormenta Chama Fria.",
mounts={463133},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","20th Anniversary Celebration","Flying","Achievement","A Cool Twenty Years","Celebration Event"},
patch='110005',
},[[
step
Participe da _Mania de Montaria_ no Evento de Celebração do 20º Aniversário
|tip Fique dentro do alcance do palco do evento.
|tip Monte na mesma montaria que a Rep Abigail Cyrildotr durante o evento ativo.
|tip O nome da montaria flutuará acima da cabeça de Abigail.
Corresponda a uma montaria durante a _Mania de Montaria_ |achieve 40976/1 |goto Tanaris/0 63.00,51.34 |or
'|complete hasmount(463133) |or
step
Participe do _Frenesi da Moda_ no Evento de Celebração do 20º Aniversário
|tip Fique dentro do alcance do palco circular do evento.
|tip Observe acima da cabeça de Althaea o tema da competição de moda.
|tip Use os NPCs Tecendo Portais ao redor da borda do palco circular, ou uma montaria de transmogrificação para criar seu traje.
|tip Uma vez instruído a fazê-lo, vá para a pequena mesa oval e clique em uma fita para obter a interface de votação.
|tip Selecione e vote em 5 jogadores com as transmogrificações que você gostar.
|tip Repita o evento 4 vezes, para um total de 20 votos no Frenesi da Moda.
Vote 20 vezes durante o _Frenesi da Moda_ |achieve 40976/2 |goto Tanaris/0 63.43,48.95 |or
'|complete hasmount(463133) |or
step
clique em Caixa de Mascote##455795
|tip Se a Caixa de Mascote não estiver neste local, você pode já ter um Espelho de Mascote em seu inventário ou banco.
colete Espelho de Mascote##224157 |goto Tanaris/0 62.02,50.11 |or
'|complete hasmount(463133) |or
step
Sumone um Mascote de sua Escolha
use Espelho de Mascote##224157
|tip Use em seu mascote.
|tip Explore as diferentes áreas de celebração.
Use um Disfarce de Mascote para se parecer com seu Mascote e Explore a Área de Celebração |achieve 40976/3 |or
'|complete hasmount(463133) |or
step
Clique em um Balão de Celebração Flutuante
|tip Monte no balão até obter a conquista.
Ande em um dos Balões de Celebração |achieve 40976/4 |goto Tanaris/0 64.16,50.18 |or
'|complete hasmount(463133) |or
step
Participe da _Hora da História_ no Evento de Celebração do 20º Aniversário
|tip Fique dentro do alcance do palco do evento.
|tip Enquanto Lorewalker Cho conta sua história, procure pelo botão de ação extra para reagir.
|tip Repita o evento quantas vezes precisar para ter reagido 50 vezes.
Reaja às histórias de Lorewalker Cho |achieve 40976/5 |goto Tanaris/0 64.07,51.75 |or
'|complete hasmount(463133) |or
step
Mate um Chefe de Mundo
|tip Mate Azuregos, Lorde Kazzak, Lethon, Emeriss, Taerar ou Ysondre.
|tip Você precisará de ajuda para isso.
|tip Olhe no seu mapa para encontrar esses chefes.
|tip Eles não estão em Tanaris.
Derrote pelo menos um dos Chefes de Mundo Listados Acima |achieve 40976/6 |or
'|complete hasmount(463133) |or
step
Mate Andarilho do Destino, Sha da Raiva e Archavon, o Estratocrata
|tip Encontre todos eles em Tanaris.
|tip Você pode precisar de ajuda para isso.
|tip Pressione 'I' e encontre um grupo no Localizador de Grupos, ou junte-se a um grupo no local do chefe.
Derrote todos os chefes de mundo Invasores |achieve 40976/7 |or
'|complete hasmount(463133) |or
step
fale com Chromie##226368
Selecione _"Pode contar comigo! <Ficar na fila para O Códice de厌 Chromie.>"_ |gossip 122968 |noautogossip
Entre no Cenário "O Códice de Chromie" |scenariostart The Codex of Chromie##2555 |goto Tanaris/0 62.56,50.03 |n
|tip Isso colocará você na fila para o cenário e começará a formar um grupo.
|tip Pode levar algum tempo, especialmente se você for DPS.
|tip Entre no cenário e complete-o.
Complete o Cenário "O Códice de Chromie" |achieve 40976/8 |or
'|complete hasmount(463133) |or
step
colete Rédeas da Tormenta Chama Fria##228760 |or
'|complete hasmount(463133) |or
step
use Rédeas da Tormenta Chama Fria##228760
aprenda a montaria Tormenta Chama Fria##463133
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Tanquetalhador Carmesim",{
description="Este guia ensinará você a adquirir a montaria Tanquetalhador Carmesim.",
mounts={1217235},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts","Flying","Achievement","Keystone Master: Season Two"},
patch='110000',
},[[
step
Obtenha a conquista "Mestre das Chaves de The War Within: 2ª Temporada" |achieve 41533 |or
|tip Alcance um Ranque de Mítica+ de pelo menos 2000 durante a 2ª Temporada de The War Within.
colete o Tanquetalhador Carmesim##235549 |or
'|complete hasmount(1217235) |or
step
use o Tanquetalhador Carmesim##235549
aprenda a montaria Tanquetalhador Carmesim##1217235
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Traje de Meca de Diamante",{
description="Este guia ensinará você a adquirir a montaria Traje de Meca de Diamante.",
mounts={458335},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts","Flying","Achievement","Keystone Master: Season One"},
patch='110000',
},[[
step
Obtenha a conquista "Mestre das Chaves de The War Within: 1ª Temporada" |achieve 20525 |n
|tip Alcance um Ranque de Mítica+ de pelo menos 2000 durante a 1ª Temporada de The War Within.
colete o Traje de Meca de Diamante##226357 |or
'|complete hasmount(458335) |or
step
use o Traje de Meca de Diamante##226357
aprenda a montaria Traje de Meca de Diamante##458335
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Tanquetalhador Empreendedor",{
description="Este guia ensinará você a adquirir a montaria Tanquetalhador Empreendedor.",
mounts={1221694},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts","Flying","Achievement","Keystone Legend: Season Two"},
patch='110000',
},[[
step
Obtenha a conquista "Lenda das Chaves de The War Within: 2ª Temporada" |achieve 40951 |n
|tip Alcance um Ranque de Mítica+ de pelo menos 3000 durante a 2ª Temporada de The War Within.
colete o Tanquetalhador Empreendedor##237141 |or
'|complete hasmount(1221694) |or
step
use o Tanquetalhador Empreendedor##237141
aprenda a montaria Tanquetalhador Empreendedor##1221694
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Goliathos de Marfim",{
description="Este guia ensinará você a adquirir a montaria Goliathos de Marfim.",
mounts={452779},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts"},
patch='110000',
},[[
step
conquiste 40438 |n
|tip Vá sozinho, ou forme um grupo, e complete a conquista "Glória do Escavador".
|tip Use o guia de conquistas "Glória do Escavador" para realizar isso.
Clique Aqui para Carregar o Guia de Conquistas "Glória do Escavador" |confirm |loadguide "Achievement Guides\\Quests\\The War Within Achievements\\Dungeons & Raids\\War Within Delves\\Glory of the Delver"
colete Goliathos de Marfim##224415 |or
'|complete hasmount(452779) |or
step
use Goliathos de Marfim##224415
aprenda a montaria Goliathos de Marfim##452779
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Mecaímã da Lixomestra",{
description="Este guia ensinará você a adquirir a montaria Mecaímã da Lixomestra.",
mounts={468068},
mounttype="Flying",
startlevel=80,
source='Achievement',
keywords={"Achievement","Flying"},
patch='110100',
},[[
step
conquiste 41286 |or
|tip Use o guia de conquistas "Glória da Libertação da Infestação de Infundubulante" para realizar isso.
Clique Aqui para Carregar o Guia de Conquistas "Glória da Libertação da Infestação de Infundubulante" |confirm |loadguide "Achievement Guides\\Quests\\The War Within Achievements\\Dungeons & Raids\\War Within Raids\\Glory of the Liberation of Undermine Raider"
'|complete hasmount(468068) |or
step
aprenda a montaria Mecaímã da Lixomestra##468068
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Enxamito Obscuro",{
description="Este guia ensinará você a adquirir a montaria Enxamito Obscuro.",
mounts={448188},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts","Flying","Achievement","Shadowed Swarmite","Glory of the Nerub-ar Raider",},
patch='110000',
},[[
step
conquiste 40232 |n
|tip Use o guia de conquistas "Glória do Saqueador de Nerub-ar" para realizar isso.
Clique Aqui para Carregar o Guia de Conquistas "Glória do Saqueador de Nerub-ar" |loadguide "Achievement Guides\\Dungeons & Raids\\TWW Raids\\Glory of the Nerub-ar Raider"
colete Rédeas do Enxamito Obscuro##223269 |or
'|complete hasmount(448188) |or
step
use Rédeas do Enxamito Obscuro##223269
aprenda a montaria Enxamito Obscuro##448188
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Conquista\\Enxamito Predacéu",{
description="Este guia ensinará você a adquirir a montaria Enxamito Predacéu.",
mounts={447195},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts","Flying","Achievement","Swarmite","Khaz Algar Glyph Hunter",},
patch='110000',
},[[
step
conquiste 40702 |n
|tip Descubra os Glifos de Cavalgante nos Céus em Khaz Algar.
|tip Use o guia de conquistas "Caçador de Glifos de Khaz Algar" para realizar isso.
Clique Aqui para Carregar o Guia de Conquistas "Caçador de Glifos de Khaz Algar" |loadguide "Achievement Guides\\The War Within Achievements\\Hallowfall\\Exploration\\Khaz Algar Glyph Hunter"
colete Enxamito Predacéu##223267 |or
'|complete hasmount(447195) |or
step
use Enxamito Obscuro##223267
aprenda a montaria Enxamito Obscuro##447195
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias da Loja Blizzard\\Grande Corvo do Arquimago",{
patch='110105',
source='In-Game Shop',
description="Este guia ensinará você a adquirir a montaria Grande Corvo do Arquimago.",
keywords={"In-Game Shop","Flying"},
mounts={1226983},
mounttype="Flying",
startlevel=10,
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote de Asas e Sabedoria para adquirir esta montaria.
aprenda a montaria Grande Corvo do Arquimago##1226983
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias de Cavalgante de Dragão\\Montarias da Loja no Jogo\\Auroque Astral",{
source='In-Game Shop',
author="support@zygorguides.com",
description="Este guia ensinará você a adquirir a montaria Auroque Astral.",
keywords={"Promotion","Flying"},
mounts={1245604},
mounttype="Flying",
startlevel=80,
},[[
step
Possível Recompensa pela Compra de uma Assinatura de 12 Meses na Loja Online da Blizzard
|tip Uma vez adquirido e premiado, você pode precisar desembrulhar em seu inventário de montarias.
aprenda a montaria Auroque Astral##1245604
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Promoção\\Magmera Vilnata",{
patch='110100',
source='Promotion',
description="Este guia ensinará você a adquirir a montaria Magmera Vilnata.",
keywords={"Promotion","Flying"},
mounts={1226851},
mounttype="Flying",
startlevel=10,
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote Inferno Esmeralda para adquirir esta montaria.
aprenda a montaria Magmera Vilnata##1226851
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Grrloc Gigante",{
description="Este guia ensinará você a adquirir a montaria Grrloc Gigante.",
mounts={463025},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
Possível Recompensa pela Compra de uma Assinatura de 12 Meses na Loja Online da Blizzard
|tip Uma vez adquirido e premiado, você pode precisar desembrulhar em seu inventário de montarias.
aprenda a montaria Grrloc Gigante##463025
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Grrloc Grandioso",{
description="Este guia ensinará você a adquirir a montaria Grrloc Grandioso.",
mounts={1234971},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within"},
patch='110205',
},[[
step
Possível Recompensa pela Compra de uma Assinatura de 12 Meses na Loja Online da Blizzard em Outubro de 2025
|tip Uma vez adquirido e premiado, você pode precisar desembrulhar em seu inventário de montarias.
aprenda a montaria Grrloc Grandioso##1234971
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias da Loja Blizzard\\Caravaneiro de Serra Gris",{
description="Este guia ensinará você a adquirir a montaria Caravaneiro de Serra Gris.",
mounts={457485},
mounttype='Ground',
startlevel=1,
keywords={"TWW","The War Within"},
patch='110020',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Esta montaria possui uma Bigorna de Reparo de Campo e uma Mala de Viagem de transmogrificação.
aprenda a montaria Caravaneiro de Serra Gris##457485
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias da Loja Blizzard\\Arauto de Sa'bak",{
description="Este guia ensinará você a adquirir a montaria Arauto de Sa'bak.",
mounts={1227192},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within"},
patch='110205',
},[[
step
Possível Recompensa pela Compra de uma Assinatura de 12 Meses na Loja Online da Blizzard em Outubro de 2025
Pode também ser vendida na Loja Blizzard, ou disponível no Posto Comercial
|tip Uma vez premiado, você pode precisar desembrulhar em seu inventário de montarias.
aprenda a montaria Arauto de Sa'bak##1227192
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias da Loja Blizzard\\Cascata Carmesim de Lana'thel",{
description="Este guia ensinará você a adquirir a montaria Cascata Carmesim de Lana'thel.",
mounts={1233925},
mounttype="Flying",
startlevel=10,
keywords={"In-Game Shop","Flying"},
patch='110200',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
aprenda a montaria Cascata Carmesim de Lana'thel##1233925
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Grande Corvo do Profeta",{
description="Este guia ensinará você a adquirir a montaria Grande Corvo do Profeta.",
mounts={1226760},
mounttype="Flying",
startlevel=10,
keywords={"In-Game Shop","Flying"},
patch='110105',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote de Asas e Sabedoria para adquirir esta montaria.
aprenda a montaria Grande Corvo do Profeta##1226760
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Serpente das Nuvens Deformada pelo Sha",{
description="Este guia ensinará você a adquirir a montaria Serpente das Nuvens Deformada pelo Sha.",
mounts={1216422},
mounttype="Flying",
keywords={"Flying","Promotion","Blizzard Store"},
patch='110007',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote Heróico Infundido pelo Sha para adquirir esta montaria.
aprenda a montaria Serpente das Nuvens Deformada pelo Sha##1216422
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Tigre de Montaria Deformado pelo Sha",{
description="Este guia ensinará você a adquirir a montaria Tigre de Montaria Deformado pelo Sha.",
mounts={1216430},
mounttype="Ground",
keywords={"Ground","Promotion","Blizzard Store"},
patch='110007',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote Heróico Infundido pelo Sha para adquirir esta montaria.
aprenda a montaria Tigre de Montaria Deformado pelo Sha##1216430
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias da Loja Blizzard\\Cobra Celeste Lenhosa",{
patch='110100',
source='In-Game Shop',
description="Este guia ensinará você a adquirir a montaria Cobra Celeste Lenhosa.",
keywords={"In-Game Shop","Dragonriding"},
mounts={468205},
mounttype="Flying",
startlevel=10,
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Verifique a Loja Blizzard e compre o Pacote Heróico Infundido pelo Sha para adquirir esta montaria.
aprenda a montaria Cobra Celeste Lenhosa##1216422
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias da Loja Blizzard\\Brutossauro Dourado do Comerciante",{
description="Este guia ensinará você a adquirir a montaria Brutossauro Dourado do Comerciante.",
mounts={465235},
mounttype='Ground',
startlevel=1,
keywords={"TWW","The War Within"},
patch='110007',
},[[
step
Pode estar Disponível para Compra na Loja Online da Blizzard
|tip Uma vez adquirido ou premiado, você pode precisar desembrulhar em seu inventário de montarias.
|tip Esta montaria possui um Leiloeiro e um Mensageiro de Correio.
aprenda a montaria Brutossauro Dourado do Comerciante##465235
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Conquista\\Agnolito de Ardósia",{
description="Este guia ensinará você a adquirir a montaria Agnolito de Ardósia.",
mounts={449415},
mounttype='Ground',
startlevel=80,
keywords={"TWW","The War Within"},
patch='110000',
},[[
step
conquiste 40307
|tip Use as versões Full Zone dos guias de nivelamento "War Within" para realizar isso.
loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
step
colete Rédeas do Agnolito de Ardósia##223572 |or
'|complete hasmount(449415) |or
step
use Rédeas do Agnolito de Ardósia##223572
aprenda a montaria Agnolito de Ardósia##449415
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Alunira",{
description="Este guia ensinará você a adquirir a montaria Alunira.",
mounts={447213},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying","Dropped","Alunira","Isle of Dorn","Elemental"},
patch='110002',
},[[
step
Nos próximos passos, você estará farmando 2 raros na Ilha de Dorn que dropam os Fragmentos Crepitantes necessários para obter a montaria. O guia levará você de um lado para o outro até que você tenha 10 Fragmentos Crepitantes. Isso pode levar um tempo.
|tip Você também pode considerar criar ou se juntar a um grupo com alguém que já tenha o item necessário para a matança.
|tip Assim, você pode ter uma chance de obter a montaria sem precisar farmar os Fragmentos Crepitantes.
|confirm
step NOT_10_YET
mate Bolha de Primavera##219262 |goto Isle of Dorn/0 58.76,60.64
colete 10 Fragmento Crepitante##224025 |next 10_SHARDS |or
'Clique aqui para outra localização de raro. |confirm |next NOT_10_YET_EITHER |or
step NOT_10_YET_EITHER
mate Sandres, o Portador de Relíquias##217534 |goto Isle of Dorn/0 62.80,68.60
colete 10 Fragmento Crepitante##224025 |next 10_SHARDS |or
'Clique aqui para outra localização de raro. |confirm |next NOT_10_YET |or
step 10_SHARDS
use Fragmento Crepitante##224025+
colete Vaso da Tempestade##224026
|tip Combine 10 Fragmentos Crepitantes para criar um Vaso da Tempestade.
step
use Vaso da Tempestade##224026
|tip Use em Alunira para quebrar o escudo dela e torná-la vulnerável a ataques.
mate Alunira##219281 |n
colete Alunira##223270 |goto Isle of Dorn/0 23.17,58.54
step
use Alunira##223270
aprenda a montaria Alunira##447213
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Cindecéus Ascendente",{
description="Este guia ensinará você a adquirir a montaria Cindecéus Ascendente.",
mounts={451491},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Raid","Flying","Dropped","Ascendant Skyrazor","Nerub-ar Palace","Mythic"},
patch='110002',
},[[
step
mate Rainha Ansurek##219778
|tip Forme um grupo de raide e entre na Raide "Palácio Nerub-ar" na dificuldade Mítica.
|tip Ela é o último chefe da raide.
colete Rédeas do Cindecéus Ascendente##223270 |goto Isle of Dorn/0 16.60,61.20 |or
'|complete hasmount(451491) |or
step
use Rédeas do Cindecéus Ascendente##223270
aprenda a montaria Cindecéus Ascendente##451491
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Cria de Beledar",{
description="Este guia ensinará você a adquirir a montaria Cria de Beledar.",
mounts={448941},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Dropped Mounts","Hallowfall","Flying"},
patch='110002',
},[[
step
mate Cria de Beledar##207802
|tip É uma criatura elemental roxa, rara e de elite, que pode aparecer em vários lugares durante a fase do caos.
|tip Você pode precisar de ajuda para isso.
|tip Pressione "I" para abrir o localizador de grupos e entre, ou crie, um grupo que esteja procurando e matando-a.
colete Cria de Beledar##223315 |goto Hallowfall/0 50.60,48.08 |or
'|complete hasmount(448941) |or
|tip Abra seu mapa e voe para os 21 locais de aparecimento marcados.
|mapmarker Hallowfall/0 25.81,57.61 |mapicon crosshair
|mapmarker Hallowfall/0 46.99,54.95 |mapicon crosshair
|mapmarker Hallowfall/0 50.55,48.50 |mapicon crosshair
|mapmarker Hallowfall/0 58.06,48.86 |mapicon crosshair
|mapmarker Hallowfall/0 56.47,68.92 |mapicon crosshair
|mapmarker Hallowfall/0 51.34,70.57 |mapicon crosshair
|mapmarker Hallowfall/0 72.78,41.52 |mapicon crosshair
|mapmarker Hallowfall/0 62.82,38.54 |mapicon crosshair
|mapmarker Hallowfall/0 54.91,36.76 |mapicon crosshair
|mapmarker Hallowfall/0 68.22,30.15 |mapicon crosshair
|mapmarker Hallowfall/0 60.48,18.61 |mapicon crosshair
|mapmarker Hallowfall/0 61.40,07.45 |mapicon crosshair
|mapmarker Hallowfall/0 54.84,36.79 |mapicon crosshair
|mapmarker Hallowfall/0 45.24,25.69 |mapicon crosshair
|mapmarker Hallowfall/0 42.59,31.26 |mapicon crosshair
|mapmarker Hallowfall/0 38.37,24.74 |mapicon crosshair
|mapmarker Hallowfall/0 32.67,39.60 |mapicon crosshair
|mapmarker Hallowfall/0 37.75,45.80 |mapicon crosshair
|mapmarker Hallowfall/0 37.27,71.82 |mapicon crosshair
|mapmarker Hallowfall/0 71.97,65.63 |mapicon crosshair
step
use Cria de Beledar##223315
aprenda a montaria Cria de Beledar##448941
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\O Gezão",{
description="Este guia ensinará você a adquirir a montaria O Gezão.",
mounts={1217760},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Liberation of Undermine","Mythic"},
patch='110100',
},[[
step
alcance o nível 80 |or
'|complete hasmount(1217760) |or
step
mate Rei Cromado Gallywix##231075
|tip Esta montaria dropa apenas na dificuldade Mítica.
|tip Você pode ter que rodar esta raide mais de uma vez para adquirir o item da montaria.
colete Chaves do Gezão##235626 |or
'|complete hasmount(1217760) |or
step
use Chaves do Gezão##235626
aprenda a montaria O Gezão##1217760
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Esmaga-ossos de Aguanegra",{
description="Este guia ensinará você a adquirir a montaria Esmaga-ossos de Aguanegra.",
mounts={466001},
mounttype="Ground",
keywords={"Drop","Ground","Undermine","Blackwater Cartel"},
patch='110100',
},[[
step
Alcance reputação {g}Honrado{} com o Cartel de Aguanegra |complete rep("Blackwater Cartel") >= Honored |only if rep("Blackwater Cartel") < Honored |or
Alcance reputação {b}Reverenciado{} com o Cartel de Aguanegra |complete rep("Blackwater Cartel") >= Revered |only if rep("Blackwater Cartel") < Revered and rep("Blackwater Cartel") > Honored |or
Alcance reputação {p}Exaltado{} com o Cartel de Aguanegra |complete rep("Blackwater Cartel") >= Exalted |only if rep("Blackwater Cartel") < Exalted and rep("Blackwater Cartel") > Revered |or
|tip Faça missões do Cartel de Aguanegra, missões mundiais, mate raros e raros elites para aumentar sua reputação.
'|complete hasmount(466001) |or
step
fale com Contramestre Hardee##231405
entregue Exaltado com o Cartel de Aguanegra##85807 |n
colete Tesouro de Aguanegra##237135 |goto Undermine/0 63.43,16.73 |or
|tip A montaria dropa deste tesouro de paragon.
'|complete hasmount(466001) |or
step
use Tesouro de Aguanegra##237135
colete Esmaga-ossos de Aguanegra##229937 |or
|tip Você pode ter que saquear mais de um tesouro de paragon para receber esta montaria.
'|complete hasmount(466001) |or
step
use Esmaga-ossos de Aguanegra##229937
aprenda a montaria Esmaga-ossos de Aguanegra##466001
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Lince Imperial Inabalável",{
description="Este guia ensinará você a adquirir a montaria Lince Imperial Inabalável.",
mounts={448979},
mounttype='Ground',
startlevel=80,
keywords={"TWW","The War Within","Dropped Mounts","Hallowfall","Lynx"},
patch='110002',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Complete isso usando os Guias de Nivelamento de Khaz Algar.
|loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete achieved(20118) and achieved(19560) and achieved(20598) and achieved(19559) and achieved(20597)
step
alcance o nível 80
step
label "DAUNTLESS_IMPERIAL_LYNX_RETURN"
Complete as Missões Semanais em Arathi
|tip O item da montaria é saqueado de _Sacolas de Suprimentos do Acendedor_ e possivelmente de baús de Escavação.
|tip Use o guia de Missões Semanais de Propagação da Luz para adquirir estas sacolas.
|tip Você só pode fazer isso uma vez por semana.
loadguide "Daily Guides\\The War Within (70-80)\\Spreading the Light Keyflame Weekly Quests" |or
'|complete hasmount(448941) |or
step
use Sacola de Suprimentos do Acendedor##228741
colete Lince Imperial Inabalável##223318 |goto Hallowfall/0 16.60,61.20 |or
Clique Aqui para Retornar ao Início do Guia |confirm |next "DAUNTLESS_IMPERIAL_LYNX_RETURN"
'|complete hasmount(448941) |or
step
use Lince Imperial Inabalável##223318
aprenda a montaria Lince Imperial Inabalável##448979
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Unidade de Defesa Mecânica 1-11",{
description="Este guia ensinará você a adquirir a montaria Unidade de Defesa Mecânica 1-11.",
mounts={448188},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Achievement Mounts"},
patch='110002',
},[[
step
fale com Rói-osso##216164
|tip Dentro do edifício.
aceite Preparando-se para o Problema##83333 |goto The Ringing Deeps/0 43.50,35.29 |or
'|complete hasmount(448188) |or
step
Complete o Cenário
|tip Complete isso usando o Guia Diário _Despertando a Máquina_.
|tip Você pode ter que completar o cenário mais de uma vez para obter a montaria.
|tip Você só pode completar isso uma vez por semana.
Clique Aqui para Carregar o Guia Diário "Despertando a Máquina" |confirm |loadguide "Daily Guides\\The War Within (70-80)\\Awakening the Machine" |or
'|complete hasmount(448188) |or
step
clique no Cache Despertado##464938
|tip Este é o baú perto do Orador Kuldas, recompensa por completar o cenário.
colete Unidade de Defesa Mecânica 1-11##223269
step
use Unidade de Defesa Mecânica 1-11##223269
aprenda a montaria Unidade de Defesa Mecânica 1-11##448188
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Velha Toupeira Rufo",{
description="Este guia ensinará você a adquirir a montaria Velha Toupeira Rufo.",
mounts={449258},
mounttype='Ground',
startlevel=80,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
mate Espreitador das Profundezas <Horror Marinho Deslocado>##220285 |goto The Ringing Deeps/0 56.64,76.60 |or
|tip Você pode ter que matar este raro elite mais de uma vez para obter o item da montaria.
'|complete hasmount(449258) |or
step
colete Rédeas de Toupeira Regurgitadas##223501 |or
'|complete hasmount(449258) |or
step
use Rédeas de Toupeira Regurgitadas##223501
aprenda a montaria Velha Toupeira Rufo##449258
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Goblin da S.U.C.A.T.A. Personalizado",{
patch='110100',
source='Drop',
description="Este guia ensinará você a adquirir a montaria Goblin da S.U.C.A.T.A. Personalizado.",
keywords={"Drop","Ground"},
mounts={466020},
mounttype='Ground',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento (Somente História) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466020) |or
step
alcance o nível 80 |or
'|complete hasmount(466020) |or
step
Desbloqueie Inframina e Complete a Campanha
|tip Use os guias de nivelamento para desbloquear e completar a Campanha e as Missões de História de Inframina.
Clique Aqui para Carregar o Guia de Nivelamento "Inframina (Somente História)" |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento "Inframina: (Zona Completa)" |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)" |or
'|complete hasmount(466020) |or
step
Alcance o Nível de Renome {o}2{} com _Os Cartéis de Inframina_ |complete factionrenown(2653) >= 2 |or
|tip Use o {b}Guia de Reputação dos Cartéis de Inframina{} para realizar isso.
Clique Aqui para Carregar o _Guia de Reputação dos Cartéis de Inframina_ |confirm |loadguide "Reputation Guides\\The War Within Reputations\\The Cartels of Undermine" |or
'|complete hasmount(466020) |or
step
lance Cavando Lixo##465460
|tip Cave lixo de montes de S.U.C.A.T.A. e complete trabalhos de S.U.C.A.T.A.
ganhe 333 Latas de Kaja'Cola Vazias##3218 |only if rep("The Cartels of Undermine") <= 13 |or
ganhe 1 Lata de Kaja'Cola Vintage##3220 |only if rep("The Cartels of Undermine") >= 14 |or
'|complete hasmount(466020) |or
step
fale com Angelo Rustbin##234776
|tip Dentro do edifício.
compre Pilha Peneirada de Sucata##233557 |goto Undermine/0 25.59,38.20 |or
'|complete hasmount(466020) |or
step
use Pilha Peneirada de Sucata##233557
|tip Clique com o botão direito no item em sua bolsa.
colete Goblin da S.U.C.A.T.A. Personalizado##229949 |or
|tip Você pode ter que comprar mais de um desses para obter o item da montaria.
'|complete hasmount(466020) |or
step
use Goblin da S.U.C.A.T.A. Personalizado##229949
aprenda a montaria Goblin da S.U.C.A.T.A. Personalizado##466020
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Protótipo do A.S.M.R.",{
mounts={1221155},
mounttype='Flying',
source='Drop',
description = "Este guia ensinará você a adquirir a montaria Protótipo do A.S.M.R..",
patch='110100',
startlevel=1,
endlevel=80,
},[[
step
Entre na Raide _Libertação de Inframina_
|tip Esta montaria dropa do último chefe, Rei Cromado Gallywix, em qualquer dificuldade.
|tip Use o Guia de Raide da {o}Libertação de Inframina{} para realizar isso.
loadguide "Dungeon Guides\\The War Within Raids\\Liberation of Undermine"
|tip
confirm
step
mate Rei Cromado Gallywix##241526
colete Protótipo do A.S.M.R.##236960 |or
'|complete hasmount(1221155) |or
step
use Protótipo do A.S.M.R.##236960
aprenda a montaria Protótipo do A.S.M.R.##1221155
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Máquina Voadora do Gazilionário Goblin Recondicionada",{
description="Este guia ensinará você a adquirir a montaria Máquina Voadora do Gazilionário Goblin Recondicionada.",
keywords={"Drop","Dragonriding"},
mounts={466026},
mounttype='Flying',
patch='110100',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento (Somente História) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Clique Aqui para Carregar o Guia de Nivelamento de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466026) |or
step
alcance o nível 80 |or
'|complete hasmount(466020) |or
step
Desbloqueie Inframina e Complete "Inframina Aguarda", o Primeiro Capítulo da Campanha de História de Inframina
|tip Use os guias de nivelamento para desbloquear os Eventos de S.U.C.A.T.A.
|tip Isso deve desbloquear a facção "Os Cartéis de Inframina".
Clique Aqui para Carregar o Guia de Nivelamento "Inframina (Somente História)" |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Clique Aqui para Carregar o Guia de Nivelamento "Inframina: (Zona Completa)" |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete rep("The Cartels of Undermine") >= 2 |or
'|complete hasmount(466026) |or
step
Complete Eventos de S.U.C.A.T.A. em Inframina
|tip Eventos de S.U.C.A.T.A. ativos parecem latas de lixo douradas no seu mapa.
|tip Complete o evento e saqueie o baú de recompensa.
|tip A montaria deve vir do baú de recompensa.
colete Máquina Voadora do Gazilionário Goblin Recondicionada##229953 |goto Undermine/0 32.05,21.77 |or
Mais Eventos de S.U.C.A.T.A. Aqui:
[Undermine/0 67.45,29.34]
[Undermine/0 36.35,45.10]
[Undermine/0 50.42,63.63]
[Undermine/0 38.68,81.17]
[Undermine/0 52.48,83.38]
[Undermine/0 69.59,76.57]
'|complete hasmount(466026) |or
step
use Máquina Voadora do Gazilionário Goblin Recondicionada##229953
aprenda a montaria Máquina Voadora do Gazilionário Goblin Recondicionada##466026
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Saque\\Cindecéus Sureki",{
description="Este guia ensinará você a adquirir a montaria Cindecéus Sureki.",
mounts={451486},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Raid","Flying","Dropped","Sureki Skyrazor","Nerub-ar Palace","Mythic"},
patch='110002',
},[[
step
mate Rainha Ansurek##219778
|tip Forme um grupo de raide e entre na Raide "Palácio Nerub-ar" em qualquer dificuldade.
|tip Ela é o último chefe da raide.
|tip Você pode ter que matar este chefe mais de uma vez para obter a montaria.
colete Rédeas do Cindecéus Sureki##224147 |goto Isle of Dorn/0 16.60,61.20 |or
'|complete hasmount(451486) |or
step
use Rédeas do Cindecéus Sureki##224147
aprenda a montaria Cindecéus Sureki##451486
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Gerente da Empreendimentos S.A.",{
description="Este guia ensinará você a adquirir a montaria Gerente da Empreendimentos S.A..",
keywords={"Unknown","Ground"},
mounts={466022},
mounttype='Ground',
patch='110100',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento (Somente História) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466022) |or
step
alcance o nível 80 |or
'|complete hasmount(466022) |or
step
Complete a {b}História de Inframina{}
|tip Use o Guia de Nivelamento da {w}História de Inframina{} para realizar isso.
|tip
Clique Aqui para Carregar o Guia de Nivelamento de {o}Inframina (Zona Completa){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de {y}Inframina (Somente História){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)" |or
'|complete hasmount(466022) |or
step
Alcance reputação {o}Exaltado{} com a _Empreendimentos S.A._ |complete factionrenown(2653) >= Exalted |or
|tip Complete missões, missões mundiais e Eventos de Preços Dinâmicos no território da _Empreendimentos S.A._.
|tip Escolha a _Empreendimentos S.A._ para a missão semanal de Smaks Topskimmer no Hotel Intercontinental.
'|complete hasmount(466022) |or
step
fale com Shredz, o Sucateiro##
entregue Exaltado com a Empreendimentos S.A.##85810
colete Tesouro da Empreendimentos S.A.##237133 |or
|tip Este pode ser a primeira recompensa de exaltado, ou o Tesouro de Paragon, da _Empreendimentos S.A._.
'|complete hasmount(466022) |or
step
use Tesouro da Empreendimentos S.A.##237133
colete Gerente da Empreendimentos S.A.##229951 |or
'|complete hasmount(466022) |or
step
use Gerente da Empreendimentos S.A.##229951
aprenda a montaria Gerente da Empreendimentos S.A.##466022
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Retalhador Goblínico Violeta",{
description="Este guia ensinará você a adquirir a montaria Retalhador Goblínico Violeta.",
keywords={"Undermine","Ground"},
mounts={466021},
mounttype='Ground',
patch='110100',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento (Somente História) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466021) |or
step
alcance o nível 80 |or
'|complete hasmount(466021) |or
step
Complete a {b}História de Inframina{}
|tip Use o Guia de Nivelamento da {w}História de Inframina{} para realizar isso.
|tip
Clique Aqui para Carregar o Guia de Nivelamento de {o}Inframina (Zona Completa){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de {y}Inframina (Somente História){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)" |or
'|complete hasmount(466027) |or
step
Alcance o Nível de Renome {o}8{} com _Os Cartéis de Inframina_ |complete factionrenown(2653) >= 8 |or
|tip Use o {b}Guia de Reputação dos Cartéis de Inframina{} para realizar isso.
Clique Aqui para Carregar o _Guia de Reputação dos Cartéis de Inframina_ |confirm |loadguide "Reputation Guides\\The War Within Reputations\\The Cartels of Undermine" |or
'|complete hasmount(466021) |or
step
Participe do Evento de Preços Dinâmicos em Inframina
fale com Smaks Topskimmer##231409
|tip Complete o máximo que puder em sequência, depois continue enquanto desejar.
colete Retalhador Goblínico Violeta##229947 |or
|tip O item da montaria aparecerá em sua bolsa junto com o Baú de Gorjetas Extravagantes.
|tip Você pode ter que continuar
'|complete hasmount(466021) |or
step
use Retalhador Goblínico Violeta##229947
aprenda a montaria Retalhador Goblínico Violeta##466021
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Lince Marcado pelo Caos",{
source='Drop',
description="Este guia ensinará você a adquirir a montaria Lince Marcado pelo Caos.",
keywords={"Confiscated Cultist Bag","Ground","Incursion","Flame's Radiamce"},
mounts={1228865},
mounttype='Ground',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento (Somente História) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Nivelamento de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(1228865) |or
step
alcance o nível 80 |or
'|complete hasmount(1228865) |or
step
Desbloqueie as Missões Diárias de Resplendor da Chama
fale com Flame's Radiance Recruiter##242126 |goto Dornogal/0 46.00,49.60
|tip Use o Guia de Reputação de {o}Resplendor da Chama{} para realizar isso.
|tip Escolha carregar as Diárias de Nightfall.
Clique Aqui para Carregar o Guia de Reputação de {o}Resplendor da Chama{} |confirm |loadguide "Reputation Guides\\The War Within Reputations\\Flame's Radiance"
'|complete hasmount(1228865) |or
step
colete Bolsa Confiscada de Cultista##239546
|tip Estas dropam das missões diárias de incursão Radiante e Sureki.
'|complete hasmount(1228865) |or
step
use Bolsa Confiscada de Cultista##239546
colete Guia Vinculado às Sombras##239563
'|complete hasmount(1228865) |or
step
use Guia Vinculado às Sombras##239563
aprenda a montaria Lince Marcado pelo Caos##1228865
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Saque\\Pavio",{
description="Este guia ensinará você a adquirir a montaria Pavio.",
mounts={449264},
mounttype='Ground',
keywords={"TWW","The War Within","Darkflame Cleft"},
patch='110000',
},[[
step
Entre na Fenda da Chama Sombria Mítica ou Mítica+ com seu grupo |goto The Ringing Deeps/0 55.48,21.57 < 20
mate A Escuridão##210797 |or
|tip Ele será o chefe nas Profundezas Sem Luz da masmorra.
|tip Você pode ter que matar este chefe mais de uma vez para receber a montaria.
'|complete hasmount(449264) |or
step
Saqueie o chefe ou o Cache do Desafiante
colete Guia do Pavio##225548 |or
'|complete hasmount(449264) |or
step
use Guia do Pavio##225548
aprenda a montaria Pavio##449264
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Cavalgaventos Algariano",{
description="Este guia ensinará você a adquirir a montaria Cavalgaventos Algariano.",
mounts={417888},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within","Promotion","Heroic Edition"},
patch='100107',
},[[
step
Você recebe esta montaria ao comprar a Edição Heróica ou Épica de The War Within.
|tip Isso pode se tornar disponível na Loja Blizzard ou no Posto Comercial em algum momento no futuro.
|tip Ela deve estar como um presente no topo da sua interface de lista de Coleção de Montarias.
|tip Basta clicar com o botão direito no presente para desembrulhar.
'|complete hasmount(417888) |or
|confirm |or
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Bakar Espinhento de Pelo Marrom",{
description="Este guia ensinará você a adquirir a montaria Bakar Espinhento de Pelo Marrom.",
mounts={424601},
mounttype="Ground",
startlevel=10,
keywords={"Trading Post","Ground"},
patch='100200',
},[[
step
ganhe 325 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(424601) |or
step
Fale com o Vendedor do Posto Comercial
compre Bakar Espinhento de Pelo Marrom##210141 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(424601) |or
step
use Bakar Espinhento de Pelo Marrom##210141
|tip Desembrulhe isso em sua coleção de montarias.
aprenda a montaria Bakar Espinhento de Pelo Marrom##424601
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias Diversas\\Magmera de Chama Fria",{
patch='110100',
source='Trading Post',
description="Este guia ensinará você a adquirir a montaria Magmera de Chama Fria.",
keywords={"Trading Post","Dragonriding"},
mounts={1226740},
mounttype="Dragonriding",
startlevel=10,
},[[
step
ganhe 700 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1226740) |or
step
Fale com o Vendedor do Posto Comercial
compre Magmera de Chama Fria##238941 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1226740) |or
step
use Magmera de Chama Fria##238941
|tip Desembrulhe isso em sua coleção de montarias.
aprenda a montaria Magmera de Chama Fria##1226740
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Promoção\\Coral-espreitadora Ondarraia",{
patch='110200',
source='Promotion',
author="support@zygorguides.com",
description="Este guia ensinará você a adquirir a montaria Coral-espreitadora Ondarraia.",
keywords={"Promotion","Flying"},
mounts={367620},
mounttype="Flying",
startlevel=70,
endlevel=80,
},[[
step
Esta montaria fez parte de uma promoção da Razer com World of Warcraft em dezembro de 2024
|tip Você recebeu esta montaria exclusivamente com a compra de um teclado ou mouse Razer específico.
|tip Esta montaria pode estar disponível para compra durante a Caminhada Temporal no vendedor.
confirm
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Caracol Esmeralda",{
description="Este guia ensinará você a adquirir a montaria Caracol Esmeralda.",
mounts={1218069},
mounttype="Ground",
startlevel=10,
keywords={"Trading Post","Ground"},
patch='110100',
},[[
step
ganhe 325 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1218069) |or
step
Fale com o Vendedor do Posto Comercial
compre Caracol Esmeralda##235662 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1218069) |or
step
use Caracol Esmeralda##235662
|tip Desembrulhe isso em sua coleção de montarias.
aprenda a montaria Caracol Esmeralda##1218069
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Mão de Reshkigaal",{
description="Este guia ensinará você a adquirir a montaria Mão de Reshkigaal.",
mounts={459193},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110000',
},[[
step
ganhe 750 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(459193) |or
step
Fale com o Vendedor do Posto Comercial
colete Mão de Reshkigaal##226506 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(459193) |or
step
use Mão de Reshkigaal##226506
|learnmount Mão de Reshkigaal##459193
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Devorador das Terras Altas",{
description="Este guia ensinará você a adquirir a montaria Devorador das Terras Altas.",
mounts={1251680},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110000',
},[[
step
ganhe 500 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1251680) |or
step
Fale com o Vendedor do Posto Comercial
colete Devorador das Terras Altas##250926 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1251680) |or
step
use Devorador das Terras Altas##250926
|learnmount Devorador das Terras Altas##1251680
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Crocóliaco Radiante do Perna de Pipa",{
description="Este guia ensinará você a adquirir a montaria Crocóliaco Radiante do Perna de Pipa.",
mounts={457654},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110002',
},[[
step
ganhe 600 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(457654) |or
step
colete Crocóliaco Radiante do Perna de Pipa##226041 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(457654) |or
step
use Crocóliaco Radiante do Perna de Pipa##226041
aprenda a montaria Crocóliaco Radiante do Perna de Pipa##457654
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias Diversas\\Magmera Ígnea",{
patch='110100',
source='Trading Post',
description="Este guia ensinará você a adquirir a montaria Magmera Ígnea.",
keywords={"Trading Post","Flying"},
mounts={1226855},
mounttype="Dragonriding",
startlevel=10,
},[[
step
Preencha a barra de Pontos de Viagem no seu Guia de Aventuras (junho de 2025)
|tip Pressione SHIFT+J para abrir o Guia de Aventuras.
|tip Escolha e complete as atividades listadas para ganhar 1000 Pontos de Viagem para preencher a barra.
|tip Preste atenção às datas em que os itens das listas estão disponíveis.
|tip Você deve receber a montaria como um presente embrulhado em sua lista de montarias.
colete Magmera Ígnea##238967 |or
'|complete hasmount(1226855) |or
step
use Magmera Ígnea##238967
aprenda a montaria Magmera Ígnea##1226855
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Borboleta Perolada",{
description="Este guia ensinará você a adquirir a montaria Borboleta Perolada.",
mounts={1217994},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110100',
},[[
step
ganhe 700 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1217994) |or
step
colete Borboleta Perolada##235650 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1217994) |or
step
use Borboleta Perolada##235650
aprenda a montaria Borboleta Perolada##1217994
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Peru Premiado",{
description="Este guia ensinará você a adquirir a montaria Peru Premiado.",
mounts={1251690},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110100',
},[[
step
Preencha a barra de Pontos de Viagem no seu Guia de Aventuras (novembro de 2025)
|tip Pressione SHIFT+J para abrir o Guia de Aventuras.
|tip Escolha e complete as atividades listadas para ganhar 1000 Pontos de Viagem para preencher a barra.
|tip Você deve receber a montaria como um presente embrulhado em sua lista de montarias.
aprenda a montaria Peru Premiado##1251690
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Crocóliaco Dourado do Senhor do Saque",{
description="Este guia ensinará você a adquirir a montaria Crocóliaco Dourado do Senhor do Saque.",
mounts={457650},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110002',
},[[
step
ganhe 600 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(457650) |or
step
colete Crocóliaco Dourado do Senhor do Saque##226040 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(457650) |or
step
use Crocóliaco Dourado do Senhor do Saque##226040
aprenda a montaria Crocóliaco Dourado do Senhor do Saque##457650
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Borboleta Rubi",{
description="Este guia ensinará você a adquirir a montaria Borboleta Rubi.",
mounts={1218012},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within","Trading Post"},
patch='110100',
},[[
step
ganhe 700 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1218012) |or
step
Fale com o Vendedor do Posto Comercial
colete Borboleta Rubi##235657 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1218012) |or
step
use Borboleta Rubi##235657
aprenda a montaria Borboleta Rubi##1218012
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Aquáticas\\Montarias do Posto Comercial\\Tartaruga de Guerra Carmesim Atroz",{
patch='110205',
source='Trading Post',
author="support@zygorguides.com",
description="Este guia ensinará você a adquirir a montaria Tartaruga de Guerra Carmesim Atroz.",
keywords={"Trading Post","Aquatic"},
mounts={1266248},
mounttype="Aquatic",
startlevel=80,
},[[
step
Esta montaria está disponível no Posto Comercial de janeiro de 2026.
|confirm
'|complete hasmount(1266248)
step
ganhe 500 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1266248) |or
step
Fale com o Vendedor do Posto Comercial
colete Tartaruga de Guerra Carmesim Atroz##260409 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1266248) |or
step
use Tartaruga de Guerra Carmesim Atroz##260409
|tip Isso pode estar automaticamente em seu inventário de montarias após a compra.
aprenda a montaria Tartaruga de Guerra Carmesim Atroz##1266248
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Tartaruga de Guerra de Ébano Atroz",{
description="Os canhões são alimentados por uma raiva insaciável para buscar inimigos e levá-los à justiça. Nada pode superar um canhão.",
mounts={453255},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Promotion","Steelseries"},
patch='100207',
},[[
step
Esta montaria está ligada a uma promoção da Steelseries (não se sabe se é obtível por outras fontes). |confirm |next
'|complete hasmount(453255) |or
step
colete Tartaruga de Guerra de Ébano Atroz##224574 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(453255) |or
step
use Tartaruga de Guerra de Ébano Atroz##224574
aprenda a montaria Tartaruga de Guerra de Ébano Atroz##453255
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Cabra de Montaria Malhada de Preto",{
patch='110100',
source='Trading Post',
description="Este guia ensinará você a adquirir a montaria Cabra de Montaria Malhada de Preto.",
keywords={"Trading Post","Ground"},
mounts={1219705},
mounttype="Ground",
startlevel=10,
},[[
step
ganhe 325 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1219705) |or
step
Fale com o Vendedor do Posto Comercial
compre Cabra de Montaria Malhada de Preto##236415 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1219705) |or
step
use Cabra de Montaria Malhada de Preto##236415
|tip Desembrulhe isso em sua coleção de montarias.
aprenda a montaria Cabra de Montaria Malhada de Preto##1219705
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Porco-colhedor da Primavera",{
source='Trading Post',
description="Este guia ensinará você a adquirir a montaria Porco-colhedor da Primavera.",
mounts={1226511},
mounttype='Ground',
startlevel=10,
keywords={"Trading Post","Ground"},
patch='110105',
},[[
step
ganhe 325 Guirlanda do Comerciante##2032 |or
|tip Você recebe estas na missão de Tour do Posto Comercial, abrindo o baú todo mês e em atividades do Guia de Aventuras.
'|complete hasmount(1226511) |or
step
Fale com o Vendedor do Posto Comercial
compre Porco-colhedor da Primavera##238692 |or
|tip Compre isso no Posto Comercial em sua cidade capital.
'|complete hasmount(1226511) |or
step
use Porco-colhedor da Primavera##238692
|tip Desembrulhe isso em sua coleção de montarias.
aprenda a montaria Porco-colhedor da Primavera##1226511
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias Diversas\\Thrayir, Olhos da Sereia",{
description="Em um acesso de raiva e desespero, Thrayir conjurou uma tempestade que devastaria a terra e aniquilaria os inimigos de Cyrce. Após quase dez mil anos, a tempestade de fúria marinha continua a rugir como um eco de seu poder.",
mounts={471562},
mounttype='Flying',
startlevel=10,
keywords={"TWW","The War Within","Puzzle","Thrayir","Siren Isle"},
patch='110007',
},[[
step
alcance o nível 80 |or
'|complete hasmount(471562) |or
step
Complete a sequência de missões que desbloqueia a Ilha das Sereias
|tip Use o Guia de Nivelamento da Ilha das Sereias para realizar isso.
Clique Aqui para Carregar o Guia de Nivelamento da Ilha das Sereias (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Siren Isle" |only if not completedq(86156) |or
'|complete hasmount(471562) or completedq(86156) |or
step
Complete a Missão Mundial de Elite na Ilha das Sereias
|tip Esta pode ser Fúria da Serpente, Marés de Ganância ou Legado dos Vrykul.
|tip Mate criaturas e chefes de evento, complete missões diárias ao redor da Ilha das Sereias.
'|complete hasmount(471562) or completedq(84850) or completedq(84851) or completedq(84852)
step
fale com Suzie Boltwrench##227815
Selecione _"I'll defend the camp during the storm."_ |gossip 123657
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |complete hasbuff(458069) |goto Siren Isle/0 69.08,49.26 |or
'|complete hasmount(471562) |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
Mate inimigos nestas áreas
|tip Praticamente qualquer criatura na Ilha das Sereias pode dropar fragmentos desta chave rúnica.
|tip Verifique o Localizador de Grupos por grupos de farm de Fragmento Torrencial.
colete 7 Fragmento Torrencial##234328 |or
'|complete hasmount(471562) or itemcount(232572) >= 1 |or
Você pode encontrar criaturas que reaparecem rápido aqui [Siren Isle/0 42.00,25.64]
step
use o Fragmento Torrencial##234328+
|tip Clique com o botão direito neles em sua bolsa.
colete Chave Rúnica Torrencial##232572 |or
'|complete hasmount(471562) |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
mate Zek'ul, o Quebra-navios##231357
|tip Este é um elite raro gigante em forma de lula voadora.
|tip Você pode precisar de ajuda para isso.
|tip Você também pode pescar nesta área para obter a Chave Rúnica Ciclônica.
colete Chave Rúnica Ciclônica##232569 |goto Siren Isle/0 32.94,73.81 |or
'|complete hasmount(471562) |or
Você pode pescar nestes pontos com segurança:
[Siren Isle/0 28.37,74.25]
[Siren Isle/0 32.40,83.68]
[Siren Isle/0 39.19,76.10]
[Siren Isle/0 34.06,87.01]
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
Clique em Caches de Tempestade Rúnica em Terra
Clique em Caches de Navegante na Água
|tip Estes parecem baús de tesouro que você pode encontrar por toda a Ilha das Sereias.
|tip Complete a missão "Mistérios Descobertos" para desbloquear Caches de Tempestade Rúnica.
|tip Complete a missão "Molhando o Pé" para desbloquear Caches de Navegante.
|tip Caches de Tempestade Rúnica estão escondidos, mas um vento guiará você para encontrar um.
colete 5 Fragmento Trovejante##232605 |goto Siren Isle/0 70.50,34.01 |or
'|complete hasmount(471562) |or
Você pode encontrar mais Caches de Tempestade Rúnica ao redor de:
[Siren Isle/0 70.33,33.80]
[Siren Isle/0 69.56,66.80]
[Siren Isle/0 67.89,62.00]
[Siren Isle/0 67.20,78.50]
[Siren Isle/0 67.20,78.30]
step
use o Fragmento Trovejante##232605+
|tip Clique com o botão direito neles em sua bolsa.
collect Thunderous Runekey##232573 |or
'|complete hasmount(471562) |or
step
Enter the Seafury Tempest phase on Siren Isle |only if not hasbuff(458069)
Click the Dirt Pile
|tip It is next to the house, where the ghost is digging in the ground.
collect Turbulent Fragment##234327 |complete itemcount(234327) == 1 |or
'|complete hasmount(471562) |or
step
Enter the Seafury Tempest phase on Siren Isle |only if not hasbuff(458069)
Enter the cave |goto Siren Isle/0 67.22,78.74
Click the Runic Fragment
|tip It is on the ground in front of the ghost cowering inside the small cave.
collect Turbulent Fragment##234327 |complete itemcount(234327) == 2 |or
'|complete hasmount(471562) |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
Entre na caverna |goto Siren Isle/0 50.67,41.58
Clique no Fragmento Rúnico
|tip Está na palma estendida do fantasma ajoelhado.
colete Fragmento Turbulento##234327 |complete itemcount(234327) == 3 |or
'|complete hasmount(471562) |or
step
use o Fragmento Turbulento##234327+
|tip Clique com o botão direito neles em sua bolsa.
colete Chave Rúnica Turbulenta##232570 |or
'|complete hasmount(471562) |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
Entre na caverna |goto Siren Isle/0 45.27,21.77 < 10 |walk
Clique na Tábua Cantante |goto Siren Isle/0 50.42,15.14
Selecione _"<Coloque sua mão no entalhe ao redor do cristal.>"_ |gossip 125531
Entre na Câmara Esquecida |goto The Forgotten Vault/0 60.61,15.00 < 10 |c |notravel |or
'|complete hasmount(471562) or itemcount(232571) >= 1 |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
mate Ksvir, o Esquecido##231368
|tip Na câmara mais ao sul, dentro da Câmara Esquecida.
|tip Você pode ter que matá-lo mais de uma vez para adquirir a chave rúnica.
colete a Chave Rúnica Giratória##232571 The Forgotten Vault/0 37.91,76.66 |or
'|complete hasmount(471562) |or
step
Entre na fase de Tempestade de Fúria Marinha na Ilha das Sereias |only if not hasbuff(458069)
Desbloqueie as 5 Pedras Rúnicas ao redor de Thrayir em qualquer ordem
fale com Thrayir##233582
aceite Thrayir, Olhos da Sereia##85811
step
fale com Thrayir##233582
entregue Thrayir, Olhos da Sereia##85811
step
use Thrayir, Olhos da Sereia##232639
|tip Este é um item em sua bolsa.
aprenda a montaria Thrayir, Olhos da Sereia##471562
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Mortecicleta do Fogo do Caos",{
description="Este guia ensinará você a adquirir a montaria Mortecicleta do Fogo do Caos.",
mounts={428068},
mounttype='Ground',
startlevel=80,
keywords={"TWW","horrific","vision"},
patch='110200',
},[[
step
Desbloqueie as Visões Horripilantes em Dornogal |complete completedq(87328)
|tip Use um guia de visão horripilante para desbloquear o portal da visão.
|tip A cada semana, a visão alterna entre Orgrimmar e Ventobravo.
|tip Você pode desbloquear visões em qualquer versão com qualquer número de máscaras ativas ou nenhuma.
|tip O restante do guia exige no mínimo 1 máscara para ver inimigos especiais ou coletar itens.
|tip Você deve primeiro encontrar a mortecicleta na visão de Ventobravo para poder coletar os itens restantes.
|tip Você pode fazer isso em duas semanas, fazendo a semana um quando Ventobravo estiver ativa e a semana dois quando Orgrimmar estiver ativa.
|tip Você marcará a mortecicleta na visão primeiro, depois comprará itens da casa de leilões/vendedores, então farmará na visão de Ventobravo e finalmente na visão de Orgrimmar.
|tip Você pode pular para comprar os itens de vendedores primeiro (passo 6), mas deve fazer TODO o conteúdo da visão de Ventobravo antes do conteúdo da visão de Orgrimmar.
|loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Stormwind"
|loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Orgrimmar"
step
clique no Portal para as Visões Horripilantes##238254
Selecione _"(Scenario) Send me to the Horrific Vision of Stormwind."_ |gossip 132128
Entre na Visão Horripilante |scenariostart Vision of Stormwind##2950 |goto Dornogal/0 34.67,68.33 |q 90129 |future
|tip Aceite a fila que aparecer.
|tip Máscara Macabra da Noite Longa pode ser desbloqueada completando todos os objetivos da visão em uma única rodada. |only if not completedq(86155)
|tip Máscara Macabra do Temerário pode ser desbloqueada limpando o Vale da Honra em Orgrimmar com 1+ máscaras ativas. |only if not completedq(86152)
|tip Máscara Macabra do Penoso pode ser desbloqueada limpando a Cidade Velha em Ventobravo com 1+ máscaras ativas. |only if not completedq(86154)
|tip Máscara Macabra da Ponte Queimada pode ser desbloqueada limpando o Vale da Sabedoria em Orgrimmar com 1+ máscaras ativas. |only if not completedq(86151)
|tip Máscara Macabra da Imaginação Sombria pode ser desbloqueada limpando o Distrito dos Magos em Ventobravo com 1+ máscaras ativas. |only if not completedq(86153)
|tip Máscara Macabra da Vingança pode ser desbloqueada saqueando-a de Porta-vozes do Vazio Vingativos entre a Cidade Velha e o Distrito Comercial em Ventobravo. |only if not completedq(88903)
|tip Máscara Macabra do Nêmesis pode ser desbloqueada coletando um Estilhaço de Nêmesis em Orgrimmar e Ventobravo. |only if not completedq(88652)
|tip Máscara Macabra das Multidões pode ser desbloqueada derrotando todas as criaturas em uma visão com 1+ máscaras ativas. |only if not completedq(86801)
step
Ative uma Máscara |complete hasbuff("spell:313471") or completedq(90129) |goto Vision of Stormwind/0 53.28,51.18
|tip Você deve ativar pelo menos uma máscara antes de iniciar a rodada para ver a Mortecicleta do Fogo do Caos.
|tip Tudo neste guia dentro das visões requer pelo menos uma máscara para ser coletado.
step
fale com Imagem de Wrathion##155604
Selecione _"I am ready to enter the vision."_ |gossip 125259
Fale com a Imagem de Wrathion |scenariogoal 1/44998 |goto Vision of Stormwind/0 53.28,51.18 |q 90129 |future
step
mate Mortecicleta do Fogo do Caos##242602
|tip Você deve ter pelo menos uma máscara ativa para vê-la.
|tip Ela aparecerá quando você se aproximar da área.
cliquenpc Quadro de Mortecicleta do Fogo do Caos##242639
Selecione _"<Marque o quadro da moto para que ele seja extraído com você!>"_ |gossip 133246
Marque a Mortecicleta do Fogo do Caos |complete completedq(90129) |goto Vision of Stormwind/0 61.97,30.44
step
colete Botão Vermelho Irresistível##221945 |q 90132 |future
|tip Este item é vinculado ao pegar.
|tip Você precisará ser um Engenheiro e fabricá-lo você mesmo ou adquiri-lo através do sistema de Ordens de Serviço.
|tip Você pode comprar a Pilha de Sucata Enferrujada de 10x de vários fornecedores de Engenharia em Khaz Algar.
step
colete Cabos de Chupeta Convincentes##221955 |q 90135 |future
|tip Fabrique com Engenharia de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
colete Interruptor de Segurança Recalibrado##221925 |q 90132 |future
|tip Fabrique com Engenharia de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
colete 3 Fiação Excêntrica##221858 |q 90132 |future
|tip Fabrique com Engenharia de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
colete 12 Potencializador de Entropia##221870 |q 90130 |future
|tip Fabrique com Engenharia de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
|tip Você usará metade destes na primeira semana e a outra metade na segunda semana.
|tip Não venda estes após a compra.
step
colete Bandagem de Arma Tocada pela Tempestade##219903 |q 90132 |future
|tip Fabrique com Couraria de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
colete Cristal Refulgente##219955 |q 90135 |future
|tip Desencante itens com Encantamento de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
colete 5 Linha Mágica de Tecelã##222890 |q 90131 |future
|tip Fabrique com Alfaiataria de Khaz Algar ou compre na casa de leilões.
|tip Isso deve ter qualidade máxima.
step
fale com Zidormi##163463
Selecione _"Can you show me what the Vale was like before the Black Empire assault?"_ |gossip 51473
Viaje para a versão antiga do Vale |complete ZGV.InPhase("OldVale") or completedq(90523) |goto Vale of Eternal Blossoms New/0 80.97,29.48
|only if completedq(58506)
step
fale com Big Keech##61650
|tip Ele caminha por esta área.
compre 4 Pistão Usinado por Goblins##44501 |goto Vale of Eternal Blossoms/0 71.07,43.05 |q 90523 |future
|tip Eles custam 1.000 de ouro cada.
compre Escapamento de Elementium Revestido##44500 |goto Vale of Eternal Blossoms/0 71.07,43.05 |q 90523 |future
|tip Custa 1.500 de ouro.
stickystart "Collect_Twisted_Skull-Scythe_Handlebars"
stickystart "Collect_Depleted_Void_Crystal"
stickystart "Collect_Voidflame-Resistant_Hide"
stickystart "Collect_Tentacle_Spokes"
step
clique em Caixote Não Reclamado da Casa de Leilões##529673
|tip Dentro da casa de leilões no Distrito Comercial da Visão de Ventobravo.
|tip Você deve ter pelo menos 1 máscara ativa para vê-lo. |notinsticky
colete Coletor Revestido de Magia##240191 |goto Vision of Stormwind/0 61.57,72.76 |q 90523 |future
step
label "Collect_Twisted_Skull-Scythe_Handlebars"
colete Guidão de Foice de Caveira Trançado##240183 |q 90132 |future
|tip Saqueie do baú final da Valeera após completar a Cidade Velha na Visão de Ventobravo.
|tip Mate o Sobreregente Mathias Shaw para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para vê-lo. |notinsticky
step
label "Collect_Depleted_Void_Crystal"
colete Cristal do Vazio Esgotado##240186 |q 90135 |future
|tip Saqueie do baú final de Umbric após completar o Distrito dos Magos na Visão de Ventobravo.
|tip Mate o Magíster Umbric para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para vê-lo. |notinsticky
step
label "Collect_Voidflame-Resistant_Hide"
colete Couro Resistente a Fogochama##240178 |q 90130 |future |or
|tip Saqueie do baú final da Kelsey após completar o Distrito dos Anões na Visão de Ventobravo.
|tip Mate Therum Forjahunda para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para ver estes. |notinsticky
'|collect Roda de Fogochama##240179 |or
step
label "Collect_Tentacle_Spokes"
colete Raios de Tentáculo##240193 |q 90130 |future |or
|tip Saqueie do baú final de Wyrmbane após completar o Distrito Comercial na Visão de Ventobravo.
|tip Resgate os cativos para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para ver estes. |notinsticky
'|collect Roda de Fogochama##240179 |or
step
use o Couro Resistente a Fogochama##240178
colete Roda de Fogochama##240179 |q 90130 |future
step
use o Cristal do Vazio Esgotado##240186
colete Cristal do Vazio Pulsante##240185 |q 90135 |future
step
use o Coletor Revestido de Magia##240191
colete Sistema de Escapamento da Mortecicleta##240190 |q 90523 |future
step
use o Guidão de Foice de Caveira Trançado##240183
colete Guidão de Foice de Caveira##240182 |q 90132 |future
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the exhaust.>"_ |gossip 133181
Selecione _"<Install the new exhaust.>"_ |gossip 133187
Instale o Escapamento |complete completedq(90523) |goto Dornogal/0 33.63,67.91
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the handlebars.>"_ |gossip 133180
Selecione _"<Install the new handlebars.>"_ |gossip 133186
Instale o Guidão |complete completedq(90132) |goto Dornogal/0 33.63,67.91
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the battery housing.>"_ |gossip 133179
Selecione _"<Install the new charged battery.>"_ |gossip 133185
Instale a Bateria |complete completedq(90135) |goto Dornogal/0 33.63,67.91
step
clique no Portal para as Visões Horripilantes##238254
Selecione _"(Scenario) Send me to the Horrific Vision of Orgrimmar."_ |gossip 132129
Entre na Visão Horripilante |scenariostart Vision of Orgrimmar##2951 |goto Dornogal/0 34.67,68.33 |q 90133 |future
|tip Aceite a fila que aparecer.
|tip Máscara Macabra da Noite Longa pode ser desbloqueada completando todos os objetivos da visão em uma única rodada. |only if not completedq(86155)
|tip Máscara Macabra do Temerário pode ser desbloqueada limpando o Vale da Honra em Orgrimmar com 1+ máscaras ativas. |only if not completedq(86152)
|tip Máscara Macabra do Penoso pode ser desbloqueada limpando a Cidade Velha em Ventobravo com 1+ máscaras ativas. |only if not completedq(86154)
|tip Máscara Macabra da Ponte Queimada pode ser desbloqueada limpando o Vale da Sabedoria em Orgrimmar com 1+ máscaras ativas. |only if not completedq(86151)
|tip Máscara Macabra da Imaginação Sombria pode ser desbloqueada limpando o Distrito dos Magos em Ventobravo com 1+ máscaras ativas. |only if not completedq(86153)
|tip Máscara Macabra da Vingança pode ser desbloqueada saqueando-a perto dos Porta-vozes do Vazio Vingativos entre a Cidade Velha e o Distrito Comercial em Ventobravo. |only if not completedq(88903)
|tip Máscara Macabra do Nêmesis pode ser desbloqueada coletando um Estilhaço de Nêmesis em Orgrimmar e Ventobravo. |only if not completedq(88652)
|tip Máscara Macabra das Multidões pode ser desbloqueada derrotando todas as criaturas em uma visão com 1+ máscaras ativas. |only if not completedq(86801)
step
Ative uma Máscara |complete hasbuff("spell:313471") or completedq(90133) |goto Vision of Stormwind/0 53.28,51.18
|tip Você deve ativar pelo menos uma máscara antes de iniciar a rodada para coletar os itens.
step
fale com Imagem de Wrathion##155604
Selecione _"I am ready to enter the vision."_ |gossip 125259
Fale com a Imagem de Wrathion |scenariogoal 1/103871 |goto Vision of Orgrimmar/0 51.99,83.58 |q 90133 |future
stickystart "Collect_Void-Scarred_Boarhide"
stickystart "Collect_Voidflame-Resistant_Hide_2"
stickystart "Collect_Tentacle_Spokes_2"
step
colete Bloco de Motor Forjado pelo Vazio##240189 |goto Vision of Orgrimmar/0 56.92,56.82 |q 90133 |future
|tip Dentro da Oficina de Nog no Antro na Visão de Orgrimmar.
|tip Você deve ter pelo menos 1 máscara ativa para ver isso.
step
label "Collect_Void-Scarred_Boarhide"
colete Couro de Javali Marcado pelo Vazio##240180 |q 90131 |future
|tip Saqueie do baú final do Rexxar na Visão de Orgrimmar.
|tip Mate Rexxar para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para ver isso. |notinsticky
step
label "Collect_Voidflame-Resistant_Hide_2"
colete Couro Resistente a Fogochama##240178 |q 90130 |future
|tip Saqueie do baú final do Zekhan após completar o Vale dos Espíritos na Visão de Orgrimmar.
|tip Mate o Elemental do Oblívio para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para ver estes. |notinsticky
step
label "Collect_Tentacle_Spokes_2"
colete Raios de Tentáculo##240193 |q 90130 |future
|tip Saqueie do baú final da Garona após completar o Antro na Visão de Orgrimmar.
|tip Mate o Inquisidor Gnshal para fazer o baú aparecer no final da rodada. |notinsticky
|tip Você deve ter pelo menos 1 máscara ativa para ver estes. |notinsticky
step
use o Couro de Javali Marcado pelo Vazio##240180
colete Assento de Couro de Javali da Mortecicleta##240181 |q 90131 |future
step
use o Bloco de Motor Forjado pelo Vazio##240189
colete Motor de Quatro Cilindros em Linha Forjado pelo Vazio##240188 |q 90133 |future
step
use o Couro Resistente a Fogochama##240178
colete 2 Roda de Fogochama##240179 |q 90130 |future
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the seat.>"_ |gossip 133178
Selecione _"<Install the new seat.>"_ |gossip 133184
Instale o Assento |complete completedq(90131) |goto Dornogal/0 33.63,67.91
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the engine.>"_ |gossip 133174
Selecione _"<Install the new engine.>"_ |gossip 133176
Instale o Motor |complete completedq(90133) |goto Dornogal/0 33.63,67.91
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Look at the tag on the wheel spokes.>"_ |gossip 133177
Selecione _"<Install the new wheels.>"_ |gossip 133183
Instale as Rodas |complete completedq(90130) |goto Dornogal/0 33.63,67.91
step
fale com Quadro de Mortecicleta do Fogo do Caos##242545
Selecione _"<Press the irresistible red button and see if it will start.>"_ |gossip 133182
Aprenda a montaria Mortecicleta do Fogo do Caos |learnmount Voidfire Deathcycle##428068
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias Diversas\\Matriarca de Matilha Marcada pelo Caos",{
patch='110100',
source='Vision of Orgrimmar',
description="Este guia ensinará você a adquirir a montaria Matriarca de Matilha Marcada pelo Caos.",
keywords={"Drop","Ground"},
mounts={1218306},
mounttype="Ground",
startlevel=10,
},[[
step
Complete Revisited Horrific Vision of Orgrimmar
|tip Mate todos os chefes no Cenário de Visão Horripilante para receber Máscaras Macabras.
|tip Equipe qualquer máscara antes de entrar na Visão de Orgrimmar.
|tip Você deve estar usando uma máscara para ter acesso aos itens necessários para obter a montaria.
|tip Use os Guias de Evento de Revisão de Visões Horripilantes para realizar isso.
Clique Aqui para Carregar a Revisão das Visões Horripilantes de Orgrimmar |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Orgrimmar"
|tip
Clique Aqui para Carregar a Revisão das Visões Horripilantes de Ventobravo |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Stormwind"
'|complete hasmount(1218306) |or
'|complete inscenario() |or
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Profissão\\Espanca-multidão 2-30",{
description="Este guia ensinará você a adquirir a montaria Espanca-multidão 2-30.",
mounts={448186},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Engineering","Khaz Algar","Flying"},
patch='110002',
},[[
step
colete Espanca-multidão 2-30##221967 |or
|tip Isso pode ser fabricado com {y}Engenharia de Khaz Algar{} no nível 101, ou comprado na casa de leilões.
|tip Este esquema pode ser descoberto ao usar {b}Ideias Compreensivelmente Organizadas{}. |only hasprof("Khaz Algar Engineering",1,175)
|tip Os componentes são comprados de {y}Paxton Bombaça{} no Ponto de Oportunidade no Fosso Ressonante.
'|complete hasmount(448186) |or
step
use Espanca-multidão 2-30##221967
aprenda a montaria Espanca-multidão 2-30##448186
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Profissão\\Kah, Lenda das Profundezas",{
description="Este guia ensinará você a adquirir a montaria Kah, Lenda das Profundezas.",
mounts={448850},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Fishing","Khaz Algar","Flying"},
patch='100207',
},[[
step
Alcance o nível 150 em Pesca de Khaz Algar |complete hasprof("Khaz Algar Fishing",150,300) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
step
label "RETURN_TO_START"
fale com Capitã Oathmyt##226846 |only if questactive(82778,83529,83530,83531,83532)
aceite Torneio de Pesca de Pouso Santo##82778 |goto Hallowfall/0 44.20,61.60 |only if questactive(82778) |or
aceite Torneio de Pesca de Pouso Santo##83529 |goto Hallowfall/0 44.20,61.60 |only if questactive(83529) |or
aceite Torneio de Pesca de Pouso Santo##83530 |goto Hallowfall/0 44.20,61.60 |only if questactive(83530) |or
aceite Torneio de Pesca de Pouso Santo##83531 |goto Hallowfall/0 44.20,61.60 |only if questactive(83531) |or
aceite Torneio de Pesca de Pouso Santo##83532 |goto Hallowfall/0 44.20,61.60 |only if questactive(83532) |or
|tip Esta é uma missão semanal que só está disponível aos sábados.
|tip Você receberá um bônus chamado "Pescador Presto". |only if questactive(82778,83529,83530,83531,83532)
|tip Você só receberá crédito de conquista ao pescar os peixes troféu exigidos com este bônus. |only if questactive(82778,83529,83530,83531,83532)
|tip Você tem uma chance de pescar mais de um tipo de peixe troféu exigido para a conquista em cada lançamento. |only if questactive(82778,83529,83530,83531,83532)
|tip Tenha em mente: bônus são importantes para pescar alguns peixes, mas excesso de bônus pode impedir você de pescar alguns peixes mais simples. |only if questactive(82778,83529,83530,83531,83532)
'|complete for i=1,16 do if not achieved(40539,i) then return end end return true |next "WE_STILL_FISHIN" |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
step
label "WE_FISHIN"
Clique no Peixe Troféu que Você Deseja Pescar |only if haveq(82778,83529,83530,83531,83532)
Os peixes desta semana são: |only if haveq(82778,83529,83530,83531,83532)
Peixinho Petiscante |confirm |next "NIBBLING_MINNOW" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(82778)) |or
Martelo de Arathi |confirm |next "ARATHOR_HAMMERFISH" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(82778)) |or
Peixe-isca da Rainha |confirm |next "QUEENS_LUREFISH" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(82778)) |or
Rodostomus de Bismuto |confirm |next "BISMUTH_BITTERLING" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83529)) |or
Observador de Estrelas Sussurrante |confirm |next "WHISPERING_STARGAZER" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83529)) |or
Pseudocromídeo Real |confirm |next "REGAL_DOTTYBACK" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83529)) |or
Perca Sanguínea |confirm |next "BLOODY_PERCH" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83530)) |or
Lophiiforme Rugidor |confirm |next "ROARING_ANGLERSEEKER" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532))or haveq(83530)) |or
Corvo-marinho Espinhoso |confirm |next "SPIKED_SEA_RAVEN" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83530)) |or
Dace da Indecisão |confirm |next "DILLY_DALLY_DACE" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83531)) |or
Lúcio Dorniano |confirm |next "DORNISH_PIKE" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83531)) |or
Tubarão da Favela Kaheti |confirm |next "KAHETI_SLUM_SHARK" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83531)) |or
Esturjão Cristalino |confirm |next "CRYSTALLINE_STURGEON" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83532)) |or
Peixe-arco-íris Espelhado |confirm |next "SPECULAR_RAINBOWFISH" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83532))
Peixe-cão Sanguíneo |confirm |next "SANGUINE_DOGFISH" |only if (hasbuff(456024) and (not haveq(82778,83529,83530,83531,83532)) or haveq(83532)) |or
'|complete achieved(40539,4) and achieved(40539,11) and achieved(40539,17) and achieved(40539,3) and achieved(40539,5) and achieved(40539,12) and achieved(40539,1) and achieved(40539,10) and achieved(40539,16) and achieved(40539,20) and achieved(40539,9) and achieved(40539,15) and achieved(40539,2) and achieved(40539,7) and achieved(40539,14) |next "WE_STILL_FISHIN"
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
step
label "WE_STILL_FISHIN"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
Clique no Peixe Troféu que Você Deseja Pescar
|tip Estes peixes não estão incluídos no torneio de pesca, mas são exigidos para a conquista e montaria.
|tip Você ainda precisa do bônus {b}Pescador Presto{} ao pescar estes peixes.
Peixe-carcaça Pálido |confirm |next "PALE_HUSKFISH" |only if not achieved(40539,13)
Celacanto Desperto |confirm |next "AWOKEN_COELACANTH" |only if not achieved(40539,19)
Truta de Guelra Dourada |confirm |next "GOLDENGILL_TROUT" |only if not achieved(40539,6)
Robalo do Rio Silencioso |confirm |next "QUIET_RIVER_BASS" |only if not achieved(40539,8)
Peixe-ghoul Amaldiçoado |confirm |next "CURSED_GHOULFISH" |only if not achieved(40539,18)
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "NIBBLING_MINNOW"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixinho Petiscante##220138 |q 82778/1 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em cardumes, ou em águas abertas, ao longo da costa ou hidrovias de qualquer zona de Khaz Algar.
|only if haveq(82778)
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(82778) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "ARATHOR_HAMMERFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Martelo de Arathi##220145 |q 82778/2 |goto Hallowfall/0 38.90,56.19 |or
|tip Use uma isca de Pouso Santomartelo de Arathi para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Sangue na Água ou em águas abertas em Pouso Santo.
|only if haveq(82778)
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(82778) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "QUEENS_LUREFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixe-isca da Rainha##220151 |q 82778/3 |goto Azj-Kahet/0 60.79,23.78 |or
|tip Lance um Pseudocromídeo Real e/ou um Engodo Real em um cardume de Ondulação Real para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Ondulação Real que você encontrar ao redor das hidrovias de Azj-Kahet.
|only if haveq(82778)
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(82778) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "BISMUTH_BITTERLING"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Rodostomus de Bismuto##220137 |q 83529/1 |goto Isle of Dorn/0 46.50,56.78 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em cardumes, ou em águas abertas, ao longo da costa ou hidrovias de qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83529) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "WHISPERING_STARGAZER"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Observador de Estrelas Sussurrante##220139 |q 83529/2 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em cardumes, ou em águas abertas, ao longo da costa ou hidrovias de qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83529) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "REGAL_DOTTYBACK"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Pseudocromídeo Real##220146 |q 83529/3 |goto Azj-Kahet/0 62.71,22.71 |or
|tip Lance um Pseudocromídeo Real e/ou um Engodo Real em um cardume de Ondulação Real para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Ondulação Real nas costas e hidrovias de Pouso Santo e Azj-Kahet.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83529) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "BLOODY_PERCH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Perca Sanguínea##220135 |q 83530/1 |goto Isle of Dorn/0 46.50,56.81 |or
|tip Use uma isca de Martelo de Arathi para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Sangue na Água ou em águas abertas em qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83530) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "ROARING_ANGLERSEEKER"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Lophiiforme Rugidor##220144 |q 83530/2 |goto The Ringing Deeps/0 54.50,50.31 |or
|tip Use uma isca de Lophiiforme Rugidor para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Torrente do Caça-lophiiforme no Fosso Ressonante e Pouso Santo, mas também em qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83530) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "SPIKED_SEA_RAVEN"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Corvo-marinho Espinhoso##220150 |q 83530/3 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em cardumes, ou em águas abertas, ao longo da costa ou hidrovias de qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83530) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "DILLY_DALLY_DACE"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Dace da Indecisão##220134 |q 83531/1 |goto Hallowfall/0 44.90,16.19 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em Poços de Podridão Purulenta, ou outros tipos de cardumes, ou em águas abertas em Pouso Santo, Ilha de Dorn e Azj-Kahet.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83531) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "DORNISH_PIKE"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Lúcio Dorniano##220143 |q 83531/2  |goto Isle of Dorn/0 46.41,56.14 |or
|tip Use uma isca de Lúcio Dorniano para aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Ondulação Calma na Superfície, ou em águas abertas em Pouso Santo, Azj-Kahet ou Ilha de Dorn.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83531) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "KAHETI_SLUM_SHARK"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Tubarão da Favela Kaheti##220147 |q 83531/3 |goto Hallowfall/0 44.90,16.19 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em cardumes de Enxame de Tubarões da Favela, ou em águas abertas em Pouso Santo, e em cardumes de Sangue na Água em Azj-Kahet.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83531) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "CRYSTALLINE_STURGEON"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Esturjão Cristalino##220136 |q 83532/1 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em Poços de Cintilância ao longo da costa e em hidrovias de qualquer zona de Khaz Algar.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83532) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "SPECULAR_RAINBOWFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixe-arco-íris Espelhado##220141 |q 83532/2 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Use uma isca de Peixe-arco-íris Espelhado para aumentar suas chances de pescar este peixe.
|tip Pesque em Poços de Podridão Purulenta, ou outros tipos de cardumes, ou em águas abertas em Pouso Santo e Azj-Kahet.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83532) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "SANGUINE_DOGFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixe-cão Sanguíneo##220149 |q 83532/3 |goto Hallowfall/0 44.90,16.19 |or
|tip Lance algumas Percas Sanguíneas na água para ganhar o bônus e aumentar suas chances de pescar este peixe.
|tip Pesque em cardumes de Sangue na Água, outros tipos de cardumes ou em águas abertas em Pouso Santo.
|next "HALLOWFALL_DERBY_TURN_IN" |only if readyq(83532) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_FISHIN"
step
label "PALE_HUSKFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixe-carcaça Pálido##220148 |goto Isle of Dorn/0 76.11,56.94 |or
|tip Você não precisa de um bônus de pesca para pescar este peixe.
|tip Pesque em Derrames de Ícor Infundido, Poços de Podridão Purulenta e outros tipos de cardumes, ou em águas abertas na Ilha de Dorn, Azj-Kahet e Pouso Santo.
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_STILL_FISHIN"
step
label "AWOKEN_COELACANTH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Celacanto Desperto##220153 |goto Nerub'ar/0 67.37,23.58 |or
|tip Lance um Observador de Estrelas Sussurrante, um Rodostomus de Bismuto, um Esturjão Cristalino, um Peixe-ghoul Amaldiçoado, um Peixinho Petiscante e/ou uma Truta de Guelra Dourada na água para aumentar suas chances de pescar este peixe.
|tip Você também pode usar uma Linha de Tecelã Algariana para aumentar sua perícia em pesca.
|tip Pesque em cardumes ou águas abertas em praticamente qualquer lugar em Azj-Kahet, mas tente este local dentro da caverna, porém fora da Imersão Tak-Rethan primeiro.
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_STILL_FISHIN"
step
label "GOLDENGILL_TROUT"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Truta de Guelra Dourada##222533 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Lance um Observador de Estrelas Sussurrante, um Rodostomus de Bismuto, um Esturjão Cristalino, um Peixe-ghoul Amaldiçoado, um Peixinho Petiscante e/ou uma Truta de Guelra Dourada na água para aumentar suas chances de pescar este peixe.
|tip Pesque em Poços de Cintilância na Ilha de Dorn, Pouso Santo e Azj-Kahet.
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_STILL_FISHIN"
step
label "QUIET_RIVER_BASS"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Robalo do Rio Silencioso##220142 |goto Isle of Dorn/0 46.41,56.14 |or
|tip Use uma isca de Robalo do Rio Silencioso e lance alguns peixes de bônus para ajudar você a pescar este peixe.
|tip Use os bônus e pesque em cardumes de Robalo do Rio ou de Ondulação Calma na Superfície para pescar este peixe.
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_STILL_FISHIN"
step
label "CURSED_GHOULFISH"
Ganhe o bônus {b}Pescador Presto{} |only if not hasbuff(456024)
colete Peixe-ghoul Amaldiçoado##220152 |goto Hallowfall/0 44.90,16.19 |or
|tip Use uma comida de bônus de perícia em pesca e um bônus de Percepção para ajudar você a pescar este peixe.
|tip Pesque estes em cardumes de Sangue na Água, Poços de Podridão Purulenta ou Poços de Derrame de Ícor Infundido em qualquer lugar de Khaz Algar.
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "WE_STILL_FISHIN"
step
label "HALLOWFALL_DERBY_TURN_IN"
fale com Capitã Oathmyt##226846
entregue Torneio de Pesca de Pouso Santo##82778 |only if readyq(82778) or completedq(82778) |or
entregue Torneio de Pesca de Pouso Santo##83529 |only if readyq(83529) or completedq(83529) |or
entregue Torneio de Pesca de Pouso Santo##83530 |only if readyq(83530) or completedq(83530) |or
entregue Torneio de Pesca de Pouso Santo##83531 |only if readyq(83531) or completedq(83531) |or
entregue Torneio de Pesca de Pouso Santo##83532 |only if readyq(83532) or completedq(83532) |or
'|complete achieved(40539,4) and achieved(40539,11) and achieved(40539,17) and achieved(40539,3) and achieved(40539,5) and achieved(40539,12) and achieved(40539,1) and achieved(40539,10) and achieved(40539,16) and achieved(40539,20) and achieved(40539,9) and achieved(40539,15) and achieved(40539,2) and achieved(40539,7) and achieved(40539,14) |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
|next "LIST_OF_NEEDED_FISH"
step
label "LIST_OF_NEEDED_FISH"
Clique em um Peixe que Você Deseja Pescar
Peixinho Petiscante |confirm |next NIBBLING_MINNOW |only if not achieved(40539,4) |or
Martelo de Arathi |confirm |next ARATHOR_HAMMERFISH |only if not achieved(40539,11) |or
Peixe-isca da Rainha |confirm |next QUEENS_LUREFISH |only if not achieved(40539,17)
Rodostomus de Bismuto |confirm |next BISMUTH_BITTERLING" |only if not achieved(40539,3) |or
Observador de Estrelas Sussurrante |confirm |next WHISPERING_STARGAZER |only if not achieved(40539,5) |or
Pseudocromídeo Real |confirm |next REGAL_DOTTYBACK" |only if not achieved(40539,12) |or
Perca Sanguínea |confirm |next BLOODY_PERCH |only if not achieved(40539,1) |or
Lophiiforme Rugidor |confirm |next ROARING_ANGLERSEEKER |only if not achieved(40539,10) |or
Corvo-marinho Espinhoso |confirm |next SPIKED_SEA_RAVEN |only if not achieved(40539,16) |or
Dace da Indecisão |confirm |next DILLY_DALLY_DACE |only if not achieved(40539,20) |or
Lúcio Dorniano |confirm |next DORNISH_PIKE |only if not achieved(40539,9) |or
Tubarão da Favela Kaheti |confirm |next AZJ-KAHET_SLUM_SHARK |only if not achieved(40539,15) |or
Esturjão Cristalino |confirm |next CRYSTALLINE_STURGEON |only if not achieved(40539,2) |or
Peixe-arco-íris Espelhado |confirm |next SPECULAR_RAINBOWFISH |only if not achieved(40539,7) |or
Peixe-cão Sanguíneo |confirm |next SANGUINE_DOGFISH |only if not achieved(40539,14) |or
Peixe-carcaça Pálido |confirm |next PALE_HUSKFISH |only if not achieved(40539,13) |or
Celacanto Desperto |confirm |next AWOKEN_COELACANTH |only if not achieved(40539,19) |or
Truta de Guelra Dourada |confirm |next GOLDENGILL_TROUT |only if not achieved(40539,6) |or
Robalo do Rio Silencioso |confirm |next QUIET_RIVER_BASS |only if not achieved(40539,8) |or
Peixe-ghoul Amaldiçoado |confirm |next CURSED_GHOULFISH |only if not achieved(40539,18) |or
Clique Aqui para Voltar ao Início |confirm |next "RETURN_TO_START"
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
step
colete Kah, Lenda das Profundezas##223286 |or
'|complete hasmount(448850) |next "END_OF_KAH_GUIDE" |or
step
label "END_OF_KAH_GUIDE"
use Kah, Lenda das Profundezas##223286
aprenda a montaria Kah, Lenda das Profundezas##448850
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de JvJ\\Morcego Vil do Gladiador Forjado",{
description="Este guia ensinará você a adquirir a montaria Morcego Vil do Gladiador Forjado.",
mounts={449466},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Achievement"},
patch='110002',
},[[
step
conquista 40393 |n
|tip Vença 50 partidas como Gladiador na Temporada Um de The War Within em 3v3.
colete Morcego Vil do Gladiador Forjado##223586 |or
'|complete hasmount(449466) |or
step
use Morcego Vil do Gladiador Forjado##223270
aprenda a montaria Morcego Vil do Gladiador Forjado##449466
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de JvJ\\Garragancho",{
description="Este guia ensinará você a adquirir a montaria Garragancho.",
mounts={471696},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Plunderstorm"},
patch='110007',
},[[
step
Pressione "I" e entre na fila para o _Plunderstorm_ na aba Jogador x Jogador do Localizador de Grupos
|tip Você pode ir sozinho ou em grupo com amigos!
|tip A moeda é chamada de Saque e pode ser coletada do chão, saqueada após matar criaturas inimigas e jogadores, ao abrir baús, completar missões e vencer partidas.
|tip Você não perde Saque se morrer.
|tip Não há renome para subir.
ganhe 5000 Saque##3139
step
Pressione "I", selecione _Plunderstorm_, e clique no link para a _Loja de Saques_ na aba Jogador x Jogador
|tip Clique na aba "Montarias" e selecione a montaria Garragancho.
compre Garragancho##233241 |n
aprenda a montaria Garragancho##471696
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de JvJ\\Crocóliaco da Meia-noite do Senhor do Saque",{
description="Este guia ensinará você a adquirir a montaria Crocóliaco da Meia-noite do Senhor do Saque.",
mounts={457656},
mounttype='Ground',
startlevel=80,
keywords={"TWW","The War Within","PVP","Plunderstorm"},
patch='110000',
},[[
step
Pressione "I" e entre na fila para o _Plunderstorm_ na aba Jogador x Jogador do Localizador de Grupos
|tip Você pode ir sozinho ou em grupo com amigos!
|tip A moeda é chamada de Saque e pode ser coletada do chão, saqueada após matar criaturas inimigas e jogadores, ao abrir baús, completar missões e vencer partidas.
|tip Você não perde Saque se morrer.
|tip Não há renome para subir.
ganhe 5000 Saque##3139
step
Pressione "I", selecione _Plunderstorm_, e clique no link para a _Loja de Saques_ na aba Jogador x Jogador
|tip Clique na aba "Montarias" e selecione a montaria Crocóliaco da Meia-noite do Senhor do Saque.
compre Crocóliaco da Meia-noite do Senhor do Saque##226042 |n
aprenda a montaria Crocóliaco da Meia-noite do Senhor do Saque##457656
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de JvJ\\Louro Rogério",{
description="Este guia ensinará você a adquirir a montaria Louro Rogério.",
mounts={437162},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Plunderstorm"},
patch='110007',
},[[
step
Pressione "I" e entre na fila para o _Plunderstorm_ na aba Jogador x Jogador do Localizador de Grupos
|tip Você pode ir sozinho ou em grupo com amigos!
|tip A moeda é chamada de Saque e pode ser coletada do chão, saqueada após matar criaturas inimigas e jogadores, ao abrir baús, completar missões e vencer partidas.
|tip Você não perde Saque se morrer.
|tip Não há renome para subir.
ganhe 5000 Saque##3139
step
Pressione "I", selecione _Plunderstorm_, e clique no link para a _Loja de Saques_ na aba Jogador x Jogador
|tip Clique na aba "Montarias" e selecione a montaria Louro Rogério.
compre Louro Rogério##233240 |n
aprenda a montaria Louro Rogério##437162
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de JvJ\\Plumarinha Real",{
description="Este guia ensinará você a adquirir a montaria Plumarinha Real.",
mounts={254812},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","PVP","Plunderstorm"},
patch='080001',
},[[
step
Pressione "I" e entre na fila para o _Plunderstorm_ na aba Jogador x Jogador do Localizador de Grupos
|tip Você pode ir sozinho ou em grupo com amigos!
|tip A moeda é chamada de Saque e pode ser coletada do chão, saqueada após matar criaturas inimigas e jogadores, ao abrir baús, completar missões e vencer partidas.
|tip Você não perde Saque se morrer.
|tip Não há renome para subir.
ganhe 5000 Saque##3139
step
Pressione "I", selecione _Plunderstorm_, e clique no link para a _Loja de Saques_ na aba Jogador x Jogador
|tip Clique na aba "Montarias" e selecione a montaria Plumarinha Real.
compre Plumarinha Real##233242 |n
aprenda a montaria Plumarinha Real##254812
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Aquáticas\\Montarias de JvJ\\Corcel da Maré Prateado",{
description="Este guia ensinará você a adquirir a montaria Corcel da Maré Prateado.",
mounts={300154},
mounttype='Underwater',
startlevel=80,
keywords={"TWW","The War Within","PVP","Plunderstorm"},
patch='080200',
},[[
step
Pressione "I" e entre na fila para o _Plunderstorm_ na aba Jogador x Jogador do Localizador de Grupos
|tip Você pode ir sozinho ou em grupo com amigos!
|tip A moeda é chamada de Saque e pode ser coletada do chão, saqueada após matar criaturas inimigas e jogadores, ao abrir baús, completar missões e vencer partidas.
|tip Você não perde Saque se morrer.
|tip Não há renome para subir.
ganhe 1500 Saque##3139
step
Pressione "I", selecione _Plunderstorm_, e clique no link para a _Loja de Saques_ na aba Jogador x Jogador
|tip Clique na aba "Montarias" e selecione a montaria Corcel da Maré Prateado.
compre Corcel da Maré Prateado##233243 |n
aprenda a montaria Corcel da Maré Prateado##300154
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Missão\\Costadura Curioso",{
patch='110200',
source='Unknown',
author="support@zygorguides.com",
description="Este guia ensinará você a adquirir a montaria Costadura Curioso.",
keywords={"Unknown","Ground"},
mounts={1233561},
mounttype="Ground",
startlevel=80,
},[[
step
Complete a missão {p}Sucessão Ecológica{}
|tip Você pode usar o guia de nivelamento de {p}Sucessão Ecológica{} para realizar isso.
Clique Aqui para Carregar o Guia de {p}Sucessão Ecológica{} |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Ecological Succession"
colete Tesouro do Pináculo Serpenteante##245611 |or
'|complete hasmount(1233561) |or
step
use Tesouro do Pináculo Serpenteante##245611
|tip Você pode ter que completar esta missão semanal mais de uma vez para obter a montaria.
colete Costadura Curioso##242734 |or
'|complete hasmount(1233561) |or
step
use Costadura Curioso##242734
aprenda a montaria Costadura Curioso##1233561
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Vigilante de Sombrafuso",{
description = "Este guia ensinará você a adquirir a montaria Vigilante de Sombrafuso.",
mounts={466027},
mounttype='Flying',
source='Drop',
patch='110100',
},[[
step
Complete a conquista {b}Mestre de Cultura de Khaz Algar{} e a {b}Campanha da História de The War Within{}
|tip Esta conquista é compartilhada por toda a conta assim que um personagem em sua conta a obtém.
|tip Use os {o}Guias de Nivelamento de Khaz Algar{} para realizar isso.
Clique Aqui para Carregar o Guia de {y}Apenas a História{} |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de {y}Zona Completa (História + Missões Secundárias){} |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466027) |or
step
alcance o nível 80 |or
'|complete hasmount(466027) |or
step
Complete a {b}Campanha Sombras Persistentes{}
|tip Use o guia de nivelamento da {b}Campanha Sombras Persistentes{} para realizar isso.
Clique Aqui para Carregar o Guia da {y}Campanha Sombras Persistentes{} |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Lingering Shadows" |or
'|complete hasmount(466027) |or
step
Complete a {b}Linha de História de Inframina{}
|tip Use o guia de nivelamento da {b}Linha de História de Inframina{} para realizar isso.
|tip
Clique Aqui para Carregar o Guia de {o}Inframina (Zona Completa){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)" |or
|tip
Clique Aqui para Carregar o Guia de {y}Inframina (Apenas a História){} |next |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)" |or
'|complete hasmount(466027) |or
step
Alcance o nível de Renome 6 com {w}Os Cartéis de Inframina{} |complete factionrenown(2653) >= 6 |or
'|complete hasmount(466027) |or
step
Alcance o nível de Renome {w}Respeitado{} com {w}Soluções Sombrafuso{} |complete factionrenown(2669) >= Friendly |or
|tip Mate chefes no raide {w}Libertação de Inframina{}.
|tip {b}Atenção:{} "Friendly" em inglês é traduzido como "Respeitado".
'|complete hasmount(466027) |or
step
Entre no Alçapão |goto Undermine/0 29.74,41.10 < 10 |walk
fale com Sitch Lowdown##231396
|tip Dentro do bunker subterrâneo em Morro do Casebre.
compre Recipiente de Solução da Sombrafuso##229823 |goto Undermine/0 30.75,38.93 |or
|tip Isso custa 100 Cristais de Ressonância.
'|complete hasmount(466027) |or
step
Insira o {b}Recipiente de Solução da Sombrafuso{} no Pilone |goto Undermine/0 40.60,91.80
|tip Isso evocará o {p}Precipitante de Sombrafuso{}.
|tip Ele é um elite raro elemental.
|tip Você pode precisar de ajuda com isso.
mate Precipitante de Sombrafuso##231310 |goto Undermine/0 41.40,92.02
colete Vigilante de Sombrafuso##229955 |or
|tip Pode levar mais de uma morte para obter a montaria.
|tip Esta é uma missão de conclusão semanal compartilhada por toda a conta.
'|complete hasmount(466027) |or
step
use Vigilante de Sombrafuso##229955
aprenda a montaria Vigilante de Sombrafuso##466027
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Dirigível do Imersor",{
description="Este guia ensinará você a adquirir a montaria Dirigível do Imersor.",
mounts={446052},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Dirigible","Flying"},
patch='110000',
},[[
step
Complete as missões de conquista Mestre de Cultura de Khaz Algar e a Campanha da História de The War Within
|tip Use os Guias de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(446052) |or
step
alcance o nível 80 |or
'|complete hasmount(446052) |or
step
fale com Brann Barbabronze##206017
aceite Dando banda!##81510 |goto Dornogal/0 47.60,44.40 |or
'|complete hasmount(446052) |or
step
Assista ao diálogo
fale com Brann Barbabronze##206017
entregue Dando banda!##81510 |goto Dornogal/0 47.60,44.40 |n
colete Dirigível do Imersor##219391 |or
'|complete hasmount(446052) |or
step
use Dirigível do Imersor##219391
aprenda a montaria Dirigível do Imersor##446052
step
Clique Aqui para Carregar o Guia de Opções de Personalização do Dirigível do Imersor |confirm |next "Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Opções de Personalização do Dirigível do Imersor"
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Opções de Personalização do Dirigível do Imersor",{
description="Este guia ajudará você a encontrar os Diagramas de Personalização para o Dirigível do Imersor.",
mounts={446052},
mounttype='Flying',
startlevel=80,
keywords={"TWW","Customization","Dirigible","Flying in Style"},
patch='110000',
},[[
step
alcance o nível 80 |or
'|complete hasmount(446052) |or
step
Complete Missões Semanais de Imersão e Participe de Eventos de Imersão
|tip Complete missões de imersão semanais ou diárias, e missões mundiais de imersão, para progredir na sua Jornada do Imersor.
|tip Realize as imersões do nível mais alto disponível.
|tip Entregue itens de missão de imersão que você saquear.
|tip Acompanhe o progresso da sua Jornada do Imersor visualizando o Diário do Imersor no balcão perto de Brann Barbabronze em Dornogal.
|confirm
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 1300 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Empenagem##224771 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82181) |or
step
use Diagrama do Dirigível do Imersor: Empenagem##224771
Aprenda a Personalização de Empenagem para o Dirigível do Imersor
'|complete completedq(82181)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 1300 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Exaustor##224982 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82179) |or
step
use Diagrama do Dirigível do Imersor: Exaustor##224982
Aprenda a Personalização de Exaustor para o Dirigível do Imersor
'|complete completedq(82179)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 2600 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Lanterna Frontal##224980 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82170) |or
step
use Diagrama do Dirigível do Imersor: Lanterna Frontal##224980
Aprenda a Personalização de Lanterna Frontal para o Dirigível do Imersor
'|complete completedq(82170)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 2600 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Asa com Lanterna##224960 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82176) |or
step
use Diagrama do Dirigível do Imersor: Asa com Lanterna##224960
Aprenda a Personalização de Asa com Lanterna para o Dirigível do Imersor
'|complete completedq(82176)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 2600 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Hélice Frontal##224770 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82167) |or
step
use Diagrama do Dirigível do Imersor: Hélice Frontal##224770
Aprenda a Personalização de Hélice Frontal para o Dirigível do Imersor
'|complete completedq(82167)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 3250 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Lâminas de Rotor##224769 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82183) |or
step
use Diagrama do Dirigível do Imersor: Lâminas de Rotor##224769
Aprenda a Personalização de Lâminas de Rotor para o Dirigível do Imersor
'|complete completedq(82183)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 3250 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Zepelim##224979 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82185) |or
step
use Diagrama do Dirigível do Imersor: Zepelim##224979
Aprenda a Personalização de Zepelim para o Dirigível do Imersor
'|complete completedq(82185)
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
|tip Esta opção de personalização custa 3250 Cristais de Ressonância.
compre Diagrama do Dirigível do Imersor: Pintura Marrom##224981 |goto Dornogal/0 47.62,45.14 |or
'|complete completedq(82187) |or
step
use Diagrama do Dirigível do Imersor: Pintura Marrom##224981
Aprenda a Personalização de Pintura Marrom para o Dirigível do Imersor
'|complete completedq(82187)
step
fale com Sir Finley Mrrgglton##208070
|tip Ele é um murloc em cima de um grande barril.
|tip Esta opção de personalização custa 2000 Fundobrões.
compre Diagrama do Dirigível do Imersor: Aerofólio##235687 |goto Dornogal/0 47.45,43.58 |or
'|complete completedq(82180) |or
step
use Diagrama do Dirigível do Imersor: Aerofólio##235687
Aprenda a Personalização de Aerofólio para o Dirigível do Imersor
'|complete completedq(82180)
step
fale com Sir Finley Mrrgglton##208070
|tip Ele é um murloc em cima de um grande barril.
|tip Esta opção de personalização custa 3000 Fundobrões.
compre Diagrama do Dirigível do Imersor: Tinta Branca##235686 |goto Dornogal/0 47.45,43.58 |or
'|complete completedq(82190) |or
step
use Diagrama do Dirigível do Imersor: Tinta Branca##235686
Aprenda a Personalização de Tinta Branca para o Dirigível do Imersor
'|complete completedq(82190)
step
fale com Sir Finley Mrrgglton##208070
|tip Ele é um murloc em cima de um grande barril.
|tip Esta opção de personalização custa 3000 Fundobrões.
compre Diagrama do Dirigível do Imersor: Tinta Branca##235686 |goto Dornogal/0 47.45,43.58 |or
'|complete completedq(82190) |or
step
use Diagrama do Dirigível do Imersor: Tinta Branca##235686
Aprenda a Personalização de Tinta Branca para o Dirigível do Imersor
'|complete completedq(82190)
step
Alcance o nível de Renome 8 com {p}Resplendor da Chama{} |complete factionrenown(2688) >= 8
|tip Use o guia de reputação de {p}Resplendor da Chama{} para realizar isso.
|loadguide "Reputation Guides\\The War Within Reputations\\Flame's Radiance"
step
ganhe 3250 Cristais de Ressonância##2815
step
fale com Lars Bronsmaelt##240852
compre Diagrama do Dirigível do Imersor: Tinta Pálida##238837
step
ganhe 2600 Cristais de Ressonância##2815
step
fale com Lars Bronsmaelt##240852
compre Diagrama do Dirigível do Imersor: Decalque Arathi##238839
step
use Diagrama do Dirigível do Imersor: Tinta Pálida##238837
use Diagrama do Dirigível do Imersor: Decalque Arathi##238839
|confirm |next
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Aerogoblin do Imersor",{
description="Este guia ensinará você a adquirir a montaria Aerogoblin do Imersor.",
mounts={466133},
mounttype='Flying',
startlevel=80,
keywords={"TWW","The War Within","Dirigible","Flying"},
patch='110000',
},[[
step
alcance o nível 80 |or
'|complete hasmount(466133) |or
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466133) |or
step
fale com Brann Barbabronze##206017
aceite Lembrete periódico##85242 |goto Dornogal/0 47.61,44.39 |or
'|complete hasmount(466133) |or
step
clique no NPC Guia do Imersor##227675 |q 85242/1 |goto Dornogal/0 47.51,44.59 |or
'|complete hasmount(466133) |or
step
Complete 1 Imersão
|confirm |next |or
'|complete hasmount(466133) |or
step
fale com Reno Jackson##226250
|tip Ele está encostado no grande barril de cerveja.
compre Bolsa Surpresa Cosmética do Imersor##233281 |q 85242/2 |goto Dornogal/0 47.62,45.14 |or
'|complete hasmount(466133) |or
step
fale com Sir Finley Mrrgglton##208070
|tip Ele é um murloc em cima de um grande barril.
compre Kit Inicial do Imersor##233276 |q 85242/3 |goto Dornogal/0 47.45,43.58 |or
'|complete hasmount(466133) |or
step
fale com Brann Barbabronze##206017
entregue Lembrete periódico##85242 |goto Dornogal/0 47.61,44.39 |or
'|complete hasmount(466133) |or
step
fale com Brann Barbabronze##206017
aceite Quero meu chapéu de volta##85243 |goto Dornogal/0 47.61,44.39 |or
'|complete hasmount(466133) |or
step
fale com Brann Barbabronze##206017
|tip Ouça a história de Brann sobre como ele perdeu seus tesouros e seu chapéu.
História de Brann Vivenciada |q 85243/1 |goto Dornogal/0 47.61,44.39 |or
'|complete hasmount(466133) |or
step
fale com Brann Barbabronze##206017
entregue Quero meu chapéu de volta##85243 |n
colete Aerogoblin do Imersor##229974 |or
'|complete hasmount(466133) |or
step
use Aerogoblin do Imersor##229974
aprenda a montaria Aerogoblin do Imersor##466133
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Celerasa K'arroc",{
patch='110205',
source='Unknown',
author="support@zygorguides.com",
description="Este guia ensinará você a adquirir a montaria Celerasa K'arroc.",
keywords={"Unknown","Flying"},
mounts={1233516},
mounttype="Flying",
startlevel=10,
},[[
step
Comece a corrente de missões {b}Visões de um Sol Encoberto{}
|tip Use o guia de nivelamento de {b}Visões de um Sol Encoberto{} para realizar isso.
|tip Você obtém a montaria ao entregar a missão {p}Rumo a Tazavesh, outra vez{} para Ve'nari em Dornogal.
Clique Aqui para Carregar o Guia de {b}Visões de um Sol Encoberto{} |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Visions of a Shadowed Sun"
'|complete hasmount(1233516) |or
'|complete completedq(85213) |or
step
fale com Ve'nari##232124
entregue Rumo a Tazavesh, outra vez##85213 |goto Tazavesh/0 60.53,92.78 |n
colete Celerasa K'arroc##242715 |or
'|complete hasmount(1233516) |or
step
use Celerasa K'arroc##242715
aprenda a montaria Celerasa K'arroc##1233516
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Siesbarg",{
description="Este guia ensinará você a adquirir a montaria Siesbarg.",
mounts={451489},
mounttype='Undead',
startlevel=78,
keywords={"TWW","The War Within","Quest Mount","Tka'ktath","Azj-Kahet"},
patch='110002',
},[[
step
alcance o nível 78 |alcance o nível 78 |or
'|complete hasmount(451489) |or
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(451489) |or
step
mate Tka'ktath##216046
|tip Você pode precisar de ajuda com isso.
|tip Fique atento à mensagem da zona "A sombra de uma fera faminta move-se sobre a cidade" que indica que a criatura surgiu.
colete Ampola de Sangue de Tka'ktath##225952 |n
|tip Você tem uma chance por dia de obter o item de missão.
aceite O começo de algo belo##83627 |goto Azj-Kahet/0 63.22,66.42 |or
'|complete hasmount(451489) |or
step
fale com Shalba <Instrutor de Alquimia>##218171
|tip Dentro do edifício.
entregue O começo de algo belo##83627 |goto City of Threads/0 45.42,13.55 |or
aceite A mais fina quitina##83719 |goto City of Threads/0 45.42,13.55
'|complete hasmount(451489) |or
step
label "RETURN_TO_NERUBIAN_CHITIN_FARM_CHOICES"
_Escolha o Que Fazer a Seguir_
|tip Clique na área onde você gostaria de farmar Quitina Nerubiana.
|tip
Clique Aqui para ir para a Masmorra Ara-Kara |confirm |next "FARM_NERUBIAN_CHITIN_ARAKARA_DUNGEON"
|tip Você pode entrar na fila para a masmorra ou entrar com um grupo.
_Ou_
Clique Aqui para ir para a Ilha de Dorn |confirm |next "FARM_NERUBIAN_CHITIN_ISLE_OF_DORN"
|tip Criaturas de nível mais baixo, ressurgem rápido, mas com taxa de drop menor.
_Ou_
Clique Aqui para ir para Áreas de Azj-Kahet |confirm |next "FARM_NERUBIAN_CHITIN_AZJ-KAHET"
|tip Criaturas de nível mais alto, possivelmente taxa de drop maior.
colete 500 Sangue Nerubiano##226136 |q 83721/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_CHITIN_ARAKARA_DUNGEON"
Pressione _I_ e entre na fila para a Masmorra Ara-Kara ou entre na masmorra com seu grupo
|tip A entrada fica no chão.
|tip Complete em qualquer dificuldade.
|tip Recomendado matar até o segundo chefe e resetar.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_CHITIN_FARM_CHOICES"
colete 1500 Quitina Nerubiana## |goto Nerub'ar/0 52.15,45.89 |q 83719/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_CHITIN_ISLE_OF_DORN"
Mate inimigos Nerubianos nesta área
|tip Mate na superfície e dentro da caverna.
|tip Tome cuidado com criaturas elites.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_CHITIN_FARM_CHOICES"
colete 1500 Quitina Nerubiana## |goto Isle of Dorn/0 76.22,36.74 |q 83719/1 |or
Você pode encontrar mais nesta caverna [Isle of Dorn/0 75.14,38.60]
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_CHITIN_AZJ-KAHET"
Mate inimigos Nerubianos nesta área
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_CHITIN_FARM_CHOICES"
colete 1500 Quitina Nerubiana## |goto Azj-Kahet/0 61.53,27.26 |q 83719/1 |or
'|complete hasmount(451489) |or
step
fale com Shalba <Instrutor de Alquimia>##218171
|tip Dentro do edifício.
entregue A mais fina quitina##83719 |goto City of Threads/0 45.42,13.55
aceite Peçonha para todos os males##83720 |goto City of Threads/0 45.42,13.55 |or
'|complete hasmount(451489) |or
step
label "RETURN_TO_NERUBIAN_VENOM_FARM_CHOICES"
_Escolha o Que Fazer a Seguir_
Clique Aqui para ir para a Ilha de Dorn |confirm |next "FARM_NERUBIAN_VENOM_ISLE_OF_DORN"
|tip Criaturas de nível mais baixo, ressurgem rápido.
_Ou_
Clique Aqui para ir para Áreas de Azj-Kahet |confirm |next "FARM_NERUBIAN_VENOM_AZJ-KAHET"
|tip Criaturas de nível mais alto, possivelmente taxa de drop maior.
colete 1000 Veneno Nerubiano##226135 |q 83720/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_VENOM_ARAKARA_DUNGEON"
Pressione _I_ e entre na fila para a Masmorra Ara-Kara ou entre na masmorra com seu grupo
|tip A entrada fica no chão.
|tip Complete em qualquer dificuldade.
|tip Recomendado matar até o segundo chefe e resetar.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_VENOM_FARM_CHOICES"
colete 1000 Veneno Nerubiano##226135 |goto Nerub'ar/0 52.15,45.89 |q 83720/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_VENOM_ISLE_OF_DORN"
Mate inimigos Nerubianos nesta área
|tip Mate na superfície e dentro da caverna.
|tip Tome cuidado com criaturas elites.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_VENOM_FARM_CHOICES"
colete 1000 Veneno Nerubiano##226135 |goto Isle of Dorn/0 76.22,36.74 |q 83720/1 |or
Você pode encontrar mais nesta caverna [Isle of Dorn/0 75.14,38.60]
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_VENOM_AZJ-KAHET"
Mate inimigos Nerubianos nesta área
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_VENOM_FARM_CHOICES"
colete 1000 Veneno Nerubiano##226135 |goto Azj-Kahet/0 61.53,27.26 |q 83720/1 |or
Encontre mais criaturas Nerubianas nestas áreas:
Nerubianos Rak'Ahat [Azj-Kahet/0 73.52,49.57]
Aspergidores de Peçonha Noth [Azj-Kahet/0 72.31,59.10]
Nerubianos Kaheti [Azj-Kahet/0 31.09,42.28]
'|complete hasmount(451489) |or
step
fale com Shalba <Instrutor de Alquimia>##218171
|tip Dentro do edifício.
entregue Peçonha para todos os males##83720 |goto City of Threads/0 45.42,13.55
aceite Um pequeno mar de sangue##83721 |goto City of Threads/0 45.42,13.55 |or
'|complete hasmount(451489) |or
step
label "RETURN_TO_NERUBIAN_BLOOD_FARM_CHOICES"
_Escolha o Que Fazer a Seguir_
|tip Clique na área onde você gostaria de farmar Sangue Nerubiano.
|tip
Clique Aqui para Farmar na Masmorra Ara-Kara |confirm |next "FARM_NERUBIAN_BLOOD_ARAKARA_DUNGEON"
|tip Você pode entrar na fila para a masmorra ou entrar com um grupo.
_Ou_
Clique Aqui para Farmar na Ilha de Dorn |confirm |next "FARM_NERUBIAN_BLOOD_ISLE_OF_DORN"
|tip Criaturas de nível mais baixo, ressurgem rápido, mas com taxa de drop menor.
_Ou_
Clique Aqui para Farmar em Azj-Kahet |confirm |next "FARM_NERUBIAN_BLOOD_AZJ-KAHET"
|tip Criaturas de nível mais alto, possivelmente taxa de drop maior.
colete 500 Sangue Nerubiano##226136 |q 83721/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_BLOOD_ARAKARA_DUNGEON"
Pressione _I_ e entre na fila para a Masmorra Ara-Kara ou entre na masmorra com seu grupo
|tip A entrada fica no chão.
|tip Complete em qualquer dificuldade.
|tip Recomendado matar até o segundo chefe e resetar se possível.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_BLOOD_FARM_CHOICES"
colete 500 Sangue Nerubiano##226136 |goto Nerub'ar/0 52.15,45.89 |q 83721/1 |or
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_BLOOD_ISLE_OF_DORN"
Mate inimigos Nerubianos nesta área
|tip Mate na superfície e dentro da caverna.
|tip Tome cuidado com criaturas elites.
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_BLOOD_FARM_CHOICES"
colete 500 Sangue Nerubiano##226136 |goto Isle of Dorn/0 76.22,36.74 |q 83721/1 |or
Você pode encontrar mais nesta caverna [Isle of Dorn/0 75.14,38.60]
'|complete hasmount(451489) |or
step
label "FARM_NERUBIAN_BLOOD_AZJ-KAHET"
Mate inimigos Nerubianos nesta área
|tip
Clique Aqui para Voltar às Escolhas de Farm |confirm |next "RETURN_TO_NERUBIAN_BLOOD_FARM_CHOICES"
colete 500 Sangue Nerubiano##226136 |goto Azj-Kahet/0 61.53,27.26 |q 83721/1 |or
Encontre mais criaturas Nerubianas nestas áreas:
Nerubianos Rak'Ahat [Azj-Kahet/0 73.52,49.57]
Enxameantes de Asaleve [Azj-Kahet/0 65.00,31.40]
Aspergidores de Peçonha Noth [Azj-Kahet/0 72.31,59.10]
Nerubianos Kaheti [Azj-Kahet/0 31.09,42.28]
'|complete hasmount(451489) |or
step
fale com Shalba <Instrutor de Alquimia>##218171
|tip Dentro do edifício.
entregue Um pequeno mar de sangue##83721 |goto City of Threads/0 45.42,13.55
step
aceite Moscas de consolação##83722 |goto City of Threads/0 45.42,13.55
|tip Siga Shalba para obter sua montaria.
entregue Moscas de consolação##83722 |goto City of Threads/0 44.22,13.62 |or
'|complete hasmount(451489) |or
step
colete Siesbarg##224150 |goto City of Threads/0 44.22,13.62 |or
'|complete hasmount(451489) |or
step
use Siesbarg##224150
aprenda a montaria Siesbarg##451489
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Missão\\Mecatraje da Abóboda de Pedra",{
description="Este guia ensinará você a adquirir a montaria Mecatraje da Abóboda de Pedra.",
mounts={442358},
mounttype='Flying',
startlevel=72,
keywords={"TWW","The War Within","Dungeon","Stonevault","Flying"},
patch='110002',
},[[
step
mate Grão-mensageiro Eirich##219440
|tip Este é o último chefe na masmorra Abóboda de Pedra na dificuldade Mítica.
|tip O item da missão só dropa em qualquer dificuldade Mítica.
|tip Você pode ter que realizar esta instância mais de uma vez para adquirir o item da missão.
colete Traje de Meca Defeituoso##226683 |or
'|complete hasmount(442358) |or
step
use Traje de Meca Defeituoso##226683
aceite Um meca em apuros##84020 |or
|tip A missão é compartilhada por toda a conta.
'|complete hasmount(442358) |or
step
fale com Mensageiro Jurlax##213875
entregue Um meca em apuros##84020 |goto The Ringing Deeps/0 42.78,32.41
aceite Máquina sem porca##84021 |goto The Ringing Deeps/0 42.78,32.41
aceite Se oriente##84023 |goto The Ringing Deeps/0 42.78,32.41
aceite Tomando o controle##84024 |goto The Ringing Deeps/0 42.78,32.41 |or
|tip Estas missões são compartilhadas por toda a conta.
'|complete hasmount(442358) |or
step
mate Mensageira Dorlita##213216
|tip Verifique a tabela de saques deste chefe para ver se o berloque cairá para sua classe.
|tip Pressione "I" e entre na fila para a Abóboda de Pedra, ou junte-se a um grupo e entre em qualquer dificuldade.
|tip Este é o segundo chefe na masmorra Abóboda de Pedra.
|tip O berloque do item da missão dropa em qualquer dificuldade.
|tip Você pode ter que realizar esta instância mais de uma vez para adquirir o berloque.
colete Lança-engrenangue Turbinado##219301 |or
'|complete hasmount(442358) |or
step
mate Doura de Ricalhaz Nababa##218523
|tip Verifique a tabela de saques deste chefe para ver se o berloque cairá para sua classe.
|tip Pressione "I" e entre na fila para a Hidromelaria Cinzâmbar, ou junte-se a um grupo e entre em qualquer dificuldade.
|tip Este é um dos quatro chefes na masmorra Hidromelaria Cinzâmbar.
|tip O berloque do item da missão dropa em qualquer dificuldade.
|tip Você pode ter que realizar esta instância mais de uma vez para adquirir o berloque.
colete Fermentalizador Sinergético##219299 |or
'|complete hasmount(442358) |or
step
mate O Rei da Vela##222096
|tip Verifique a tabela de saques deste chefe para ver se o berloque cairá para sua classe.
|tip Pressione "I" e entre na fila para a Fenda da Chama Sombria, ou junte-se a um grupo e entre em qualquer dificuldade.
|tip Este é um dos chefes na masmorra Fenda da Chama Sombria.
|tip O berloque do item da missão dropa em qualquer dificuldade.
|tip Você pode ter que realizar esta instância mais de uma vez para adquirir o berloque.
colete Buril do Rei da Vela##219306 |or
'|complete hasmount(442358) |or
step
fale com Mensageiro Jurlax##213875
entregue Máquina sem porca##84021 |goto The Ringing Deeps/0 42.78,32.41
entregue Se oriente##84023 |goto The Ringing Deeps/0 42.78,32.41
entregue Tomando o controle##84024 |goto The Ringing Deeps/0 42.78,32.41
aceite Reaproveitado, Restaurado##84025 |goto The Ringing Deeps/0 42.78,32.41 |or
'|complete hasmount(442358) |or
step
fale com Mensageiro Jurlax##213875
entregue Reaproveitado, Restaurado##84025 |goto The Ringing Deeps/0 42.78,32.41 |n
colete Mecatraje da Abóboda de Pedra##221765 |or
'|complete hasmount(442358) |or
step
use Mecatraje da Abóboda de Pedra##221765
aprenda a montaria Mecatraje da Abóboda de Pedra##442358
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Reputação\\Enxamito Água-marinha",{
description="Este guia ensinará você a adquirir a montaria Enxamito Água-marinha.",
mounts={447185},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying",},
patch='110002',
},[[
step
alcance o nível 80 |or
'|complete hasmount(447185) |or
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(447185) |or
step
Alcance o nível de Renome 22 com Os Fios Cortados em Azj-Kahet |complete factionrenown(2600) >= 23 |or
|tip Use o guia de reputação de "Os Fios Cortados" para realizar isso.
Clique Aqui para Carregar o Guia de Reputação de "Os Fios Cortados" |confirm |loadguide "Reputation Guides\\The War Within Reputations\\The Severed Threads" |or
'|complete hasmount(447185) |or
step
ganhe 3940 Kej##3056 |or
|tip Saqueie Kej de criaturas que você matar, tesouros que saquear e missões e missões mundiais que completar em Azj-Kahet.
'|complete hasmount(447185) |or
step
fale com Senhora Vinazian <Intendente dos Fios Cortados>##223750
compre Enxamito Água-marinha##223264 |goto Azj-Kahet/0 55.33,41.23 |or
'|complete hasmount(447185) |or
step
use Enxamito Água-marinha##223264
aprenda a montaria Enxamito Água-marinha##447185
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Voadoras\\Montarias de Reputação\\Bombardeiro de Borraquilha",{
description="Este guia ensinará você a adquirir a montaria Bombardeiro de Borraquilha.",
source='Reputação',
keywords={"Porto de Bilge","Flying"},
mounts={466024},
mounttype='Flying',
startlevel=70,
patch='110100',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)" |or
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)" |or
'|complete completedq(78232,78231) |or
'|complete hasmount(466024) |or
step
alcance o nível 80 |or
'|complete hasmount(466024) |or
step
Alcance a Reputação {g}Honrado{} com o Cartel Borraquilha |complete rep("Bilgewater Cartel") >= Honored |or
|tip Faça missões do Cartel Borraquilha, missões mundiais, mate raros e raros elites para aumentar sua reputação.
'|complete hasmount(466024) |or
step
fale com Rocco Bombaça##231406
aceite Honrado com o Cartel Borraquilha##88870 |only if questactive(88870) |or
aceite Reverenciado com o Cartel Borraquilha##88871 |only if questactive(88871) |or
aceite Exaltado com o Cartel Borraquilha##88872 |only if questactive(88872) |or
aceite Exaltado com o Cartel Borraquilha (Paragão) |only if questactive(85806) |or
'|complete hasmount(466024) |or
step
fale com Rocco Bombaça##231406
entregue Honrado com o Cartel Borraquilha##88870 |only if readyq(88870) or questactive(88870) |or
entregue Reverenciado com o Cartel Borraquilha##88871 |only if readyq(88871) or questactive(88871) |or
entregue Exaltado com o Cartel Borraquilha##88872 |only if readyq(88872) or questactive(88872) |or
entregue Exaltado com o Cartel Borraquilha (Paragão) |only if readyq(85806) or questactive(85806) |or
'|complete hasmount(466024) |or
step
colete Arca de Borraquilha##234745 |only if readyq(88870) or questactive(88870) |or
colete Arca de Borraquilha##235258 |only if readyq(88871) or questactive(88871) |or
colete Arca de Borraquilha##235259 |only if readyq(88872) or questactive(88872) |or
colete Arca de Borraquilha##237132 |only if readyq(85806) or questactive(85806) |or
'|complete hasmount(466024) |or
step
use Arca de Borraquilha##234745 |only if itemcount(234745) == 1 |or
use Arca de Borraquilha##235258 |only if itemcount(235258) == 1 |or
use Arca de Borraquilha##235259 |only if itemcount(235259) == 1 |or
use Arca de Borraquilha##237132 |only if itemcount(237132) == 1 |or
colete Bombardeiro de Borraquilha##229957 |or
'|complete hasmount(466024) |or
step
use Bombardeiro de Borraquilha##229957
aprenda a montaria Bombardeiro de Borraquilha##466024
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Reputação\\Retalhador de Aguanegra Deluxe V2",{
description="Este guia ensinará você a adquirir a montaria Retalhador de Aguanegra Deluxe V2.",
source='Vendedor de Reputação',
keywords={"Reputation","Ground","Undermine","Blackwater Cartel"},
mounts={466019},
mounttype="Ground",
patch='110100',
},[[
step
Complete a Campanha de The War Within em Khaz Algar
|tip Use o Guia de Nivelamento de Khaz Algar para realizar isso.
Clique Aqui para Carregar o Guia de Apenas a História |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Clique Aqui para Carregar o Guia de Zona Completa (História + Missões Secundárias) |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466019) |or
step
alcance o nível 80 |or
'|complete hasmount(466019) |or
step
Alcance a Reputação {o}Exaltado{} com o Cartel Aguanegra |complete rep("Blackwater Cartel") >= Exalted |or
|tip Faça missões do Cartel Aguanegra, missões mundiais, mate raros e raros elites para aumentar sua reputação.
'|complete hasmount(466019) |or
step
ganhe 8125 Cristais de Ressonância##2815 |or
|tip Ganhe estes matando elites e raros; completando missões mundiais e missões; e saqueando caixotes, suprimentos, cofres e tesouros.
'|complete hasmount(466019) |or
step
fale com Contramestre Duranga##231405
compre Retalhador de Aguanegra Deluxe V2##229948 |goto Undermine/0 63.43,16.73 |or
'|complete hasmount(466019) |or
step
use Retalhador de Aguanegra Deluxe V2##229948
aprenda a montaria Retalhador de Aguanegra Deluxe V2##466019
]])
ZygorGuidesViewer:RegisterGuide("Guias de Mascotes e Montarias\\Montarias\\Montarias Terrestres\\Montarias de Reputação\\Azulino",{
description="Este guia ensinará você a adquirir a montaria Azulino.",
source='Reputação',
keywords={"Reputation","Ground","TWW","The War Within","K'aresh","Trust"},
mounts={1233559},
mounttype="Ground",
patch='110200',
},[[
step
Alcance o nível de Renome 9 com o Truste K'areshi |complete factionrenown(2658) >= 9
|tip Complete missões mundiais e o guia da zona completa de K'aresh.
|tip Complete a missão semanal Sucessão Ecológica e a missão semanal de Mandado em Tazavesh.
|loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\K'aresh (Full Zone)"
|loadguide "Daily Guides\\The War Within (70-80)\\Ecological Succession Weeklies"
step
fale com Ba'eth##238016
aceite Roubar o que é nosso##90663 |goto Tazavesh/0 57.61,58.12
step
fale com Xy'dax##243291
Selecione _"Por favor, devolva os itens."_ |gossip 133578
Fale com Xy'dax |q 90663/1 |goto Tazavesh/0 46.89,36.79
step
mate Xy'guts##243301 |q 90663/2 |goto Tazavesh/0 46.89,36.79
step
clique em Importações do Mercado Sombrio+
colete 10 Importados Perdidos##242535 |q 90663/3 |goto Tazavesh/0 46.97,35.90
step
clique no NPC Azulino##243715
Pegue o Azulino e vá embora |q 90663/4 |goto Tazavesh/0 46.46,35.91
step
fale com Ba'eth##238016
entregue Roubar o que é nosso##90663 |goto Tazavesh/0 57.60,58.10
step
Espere até que a próxima missão fique disponível |complete not completedq(90725) or completedq(90729)
step
fale com Ba'eth##238016
aceite Bom para todo mundo##90729 |goto Tazavesh/0 57.60,58.11
step
fale com Zo'Fyne##235643
Selecione _"Ba'eth garante pessoalmente estes itens."_ |gossip 133620
Venda o Excesso de Estoque do Mercado Sombrio |q 90729/1 |goto Tazavesh/0 51.98,52.33 |count 1 hidden
step
talk Ba'kajanai##243743
Select _"If the price was any lower, I'd be paying you to take it!"_ |gossip 133595
Sell the Shadowtrade Overstock |q 90729/1 |goto Tazavesh/0 45.60,37.89 |count 2 hidden
step
talk Collector Galzi##243764
Select _"Don't tell anyone, but these are illegal Xy imports."_ |gossip 133734
Sell the Shadowtrade Overstock |q 90729/1 |goto Tazavesh/0 42.89,40.09 |count 3 hidden
step
talk Ba'kerei##236265
buy Box of Cookies##242708 |goto Tazavesh/0 43.26,36.95 |q 90729
buy Ba'key's Special Cookie##242667 |goto Tazavesh/0 43.26,36.95 |q 90729
step
talk Ba'key##243752
Select _"I bought a cookie. It was most delicious."_ |gossip 133608
Sell the Shadowtrade Overstock |q 90729/1 |goto Tazavesh/0 42.76,36.88 |count 4 hidden
step
talk Xy'Sous##243793
Select _"One box of cookies for you."_ |gossip 133619
Sell the Shadowtrade Overstock |q 90729/1 |goto Tazavesh/0 50.91,43.87 |count 5 hidden
step
talk Xy'low##243747
Select _"These were made by elves in a secret underground workshop!"_ |gossip 133597
Sell the Shadowtrade Overstock |q 90729/1 |goto Tazavesh/0 53.79,41.40 |count 6 hidden
step
talk Ba'eth##238016
turnin Win-Win Situation##90729 |goto Tazavesh/0 57.60,58.11
step
Wait for the Next Quest to Become Available |complete not completedq(90725) or completedq(90747)
step
talk Xy'dax##243291
accept The Wrong Bluecephalus##90747 |goto Tazavesh/0 46.88,36.78
step
talk Ba'eth##238016
Select _"What happened to that blue slateback?"_ |gossip 133681
Speak with Ba'eth |q 90747/1 |goto Tazavesh/0 57.60,58.12
step
talk Chef Xy'Zin##243926
Select _"Did Ba'eth give you a Blue Slateback?"_ |gossip 133682
Select _"What about your daughter's birthday?"_ |gossip 133683
Speak with Xy'Zin |q 90747/2 |goto Tazavesh/0 48.31,41.46
step
talk Chef Xy'Zin##243926
turnin The Wrong Bluecephalus##90747 |goto Tazavesh/0 48.31,41.46
accept Meat my Business##90773 |goto Tazavesh/0 48.31,41.46
stickystart "Collect_Siltwing_Tails"
stickystart "Collect_Dustback_Flanks"
step
click Swoopwing Eggs+
|tip They look like large white eggs on the ground all over the area.
collect 5 Swoopwing Eggs##242797 |q 90773/3 |goto K'aresh/0 55.78,60.41
You can find more around:
[K'aresh/0 51.31,60.35]
[K'aresh/0 51.31,58.76]
step
label "Collect_Siltwing_Tails"
kill Siltwing Hunter##230906+
collect 5 Siltwing Tail##242796 |q 90773/2 |goto K'aresh/0 53.40,59.09
step
label "Collect_Dustback_Flanks"
kill Dustback Burrower##230293+
collect 12 Dustback Flank##242794 |q 90773/1 |goto K'aresh/0 53.40,59.09
step
talk Chef Xy'Zin##243926
turnin Meat my Business##90773 |goto Tazavesh/0 48.31,41.46
step
Wait for the Next Quest to Become Available |complete not completedq(90725) or completedq(90770)
step
talk Griftah##243915
accept The Grift##90770 |goto Tazavesh/0 48.72,41.45
step
click Phase Conduit
Enter Untethered Space |q 90770/1 |goto Tazavesh/0 46.79,56.87
stickystart "Collect_Mismatched_Shoes_of_Balance"
stickystart "Collect_Backfire_Wish_Bracelet"
step
click Prosperity Pebble+
|tip They look like small light-colored piles of sand on the ground around this area.
|tip They appear on your minimap as yellow dots.
|tip You should be able to find at least half of them in Tazavesh.
|tip You must be in Untethered Space to see these.
collect 10 Prosperity Pebble##243049 |q 90770/2 |goto Tazavesh/0 47.10,51.49
You can find more around [K'aresh/0 52.59,64.08]
step
label "Collect_Mismatched_Shoes_of_Balance"
kill Shadowed Fateshaper##242517+
|tip Tazavesh has the highest concentration in a small area.
|tip You must be in Untethered Space to see them. |notinsticky
collect Mismatched Shoes of Balance##243055 |q 90770/5 |goto Tazavesh/0 42.39,29.83
You can find more around [K'aresh/0 52.59,64.08]
step
label "Collect_Backfire_Wish_Bracelet"
kill Shadowed Fateshaper##242517+
|tip Tazavesh has the highest concentration in a small area.
|tip You must be in Untethered Space to see them. |notinsticky
collect 3 Backfire Wish Bracelet##243050 |q 90770/3 |goto Tazavesh/0 42.39,29.83
You can find more around [K'aresh/0 52.59,64.08]
stickystart "Collect_Coin_of_Endless_Debt"
step
kill Unraveled Energy Broker##243044+
|tip You must be in Untethered Space to see them. |notinsticky
collect Expired Luck Potion##243053 |q 90770/4 |goto K'aresh/0 77.03,48.84
|tip The drop chance for this is fairly low and will likely require clearing both locations at least once.
You can find more around:
[K'aresh/0 66.78,49.80]
step
label "Collect_Coin_of_Endless_Debt"
kill Untethered Rampager##242525
|tip You must be in Untethered Space to see them. |notinsticky
collect Coin of Endless Debt##243054 |q 90770/6 |goto K'aresh/0 76.86,48.52
You can find more around:
[K'aresh/0 51.10,62.41]
[K'aresh/0 53.26,56.07]
[K'aresh/0 57.87,57.77]
[K'aresh/0 66.78,49.80]
step
talk Griftah##243915
turnin The Grift##90770 |goto Tazavesh/0 48.72,41.45
step
talk Griftah##243915
accept A Blue for You##90769 |goto Tazavesh/0 48.72,41.45
step
talk Griftah##243915
turnin A Blue for You##90769 |goto Tazavesh/0 48.72,41.45
step
use Blue Barry##242733
learnmount Blue Barry##1233559
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Bronze Goblin Waveshredder",{
patch='110100',
source='Reputation',
description="This guide will teach you how to acquire the Bronze Goblin Waveshredder mount.",
keywords={"Reputation","Flying","Undermine","Darkfuse Solutions"},
mounts={473188},
mounttype="Flying",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(473188) |or
step
ding 80 |or
'|complete hasmount(473188) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(473188) |or
step
click Overly-Sealed Letter##509486
|tip It is on the counter inside the building on the 1st floor.
accept Diversified Investments##86961 |goto Undermine/0 43.35,51.68 |or
'|complete hasmount(473188) |or
step
Enter the Hatch |goto Undermine/0 29.74,41.10 < 10 |walk
talk Sitch Lowdown##231396
|tip Inside the underground bunker in Hovel Hill.
|tip Choose any dialogue options and agree to the deal to complete the quest.
turnin Diversified Investments##86961 |goto Undermine/0 30.75,38.93 |or
'|complete hasmount(473188) |or
step
label "FARM_MARKET_RESEARCH"
earn 8400 Market Research##3226 |or
|tip Turning these in should get you to Exalted Reputation.
|tip This may take some time.
|tip Loot Trash Piles, Big Trash Dumpsters (at renown 13), and treasure chests, kill rares, complete world quests, and complete the Scrap Event to loot the Uncovered Strongbox.
'|complete hasmount(473188) |or
step
Enter the Hatch |goto Undermine/0 29.74,41.10 < 10 |walk
talk Sitch Lowdown##231396
|tip Inside the underground bunker in Hovel Hill.
|tip Turn in the Market Research.
Reach Renown Rank {o}Exalted{} with Darkfuse Solutions Faction |complete factionrenown(2669) >= Exalted |or
'|complete hasmount(473188) |or
step
talk Sitch Lowdown##231396
|tip Inside the underground bunker in Hovel Hill.
turnin Exalted with Darkfuse Solutions##85808 |n
collect Darkfuse Trove##232465 |goto Undermine/0 30.75,38.93 |or
'|complete hasmount(473188) |or
step
use Darkfuse Trove##232465
collect Bronze Goblin Waveshredder##233064 |or
Didn't get the Mount Yet?
Click Here to Farm More Market Research |confirm |next "FARM_MARKET_RESEARCH" |or
'|complete hasmount(473188) |or
step
use Bronze Goblin Waveshredder##233064
learnmount Bronze Goblin Waveshredder##473188
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Crimson Armored Growler",{
patch='110100',
source='Reputation',
description="This guide will teach you how to acquire the Crimson Armored Growler mount.",
keywords={"Reputation","Ground"},
mounts={465999},
mounttype="Ground",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(465999) |or
step
ding 80 |or
'|complete hasmount(465999) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(473188) |or
step
Reach {p}Exalted{} Reputation with the Bilgewater Cartel |complete rep("Bilgewater Cartel") >= Exalted |or
|tip Do Bilgewater Cartel quests and world quests, kill rares and rare elites to raise your reputation.
'|complete hasmount(465999) |or
step
earn 8125 Resonance Crystal##2815 |or
|tip Earn these by questing, looting treasures, killing rares, elites, and regular mobbs.
'|complete hasmount(465999) |or
step
talk Rocco Razzboom##231406
|tip Inside the building.
buy Crimson Armored Growler##229935 |or
'|complete hasmount(465999) |or
step
use Crimson Armored Growler##229935
learnmount Crimson Armored Growler##465999
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Crimson Mudnose",{
description="This guide will teach you how to acquire the Crimson Mudnose mount.",
mounts={449269},
mounttype='Ground',
startlevel=70,
keywords={"TWW","The War Within","Ground","Ringing Deeps"},
patch='110002',
},[[
step
Reach Renown Rank 19 with The Assembly of the Deeps |complete factionrenown(2594) >= 19 |or
'|complete hasmount(449269) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip Loot these off rare mobs you kill, and treasure boxes you loot, in The Ringing Deeps. |or
'|complete hasmount(449269) |or
step
talk Waxmonger Squick##221390
buy Crimson Mudnose##223505 |goto The Ringing Deeps/0 43.14,32.93
'|complete hasmount(449269) |or
step
use Crimson Mudnose##223505
learnmount Crimson Mudnose##449269
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Cyan Glowmite",{
description="This guide will teach you how to acquire the Cyan Glowmite mount.",
mounts={447176},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying","Ringing Deeps"},
patch='110002',
},[[
step
Reach Renown Rank 23 with The Assembly of the Deeps |complete factionrenown(2594) >= 23 |or
'|complete hasmount(449269) |or
step
earn 11375 Resonance Crystals##2815
|tip Loot these off rare mobs you kill, and treasure boxes you loot, in The Ringing Deeps. |or
'|complete hasmount(447176) |or
step
talk Waxmonger Squick <Quartermaster>##221390
buy Cyan Glowmite##222989 |goto The Ringing Deeps/0 43.14,32.93 |or
'|complete hasmount(447176) |or
step
use Cyan Glowmite##222989
learnmount Cyan Glowmite##447176
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Darkfuse Chompactor",{
description="This guide will teach you how to acquire the Darkfuse Chompactor mount.",
source='Vendor',
keywords={"Reputation","Ground","TWW","The War Within","Undermine","Liberation of Undermine"},
mounts={466000},
mounttype="Ground",
patch='110100',
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466000) |or
step
ding 80 |or
'|complete hasmount(466000) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466000) |or
step
Press _I_ and Queue for the Liberation of Undermine Raid
|tip Killing raid bosses will earn you reputation with the Gallagio Loyalty Rewards Club faction.
Reach Renown Rank 17 with the Gallagio Loyalty Rewards Club |complete factionrenown(2600) >= 17 |or
'|complete hasmount(466000) |or
step
talk Ando the Gat##235621
|tip Upstairs, just inside the raid instance.
buy Darkfuse Chompactor##229924 |or
|tip Currently costs 500 gold.
|tip The cost is subject to change.
'|complete hasmount(466000) |or
step
use Darkfuse Chompactor##229924
learnmount Darkfuse Chompactor##466000
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Darkfuse Demolisher",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire the Darkfuse Demolisher mount.",
keywords={"Darkfuse Cartel","Ground","Undermine"},
mounts={466018},
mounttype="Ground",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466018) |or
step
ding 80 |or
'|complete hasmount(466018) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466018) |or
step
click Overly-Sealed Letter##509486
|tip It is on the counter inside the building on the 1st floor.
accept Diversified Investments##86961 |goto Undermine/0 43.35,51.68 |or
'|complete hasmount(466018) |or
step
Enter the Hatch |goto Undermine/0 29.74,41.10 < 10 |walk
talk Sitch Lowdown##231396
|tip Inside the underground sewer in Hovel Hill.
|tip Choose any dialogue options and agree to the deal to complete the quest.
turnin Diversified Investments##86961 |goto Undermine/0 30.75,38.93 |or
'|complete hasmount(466018) |or
step
Reach Renown Rank {p}Revered{} with Darkfuse Solutions |complete factionrenown(2669) >= Revered |or
|tip Complete quests and world quests for Darkfuse Solutions.
|tip Also, purchase and use Box of Darkfuse Miscellany from Sitch Lowdown, for 100 Market Research.
'|complete hasmount(448939) |or
step
earn 11375 Resonance Crystal##2815 |or
|tip Obtain these from killing mobs, quest turn ins, and looting treasures.
'|complete hasmount(466018) |or
step
Enter the Hatch |goto Undermine/0 29.74,41.10 < 10 |walk
talk Sitch Lowdown##231396
|tip Inside the underground sewer in Hovel Hill.
buy Darkfuse Demolisher##229950 |or
'|complete hasmount(466018) |or
step
use Darkfuse Demolisher##229950
learnmount Darkfuse Demolisher##466018
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Ferocious Jawcrawler",{
description="This guide will teach you how to acquire the Ferocious Jawcrawler mount.",
mounts={447957},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying"},
patch='110002',
},[[
step
Reach Renown Rank 22 with The Severed Threads |complete factionrenown(2600) >= 22 |or
'|complete hasmount(447957) |or
step
earn 2815 Kej##3056 |or
|tip Loot these off mobs you kill, treasures you loot, and quests you complete, in Azj-Kahet.
'|complete hasmount(447957) |or
step
talk Lady Vinazian <Severed Threads Quartermaster>##223750
buy Ferocious Jawcrawler##223274 |goto Azj-Kahet/0 55.33,41.23 |or
'|complete hasmount(447957) |or
step
use Ferocious Jawcrawler##223274
learnmount Ferocious Jawcrawler##447957
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Flarendo the Furious",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire the Flarendo the Furious mount.",
keywords={"Liberation of Undermine","Ground"},
mounts={466011},
mounttype="Ground",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466011) |or
step
ding 80 |or
'|complete hasmount(466011) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466011) |or
step
Press _I_ and Queue for the Liberation of Undermine Raid
|tip Killing raid bosses will earn you reputation with the Gallagio Loyalty Rewards Club faction.
Reach Renown Rank 20 with the Gallagio Loyalty Rewards Club |complete factionrenown(2600) >= 20 |or
'|complete hasmount(466011) |or
step
talk Ando the Gat##235621
|tip Upstairs, just inside the raid instance.
buy Flarendo the Furious##229940 |or
|tip Currently costs 777 gold.
|tip The cost is subject to change.
'|complete hasmount(466011) |or
step
use Flarendo the Furious##229940
learnmount Flarendo the Furious##466011
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Heritage Undercrawler",{
description="This guide will teach you how to acquire the Heritage Undercrawler mount.",
mounts={448685},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying",},
patch='110002',
},[[
step
Reach {b}Conspirator{} Reputation Rank with {p}The Weaver{} |complete rep("The Weaver") >= 17500 |or
|tip Achieve this reputation rank by completing world quests and activities in Azj-Kahet while aligned with The Vizier.
|tip Choose The Weaver for your weekly pact in Azj-Kahet.
'|complete hasmount(448685) |or
step
earn 2020 Kej##3056 |or
|tip Loot these off mobs you kill, treasures you loot, and quests you complete, in Azj-Kahet.
'|complete hasmount(448685) |or
step
talk Yamas the Provider <Pact Dealer & Information>##228184
buy Heritage Undercrawler##223278 |goto Azj-Kahet/0 55.37,41.49 |or
'|complete hasmount(448685) |or
step
use Heritage Undercrawler##223278
learnmount Heritage Undercrawler##448685
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Reputation Mounts\\Mean Green Flying Machine",{
description="This guide will teach you how to acquire the Mean Green Flying Machine mount.",
source='Vendor',
keywords={"Vendor","Dragonriding"},
mounts={466028},
mounttype="Dragonriding",
patch='110100',
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466011) |or
step
ding 80 |or
'|complete hasmount(466011) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466011) |or
step
Reach Renown Rank {o}Exalted{} with Steamwheedle Cartel Faction in Undermine |complete factionrenown(2677) >= Exalted |or
|tip Choose Steamwheedle Cartel for the faction to grind rep at the Intercontinental Hotel.
|tip Complete quests, world quests, kill rares and elites, and loot treasures, in Steamwheedle Cartel territory.
'|complete hasmount(466011) |or
step
earn 11375 Resonance Crystals##2815 |or
|tip Obtain these from killing mobs, quest turn ins, and looting treasures.
'|complete hasmount(466011) |or
step
talk Lab Assistant Laszly##231408
|tip Inside the building.
buy Mean Green Flying Machine##229956
'|complete hasmount(466011) |or
step
use Mean Green Flying Machine##229956
learnmount Mean Green Flying Machine##466011
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Reputation Mounts\\Ochre Delivery Rocket",{
description="This guide will teach you how to acquire the Ochre Delivery Rocket mount.",
source='Vendor',
keywords={"Vendor","Dragonriding"},
mounts={466013},
mounttype="Dragonriding",
patch='110100',
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466013) |or
step
ding 80 |or
'|complete hasmount(466013) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466013) |or
step
Reach Renown Rank {o}Exalted{} with the _Venture Company_ Faction in Undermine |complete factionrenown(2677) >= Exalted |or
|tip Choose the Venture Company for the weekly contract signature at the Intercontinental Hotel.
|tip Complete quests, world quests, kill rares and elites, and loot treasures, in Venture Company territory.
'|complete hasmount(466013) |or
step
earn 11375 Resonance Crystals##2815 |or
|tip Obtain these from killing mobs, quest turn ins, and looting treasures.
'|complete hasmount(466013) |or
step
talk Shredz the Scrapper##231407
|tip Inside the building.
buy Ochre Delivery Rocket##229946 |goto Undermine/0 53.31,72.71 |or
'|complete hasmount(466013) |or
step
use Ochre Delivery Rocket##229946
learnmount Ochre Delivery Rocket##466013
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Radiant Imperial Lynx",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire the Radiant Imperial Lynx mount.",
keywords={"Vendor","Ground"},
mounts={1226421},
mounttype="Ground",
startlevel=10,
},[[
step
Reach Renown Rank 9 with the Flame's Radiance |complete factionrenown(2688) >= 9 |or
|tip Achieve this with the {r}Flame's Radiance Reputation Guide{}.
Click Here to Load the {r}Flame's Radiance Reputation Guide{} |confirm |loadguide "Reputation Guides\\The War Within Reputations\\Flame's Radiance"
'|complete hasmount(1226421) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip Obtain these from killing mobs, quest turn-ins, and looting treasures.
'|complete hasmount(1226421) |or
step
talk Lars Bronsmaelt##240852
buy Radiant Imperial Lynx##238829 |goto Hallowfall/0 28.28,56.18 |or
'|complete hasmount(1226421) |or
step
use Radiant Imperial Lynx##238829
learnmount Radiant Imperial Lynx##1226421
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Royal Court Undercrawler",{
description="This guide will teach you how to acquire the Royal Court Undercrawler mount.",
mounts={463393},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying",},
patch='110002',
},[[
step
Reach Conspirator Reputation Rank with the Weaver |complete rep("The Weaver") >= 17500 |or
|tip Achieve this reputation rank by completing world quests and activities in Azj-Kahet while aligned with The Vizier.
|tip Choose The Weaver for your weekly pact in Azj-Kahet.
'|complete hasmount(463393) |or
step
earn 2020 Kej##3056 |or
|tip Loot these off mobs you kill, treasures you loot, and quests you complete, in Azj-Kahet.
'|complete hasmount(463393) |or
step
talk Yamas the Provider##223750
buy Royal Court Undercrawler##223279 |goto Azj-Kahet/0 55.37,41.49 |or
'|complete hasmount(463393) |or
step
use Royal Court Undercrawler##223279
learnmount Royal Court Undercrawler##463393
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Shackled Shadow",{
description="This guide will teach you how to acquire the Shackled Shadow mount.",
mounts={448939},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
Reach Renown Rank 23 with the Hallowfall Arathi |complete factionrenown(2570) >= 23 |or
'|complete hasmount(448939) |or
step
earn 11375 Resonance Crystal##2815 |or
|tip Obtain these from killing mobs, quest turn-ins, and looting treasures.
'|complete hasmount(448939) |or
step
talk Auralia Steelstrike##213145
|tip Inside the building.
buy Shackled Shadow##223314 |goto Hallowfall/0 41.27,53.05 |or
'|complete hasmount(448939) |or
step
use Shackled Shadow##223314
learnmount Shackled Shadow##448939
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Shale Ramolith",{
description="This guide will teach you how to acquire the Shale Ramolith mount.",
mounts={449418},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
Reach Renown Rank 18 with The Council of Dornogal |complete factionrenown(2590) >= 18 |or
'|complete hasmount(449418) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip Loot these off mobs you kill and treasures you loot.
'|complete hasmount(449418) |or
step
talk Auditor Balwurz##223728
|tip Upstairs inside the building.
buy Shale Ramolith##223571 |goto Dornogal/0 39.10,24.17 |or
'|complete hasmount(449418) |or
step
use Shale Ramolith##223571
learnmount Shale Ramolith##449418
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Smoldering Cinderbee",{
description="This guide will teach you how to acquire the Smoldering Cinderbee mount.",
mounts={447057},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
Reach Renown Rank 18 with The Council of Dornogal |complete factionrenown(2590) >= 18 |or
'|complete hasmount(447057) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip Loot these off mobs you kill and treasures you loot.
'|complete hasmount(447057) |or
step
talk Auditor Balwurz##223728
|tip Upstairs inside the building.
buy Smoldering Cinderbee##221753 |goto Dornogal/0 39.10,24.17 |or
'|complete hasmount(447057) |or
step
use Smoldering Cinderbee##221753
learnmount Smoldering Cinderbee##447057
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Soaring Meaderbee",{
description="This guide will teach you how to acquire the Soaring Meaderbee mount.",
mounts={447151},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
kill Tempest Wolf##222797, Rustcloud Runt##222796
|tip Kill wolf enemies along the
|tip Nearby bees and slimes also drop Sizzling Cinderpollen.
|tip Tempest Wolves, and many of the bees, are elite mobs.
|tip You can also press I and check the Group Finder for custom farming groups that may make collecting easier.
map Isle of Dorn/0
path follow smart; loop on; ants curved; dist 30
path	73.30,34.31	74.08,33.28	73.94,34.65	74.65,35.36	75.25,35.60
path	75.89,34.27	77.35,35.21	78.23,35.57	79.17,35.84	78.64,36.19
collect 900 Sizzling Cinderpollen##225557 |or
'|complete hasmount(447151) |or
step
talk Cendvin##226205
|tip Under the canopy.
buy Reins of the Soaring Meaderbee##223153 goto Isle of Dorn/0 74.33,45.31 |or
'|complete hasmount(447151) |or
step
use Reins of the Soaring Meaderbee##223153
learnmount Soaring Meaderbee##447151
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Reputation Mounts\\Steamwheedle Supplier",{
patch='110100',
source='Unknown',
description="This guide will teach you how to acquire the Steamwheedle Supplier mount.",
keywords={"Unknown","Dragonriding"},
mounts={466014},
mounttype="Dragonriding",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466012) |or
step
ding 80 |or
'|complete hasmount(466012) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466012) |or
step
Reach Renown Rank {o}Exalted{} with Steamwheedle Cartel Faction in Undermine |complete factionrenown(2677) >= Exalted |n
|tip Choose Steamwheedle Cartel for the faction to grind rep at the Intercontinental Hotel.
|tip Complete quests, world quests, kill rares and elites, and loot treasures, in Steamwheedle Cartel territory.
step
talk Lab Assistant Laszly##231408
|tip Inside the building.
turnin Exalted with the Steamwheedle Cartel##85809 |goto Undermine/0 27.21,72.40 |only if haveq(85809) |or
turnin Exalted with the Steamwheedle Cartel##88875 |goto Undermine/0 27.21,72.40 |only if haveq(88875) |or
'|complete hasmount(466011) |or
step
collect Steamwheedle Trove##235263 |or
collect Steamwheedle Trove##237134 |or
|tip This is a reward for becoming exalted, or is the paragon chest.
step
use Steamwheedle Trove##235263 |or
use Steamwheedle Trove##237134 |or
collect Steamwheedle Supplier##229943
|tip You may have to obtain more than one paragon chest to get the mount.
|tip This means reach Exalted again through questing and faction rep grinding.
'|complete hasmount(466011) |or
step
use Steamwheedle Supplier##229943
learnmount Steamwheedle Supplier##466014
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Thunderdrum Misfire",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire the Thunderdrum Misfire mount.",
keywords={"Liberation of Undermine","Red Rocket"},
mounts={466012},
mounttype="Flying",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466012) |or
step
ding 80 |or
'|complete hasmount(466012) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466012) |or
step
Press _I_ and Queue for the Liberation of Undermine Raid
|tip Killing raid bosses will earn you reputation with the Gallagio Loyalty Rewards Club faction.
Reach Renown Rank 20 with the Gallagio Loyalty Rewards Club |complete factionrenown(2600) >= 20 |or
'|complete hasmount(466012) |or
step
talk Ando the Gat##235621
|tip Upstairs, just inside the raid instance.
buy Thunderdrum Misfire##229945 |or
|tip Currently costs 777 gold.
|tip The cost is subject to change.
'|complete hasmount(466012) |or
step
use Thunderdrum Misfire##229945
learnmount Thunderdrum Misfire##466012
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\The Topskimmer Special",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire The Topskimmer Special mount.",
keywords={"Vendor","Dragonriding"},
mounts={466016},
mounttype="Dragonriding",
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466016) |or
step
ding 80 |or
'|complete hasmount(466016) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466016) |or
step
Reach Renown Rank 19 with the Cartels of Undermine |complete factionrenown(2600) >= 19 |or
'|complete hasmount(466016) |or
step
earn 11375 Resonance Crystal##2815 |or
|tip These drop from killing rares, completing quests and world quests, looting treasures, and completing dragonriding races.
'|complete hasmount(466016) |or
step
talk Smaks Topskimmer##231409
|tip Inside the building.
buy The Topskimmer Special##229944 |goto Undermine/0 43.86,50.82 |or
'|complete hasmount(466016) |or
step
use The Topskimmer Special##229944
learnmount The Topskimmer Special##466016
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Vermillion Imperial Lynx",{
description="This guide will teach you how to acquire the Vermillion Imperial Lynx mount.",
mounts={448978},
mounttype='Ground',
startlevel=70,
keywords={"TWW","The War Within"},
patch='110002',
},[[
step
Reach Renown Rank 21 with the Hallowfall Arathi |complete factionrenown(2570) >= 21 |or
'|complete hasmount(448978) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip Loot these off mobs you kill in Hallowfall.
'|complete hasmount(448978) |or
step
talk Auralia Steelstrike##213145
|tip Inside the building.
buy Vermillion Imperial Lynx##223317 |goto Hallowfall/0 41.27,53.05 |or
'|complete hasmount(448978) |or
step
use Vermillion Imperial Lynx##223317
learnmount Vermillion Imperial Lynx##448978
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Reputation Mounts\\Violet Armored Growler",{
description="This guide will teach you how to acquire the Violet Armored Growler mount.",
mounts={466002},
mounttype='Ground',
startlevel=70,
keywords={"TWW","The War Within","Undermine"},
patch='110100',
},[[
step
Reach Renown Rank 15 with The Cartels of Undermine |complete factionrenown(2653) >= 15 |or
'|complete hasmount(466002) |or
step
earn 8125 Resonance Crystals##2815 |or
|tip You earn these by completing quests, killing rares, and opening caches in Khaz Algar.
'|complete hasmount(466002) |or
step
talk Smaks Topskimmer##231409
buy Violet Armored Growler##229936 |goto Undermine/0 43.60,50.80 |or
'|complete hasmount(466002) |or
step
use Violet Armored Growler##229936
learnmount Violet Armored Growler##466002
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Reputation Mounts\\Widow's Undercrawler",{
description="This guide will teach you how to acquire the Widow's Undercrawler mount.",
mounts={463358},
mounttype='Flying',
startlevel=70,
keywords={"TWW","The War Within","Flying",},
patch='110002',
},[[
step
Reach {b}Conspirator{} Reputation Rank with {w}The Weaver{} |complete rep("The Weaver") >= 17500 |or
|tip Achieve this reputation rank by completing world quests and activities in Azj-Kahet while aligned with The Vizier.
|tip Choose The Weaver for your weekly pact in Azj-Kahet.
'|complete hasmount(463358) |or
step
earn 2020 Kej##3056 |or
|tip Loot these off mobs you kill, treasures you loot, and quests you complete, in Azj-Kahet.
'|complete hasmount(463358) |or
step
talk Yamas the Provider <Pact Dealer & Information>##228184
buy Widow's Undercrawler##223276 |goto Azj-Kahet/0 55.37,41.49 |or
'|complete hasmount(463358) |or
step
use Widow's Undercrawler##223276
learnmount Widow's Undercrawler##463358
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Vendor Mounts\\Amani Hunting Bear",{
description="This guide will teach you how to acquire the Amani Hunting Bear mount.",
mounts={452645},
mounttype='Ground',
startlevel=10,
keywords={"TWW","The War Within","Timewalking"},
patch='110050',
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these in any Timewalking Dungeons, Timewalking quests, missions, or caches.
|tip You can transfer Timewarped Badges from other characters by opening the Character Info interface (press C), click the Currency tab, click Timewarped Badges in the list, click the Transfer button, then choose which characters to tranfer from and the amount to transfer.
'|complete hasmount(452645) |or
step
talk Cupri##98685
|tip He is only available during the {b}Burning Crusade{} {o}Outland Timewalking Event{}
buy Reins of the Amani Hunting Bear##224399 |goto Shattrath City/0 54.65,39.45 |or
'|complete hasmount(452645) |or
step
use Reins of the Amani Hunting Bear##224399
learnmount Amani Hunting Bear##452645
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Ground Mounts\\Vendor Mounts\\Asset Advocator",{
description="This guide will teach you how to acquire the Asset Advocator mount.",
source='Vendor',
keywords={"TWW","The War Within","Undermine","Venture Company"},
mounts={466023},
mounttype='Ground',
patch='110100',
},[[
step
Complete _Chapter 2: Undermine Awaits_ of the Undermine Storyline |complete completedq(83176) |or
|tip Complete using the _Undermine: Story Only_ Leveling Guide.
Click Here to Load the _Undermine: Story Only_ Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)" |or
'|complete hasmount(466023) |or
step
collect 25 Miscellaneous Mechanica##234741 |or
|tip Get these from killing rares, looting chests after completing dungeons and raids, and looting overflowing dumpsters.
'|complete hasmount(466023) |or
step
talk Skedgit Cinderbangs##228286
|tip
buy Asset Advocator##229952 |or
'|complete hasmount(466023) |or
step
use Asset Advocator##229952
learnmount Asset Advocator##466023
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Vendor Mounts\\Chrono Corsair",{
patch='110107',
source='Vendor',
author="support@zygorguides.com",
description="This guide will teach you how to acquire the Chrono Corsair mount.",
keywords={"Vendor","Dragonriding"},
mounts={1226144},
mounttype="Flying",
startlevel=10,
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these from completing Timewalking Dungeons, and Timewalking event quests.
'|complete hasmount(1226144) |or
step
talk Collector Ta'steld##252687
|tip He is only available during the Shadowlands Timewalking Event.
buy Chrono Corsair##238739 |goto Oribos/0 56.35,64.09 |or
'|complete hasmount(1226144) |or
step
use Chrono Corsair##238739
learnmount Chrono Corsair##1226144
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Corruption of the Aspects",{
description="This guide will teach you how to acquire the Corruption of the Aspects mount.",
source='Vendor',
mounts={1218316},
mounttype="Flying",
startlevel=10,
keywords={"Horrific Visions","Flying"},
patch='110105',
},[[
step
Complete Revisited Horrific Visions
|tip The scenario location of the Horrific Visions of N'Zoth alternates between Stormwind and Orgrimmar.
|tip Use the Revisited Horrific Visons Event Guides to achieve this.
Click Here to Load the Revisited Horrific Visions of Orgrimmar |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Orgrimmar" |or
|tip
Click Here to Load the Revisited Horrific Visions of Stormwind |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Stormwind" |or
'|complete hasmount(1218316) |or
step
earn 40000 Displaced Corrupted Mementos##3149 |or
|tip These drop in the reward chests after completing Horrific Visions of N'Zoth.
'|complete hasmount(1218316) |or
step
talk Torie##238138
Select _"Yes, I would like to see what you have available."_ |gossip 133016
buy Corruption of the Aspects##235711 |goto Dornogal/0 34.35,68.32 |or
'|complete hasmount(1218316) |or
step
use Corruption of the Aspects##235711
learnmount Corruption of the Aspects##1218316
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Vendor Mounts\\Crimson Lupine",{
patch='110207',
source='Vendor',
author="support@zygorguides.com",
description="This guide will teach you how to acquire the Crimson Lupine mount.",
keywords={"Vendor","Dragonriding"},
mounts={1263387},
mounttype="Flying",
startlevel=10,
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these from completing Timewalking Dungeons, and Timewalking event quests.
'|complete hasmount(1263387) |or
step
talk Collector Ta'steld##252687
|tip He is only available during the Shadowlands Timewalking Event.
buy Crimson Lupine##258515 |goto Oribos/0 56.35,64.09 |or
'|complete hasmount(1263387) |or
step
use Crimson Lupine##258515
learnmount Crimson Lupine##1263387
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Innovation Investigator",{
description="This guide will teach you how to acquire the Innovation Investigator mount.",
source='Vendor',
keywords={"Vendor","Dragonriding"},
mounts={466017},
mounttype="Flying",
patch='110100',
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466017) |or
step
ding 80 |or
'|complete hasmount(466017) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466017) |or
step
collect 25 Miscellaneous Mechanica##234741 |or
|tip Get these from killing rares, looting chests after completing dungeons and raids, and looting overflowing dumpsters.
'|complete hasmount(466017) |or
step
talk Skedgit Cinderbangs##228286
|tip Inside the building.
buy Innovation Investigator##229941 |or
|tip You may also buy this mount at the auction house.
'|complete hasmount(466017) |or
step
use Innovation Investigator##229941
learnmount Innovation Investigator##466017
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Ground Mounts\\Vendor Mounts\\Lavender K'arroc",{
description="This guide will teach you how to acquire the Lavender K'arroc mount.",
mounts={1233518},
mounttype='Ground',
startlevel=80,
keywords={"Vendor","Ground"},
patch='110200',
},[[
step
earn 10 Untethered Coin##3303 |goto K'aresh/0 50.36,36.31 |or
|tip Complete the weekly quest "More Than Just a Phase" to earn this currency.
|tip Click the quest on your map to load the Zygor guide.
'|complete hasmount(1233518) |or
step
talk Shad'anis##241624
|tip Up the ramp.
buy Lavender K'arroc##242717 |goto K'aresh/0 50.36,36.31 |or
'|complete hasmount(1233518) |or
step
use Lavender K'arroc##242717
learnmount Lavender K'arroc##1233518
'|complete hasmount(1233518) |or
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Margin Manipulator",{
description="This guide will teach you how to acquire the Margin Manipulator mount.",
source='Vendor',
keywords={"Vendor","Flying"},
mounts={466025},
mounttype="Flying",
patch='110100',
},[[
step
Complete The War Within Campaign in Khaz Algar
|tip Use the Khaz Algar Leveling Guide to accomplish this.
Click Here to Load the Story Only Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Intro & Isle of Dorn (Story Only)"
|tip
Click Here to Load the Full Zone (Story + Side Quests) Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Intro & Isle of Dorn (Full Zone)"
'|complete completedq(78232,78231) |or
'|complete hasmount(466025) |or
step
ding 80 |or
'|complete hasmount(466025) |or
step
Unlock Undermine and Complete the Campaign
|tip Use the leveling guides to unlock and complete the Undermine Campaign and Story Quests.
Click Here to Load the "Undermine (Story Only)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Story Campaigns\\Undermine (Story Only)"
|tip
Click Here to Load the "Undermine: (Full Zone)" Leveling Guide |confirm |loadguide "Leveling Guides\\The War Within (70-80)\\Full Zones (Story + Side Quests)\\Undermine (Full Zone)"
'|complete achieved(40900) |or
'|complete hasmount(466025) |or
step
collect 25 Miscellaneous Mechanica##234741 |or
|tip Get these from killing rares, looting chests after completing dungeons and raids, and looting overflowing dumpsters.
'|complete hasmount(466025) |or
step
talk Skedgit Cinderbangs##228286
|tip Inside the building.
buy Margin Manipulator##229954 |or
|tip You may also buy this mount at the auction house.
'|complete hasmount(466025) |or
step
use Margin Manipulator##229954
learnmount Margin Manipulator##466025
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Vendor Mounts\\Sandy Shalewing",{
patch='110007',
source='Vendor',
author="support@zygorguides.com",
description="This guide will teach you how to acquire the Sandy Shalewing mount.",
keywords={"Vendor","Flying"},
mounts={408654},
mounttype="Flying",
startlevel=10,
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these from completing Timewalking Dungeons, and Timewalking event quests.
'|complete hasmount(408654) |or
step
talk Collector Ta'steld##252687
|tip He is only available during the Shadowlands Timewalking Event.
buy Sandy Shalewing##205208 |goto Oribos/0 56.35,64.09 |or
'|complete hasmount(408654) |or
step
use Sandy Shalewing##205208
learnmount Sandy Shalewing##408654
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Ground Mounts\\Vendor Mounts\\Snowpaw Glimmerfur Prowler",{
patch='110207',
source='Vendor',
author="support@zygorguides.com",
description="This guide will teach you how to acquire the Snowpaw Glimmerfur Prowler mount.",
keywords={"Vendor","Ground"},
mounts={1264988},
mounttype="Ground",
startlevel=10,
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these from completing Timewalking Dungeons, and Timewalking event quests.
'|complete hasmount(1264988) |or
step
talk Collector Ta'steld##252687
|tip He is only available during the Shadowlands Timewalking Event.
buy Snowpaw Glimmerfur Prowler##259463 |goto Oribos/0 56.35,64.09 |or
'|complete hasmount(1264988) |or
step
use Snowpaw Glimmerfur Prowler##259463
learnmount Snowpaw Glimmerfur Prowler##1264988
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Soweezi's Vintage Waveshredder",{
description="This guide will teach you how to acquire the Soweezi's Vintage Waveshreddermount.",
mounts={473137},
mounttype='Flying',
startlevel=70,
keywords={"TWW","Siren Isle","Soweezi"},
patch='110007',
},[[
step
collect 10000 Flame-Blessed Iron##3090 |or
|tip Find this currency in treasure chests, crates, satchels, caches, and bags, from killing mobs and rares, and turning in quests and daily quests in Siren Isle.
'|complete hasmount(473137) |or
step
talk Soweezi##234390
Select _"What have you got for sale?"_ |gossip 131202
buy Soweezi's Vintage Waveshredder##233058 |goto Siren Isle/0 69.96,48.46
'|complete hasmount(473137) |or
step
use Soweezi's Vintage Waveshredder##233058
learnmount Soweezi's Vintage Waveshredder##473137
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Thundering Ruby Cloud Serpent",{
description="This guide will teach you how to acquire the Thundering Ruby Cloud Serpent mount.",
mounts={448978},
mounttype='Flying',
startlevel=70,
keywords={"MOP Remix","Mists of Pandaria Remix"},
patch='100207',
},[[
step
This Mount, Associated Currency, and Vendor may only be Available during The MOP Remix Event
Click Here to Continue |confirm |next
step
earn 38500 Bronze##2778
|tip You earn these by completing quests, killing rares, and opening caches in MOP Remix.
|tip You must be on an MOP Remix created character to earn the Bronze currency and purchase this mount.
step
talk Hemet Nesingwary XVII <Beastmaster>##219032
buy Reins of the Thundering Ruby Cloud Serpent##224374 |goto The Jade Forest/0 42.60,27.00
step
use Reins of the Thundering Ruby Cloud Serpent##224374
learnmount Thundering Ruby Cloud Serpent##132036
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts\\Mounts\\Flying Mounts\\Vendor Mounts\\Timely Buzzbee",{
patch='110007',
source='Vendor',
author="support@zygorguides.com",
description="This guide will teach you how to acquire the Timely Buzzbee mount.",
keywords={"Vendor","Flying"},
mounts={471538},
mounttype="Flying",
startlevel=10,
},[[
step
earn 5000 Timewarped Badges##1166 |or
|tip Earn these from completing Timewalking Dungeons, and Timewalking event quests.
'|complete hasmount(471538) |or
step
talk Collector Ta'steld##252687
|tip He is only available during the Shadowlands Timewalking Event.
buy Timely Buzzbee##232624 |goto Oribos/0 56.35,64.09 |or
'|complete hasmount(471538) |or
step
use Timely Buzzbee##232624
learnmount Timely Buzzbee##471538
]])
ZygorGuidesViewer:RegisterGuide("Pets & Mounts Guides\\Mounts\\Flying Mounts\\Vendor Mounts\\Wicked Swarmer",{
patch='110100',
source='Vendor',
description="This guide will teach you how to acquire the Wicked Swarmer mount.",
keywords={"Horrific Visions","Dragonriding"},
mounts={316340},
mounttype="Flying",
startlevel=10,
},[[
step
Complete Revisited Horrific Visions
|tip The scenario location of the Horrific Visions of N'Zoth alternates between Stormwind and Orgrimmar.
|tip Use the Revisited Horrific Visons Event Guides to achieve this.
Click Here to Load the Revisited Horrific Visions of Orgrimmar |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Orgrimmar" |or
|tip
Click Here to Load the Revisited Horrific Visions of Stormwind |confirm |loadguide "Events Guides\\The War Within (70-80)\\Revisited Horrific Vision of Stormwind" |or
'|complete hasmount(316340) |or
step
earn 20000 Displaced Corrupted Mementos##3149 |or
|tip These drop in the reward chests after completing Horrific Visions of N'Zoth.
'|complete hasmount(316340) |or
step
talk Torie##238138
Select _"Yes, I would like to see what you have available."_ |gossip 133016
buy Wicked Swarmer##174770 |goto Dornogal/0 34.35,68.32 |or
'|complete hasmount(316340) |or
step
use Wicked Swarmer##174770
learnmount Wicked Swarmer##316340
]])
