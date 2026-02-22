local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Horde" then return end
if ZGV:DoMutex("LevelingHSHADOW") then return end
ZygorGuidesViewer.GuideMenuTier = "SHA"

-- Guia: Linha de Missão dos Elfos Sangrentos (Shadowlands 50‑70)
ZygorGuidesViewer:RegisterGuide("Guias de Nivelamento\\Shadowlands (50-70)\\Linha de Missão dos Elfos Sangrentos",{
    description="Este guia o levará a completar a linha de missões exclusiva dos Elfos Sangrentos.",
    keywords={"9.20.5"},
    patch='90205',
    condition_valid=function() return raceclass("BloodElf") end,
    condition_valid_msg="Você precisa ser um Elfo Sangrento para completar este guia!",
    condition_end=function() return completedq(65653) end,
    startlevel=60,
},[[
step
Alcance o Nível 60 |ding 60
|tip Use vários guias de nivelamento para conseguir isso.
step
Alcance a Reputação Exaltado com a Cidade de Luaprata |complete rep("Silvermoon City") >= Exalted
|tip Use o guia de reputação da "Cidade de Luaprata" para conseguir isso.
Clique aqui para carregar o Guia de Reputação da Cidade de Luaprata |loadguide "Reputation Guides\\Burning Crusade Reputations\\Silvermoon City"
step
talk Lady Liadrin##176789
accept Summons from the Matriarch##65652 |goto Oribos/0 25.45,52.16
step
Entre no prédio |goto Silvermoon City/0 88.75,37.56 < 7 |walk
talk Lady Liadrin##176796
|tip Dentro do prédio.
turnin Summons from the Matriarch##65652 |goto Silvermoon City/0 90.06,37.52
accept Briefing##63480 |goto Silvermoon City/0 90.06,37.52
step
Assista ao diálogo
|tip Dentro do prédio.
Ouça o Briefing |q 63480/1 |goto Silvermoon City/0 90.06,37.52
step
talk Lady Liadrin##176796
|tip Dentro do prédio.
turnin Briefing##63480 |goto Silvermoon City/0 90.06,37.52
accept Tranquillien Besieged##63481 |goto Silvermoon City/0 90.06,37.52
step
click Portal to Tranquillien
|tip Dentro do prédio.
Pegue o Portal para Tranquillien |q 63481/1 |goto Silvermoon City/0 89.90,38.89
step
Entre no prédio |goto Ghostlands/0 48.34,31.98 < 7
talk Lady Liadrin##176826
|tip Dentro do prédio.
turnin Tranquillien Besieged##63481 |goto Ghostlands/0 48.53,32.13
accept Death to the Scourge##63482 |goto Ghostlands/0 48.53,32.13
step
talk Archmage Aethas Sunreaver##176829
|tip Dentro do prédio.
accept Magus Installation##63483 |goto Ghostlands/0 48.65,32.11
stickystart "Slay_15_Scourge"
step
clicknpc Protection Ward##176843
kill Vorath##176856
Arme a Ala Sudeste |q 63483/1 |goto Ghostlands/0 49.35,36.74
step
clicknpc Protection Ward##176860
kill Vorath##176862
Arme a Ala Sudoeste |q 63483/2 |goto Ghostlands/0 45.38,34.95
step
clicknpc Protection Ward##176866
kill Vorath##176868
Arme a Ala Norte |q 63483/3 |goto Ghostlands/0 44.95,30.79
step
label "Slay_15_Scourge"
Mate inimigos ao redor desta área
Mate #15# Flagelos |q 63482/1 |goto Ghostlands/0 45.28,31.52
step
Entre no prédio |goto Ghostlands/0 48.33,31.97 < 7
talk Archmage Aethas Sunreaver##176829
|tip Dentro do prédio.
turnin Magus Installation##63483 |goto Ghostlands/0 48.65,32.11
step
talk Lady Liadrin##176826
|tip Dentro do prédio.
turnin Death to the Scourge##63482 |goto Ghostlands/0 48.53,32.12
accept A Knight's Weapon##63484 |goto Ghostlands/0 48.53,32.12
step
Suba a rampa |goto Ghostlands/0 48.75,30.91 < 10 |only if walking
click Weapons Rack##366592
Colete 1 Corsesca Forjada |collect 1 Forged Ranseur##184895 |q 63484/1 |goto Ghostlands/0 48.47,32.39
step
Entre no prédio |goto Ghostlands/0 48.33,31.98 < 7 |walk
talk Lady Liadrin##176826
|tip Dentro do prédio.
turnin A Knight's Weapon##63484 |goto Ghostlands/0 48.54,32.13
accept An Honest Heart##63485 |goto Ghostlands/0 48.54,32.13
accept An Unbreakable Will##63486 |goto Ghostlands/0 48.54,32.13
step
click Portal to Orgrimmar |goto Ghostlands/0 48.90,32.50
Retorne a Orgrimmar |goto Orgrimmar/1 57.10,89.81 < 10 |c |noway |q 63486
step
Entre no prédio |goto Maldraxxus/0 47.81,46.02 < 7 |walk
talk Salandria##176914
|tip Dentro do prédio.
turnin An Unbreakable Will##63486 |goto Maldraxxus/0 46.70,45.79
step
talk Fightlord San##176915
|tip Dentro do prédio.
accept Unfair Fight##63519 |goto Maldraxxus/0 46.74,45.85
step
talk Fightlord San##176915
|tip Dentro do prédio.
Selecione _"Estou pronto para lutar!"_
Fale com Fightlord San para iniciar o combate |q 63519/1 |goto Maldraxxus/0 46.74,45.85
step
Mate 1 Frisson |kill 1 Frisson##176917 |q 63519/2 |goto Maldraxxus/0 46.82,45.54
step
talk Fightlord San##176918 |goto Maldraxxus/0 47.25,46.01
Selecione _"Leve-me de volta para baixo."_
Retorne ao Teatro da Dor |goto Maldraxxus/0 46.40,45.33 < 20 |c |noway |q 63519
step
talk Fightlord San##176915
|tip Dentro do prédio.
turnin Unfair Fight##63519 |goto Maldraxxus/0 46.74,45.84
step
talk Salandria##176930
turnin An Honest Heart##63485 |goto Bastion/0 45.02,68.88
step
talk Vandellor##176932
accept A Fair Race##63522 |goto Bastion/0 45.05,68.89
step
talk Vandellor##176932
Selecione _"Estou pronto para a corrida."_
|tip Esteja preparado para correr rápido e clicar nos Sinos de Corrida ao longo do caminho.
Fale com Vandellor para iniciar a corrida |q 63522/1 |goto Bastion/0 45.05,68.89
step
map Bastion/0
path follow smart; loop off; ants curved; dist 7
path    45.52,68.41    46.23,67.50    46.19,66.81    45.62,65.32    45.89,64.15
path    46.33,63.83    47.41,64.89    47.02,66.39
click Racing Bell+
|tip Clique nos grandes sinos brancos ao longo do caminho para progredir na corrida.
|tip Eles podem ser clicados enquanto você se move e cada um concede um bônus de velocidade acumulativo.
Corra contra Vandellor |goto Bastion/0 47.02,66.39 < 7 |c |noway |q 63522
step
map Bastion/0
path follow smart; loop off; ants curved; dist 7
path    46.18,66.79    46.18,67.52    45.52,68.41    45.06,68.65
click Racing Bell+
|tip Clique nos grandes sinos brancos ao longo do caminho para progredir na corrida.
|tip Eles podem ser clicados enquanto você se move e cada um concede um bônus de velocidade acumulativo.
Corra na corrida contra Vandellor |q 63522/2
step
talk Vandellor##176932
|tip Pode levar um momento para Vandellor retornar, dependendo da sua vantagem.
turnin A Fair Race##63522 |goto Bastion/0 45.05,68.89
step
talk Salandria##176930
accept Return to the Ghostlands##63487 |goto Bastion/0 45.02,68.88
step
Entre no prédio |goto Ghostlands/0 48.33,31.98 < 7 |walk
talk Lady Liadrin##176826
|tip Dentro do prédio.
turnin Return to the Ghostlands##63487 |goto Ghostlands/0 48.53,32.12
accept I Am the Blade of the Light##63488 |goto Ghostlands/0 48.53,32.13
step
clicknpc Thalassian Warstrider##176991
Monte o Corredor de Guerra Talassiano |q 63488/1 |goto Ghostlands/0 39.42,47.02
step
extraaction Brandish Ranseur##367787
Mate inimigos ao redor desta área
Mate Flagelos na Cicatriz Morta |q 63488/2 |goto Ghostlands/0 37.34,64.95
step
talk Lady Liadrin##176882
turnin I Am the Blade of the Light##63488 |goto Ghostlands/0 35.56,72.99
accept Justice Long Overdue##63489 |goto Ghostlands/0 35.56,72.99
step
extraaction Throw Ranseur##349270
|tip Use-o na primeira vez que matar Vorath.
kill 1 Vorath##176864 |q 63489/1 |goto Ghostlands/0 33.58,77.91
|tip Evite as esferas negras que se movem em linha reta.
|tip Mate quaisquer Fragmentos de Entropia que aparecerem.
|tip Saia das áreas verdes no chão.
|tip Depois que Vorath ressuscitar, mate os corvos que aparecerem ou afaste‑os deles.
|tip Corvos que alcançarem Vorath irão curá‑lo.
step
talk Lady Liadrin##176882
turnin Justice Long Overdue##63489 |goto Ghostlands/0 34.20,77.40
accept Victory for the Sin'dorei##65653 |goto Ghostlands/0 34.20,77.40
step
Entre no prédio |goto Silvermoon City/0 88.77,37.54 < 7 |walk
talk Lady Liadrin##176796
|tip Dentro do prédio.
turnin Victory for the Sin'dorei##65653 |goto Silvermoon City/0 90.06,37.52
]]) 

-- Guia: Remessas Roubadas (Shadowlands 50‑70)
ZygorGuidesViewer:RegisterGuide("Guias de Nivelamento\\Shadowlands (50-70)\\Remessas Roubadas",{
    description="Este guia o levará a completar a nova pequena cadeia de missões em Orgrimmar.",
    keywords={"9.20.5"},
    patch='90205',
    condition_end=function() return completedq(66323) end,
    startlevel=1,
},[[
step
talk Zaa'je##187758
accept Stolen Shipments##66253 |goto Orgrimmar/1 48.54,75.90
step
usar explosivo Pie##191408
|tip Use‑o no Ladrão.
Dissuada o Ladrão |q 66253/1 |goto Orgrimmar/1 44.73,62.57
step
clicknpc Shiri's Shipment##187987
Colete a Remessa |q 66253/2 |goto Orgrimmar/1 44.73,62.57
step
talk Zaa'je##187758
turnin Stolen Shipments##66253 |goto Orgrimmar/1 48.54,75.90
accept Idling Pie##66323 |goto Orgrimmar/1 48.54,75.90
step
usar explosivo Pie##191682
|tip Use‑o no Trabalhador.
Acorde o Trabalhador no Vale da Força |q 66323/3 |goto Orgrimmar/1 54.38,75.83
step
usar explosivo Pie##191682
|tip Use‑o no Trabalhador.
Acorde o Trabalhador no Antro |q 66323/2 |goto Orgrimmar/1 60.92,56.26
step
usar explosivo Pie##191682
|tip Use‑o no Trabalhador.
Acorde o Trabalhador Perto da Embaixada de Orgrimmar |q 66323/1 |goto Orgrimmar/1 36.58,83.88
step
talk Zaa'je##187758
turnin Idling Pie##66323 |goto Orgrimmar/1 48.54,75.90
]]) 
