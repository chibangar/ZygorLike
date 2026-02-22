local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Horde" then return end
if ZGV:DoMutex("EventsH") then return end
ZygorGuidesViewer.GuideMenuTier = "TRI"
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brawler's Guild\\Battle for Azeroth Brawler's Guild")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Brewfest Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Brewfest Dailies")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\A Round on the House on the Dragon Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\A Round on the House in Khaz Algar")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\The Brewfest Diet")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Have Keg, Will Travel")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Brew of the Month")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Does Your Wolpertinger Linger?")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Direbrewfest")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Brewmaster")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Almost Blind Luck")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Disturbing the Peace")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Brew of the Year")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Brewfest\\Strange Brew")
ZygorGuidesViewer:RegisterGuide("Events Guides\\Battle for Azeroth\\The Burning of Teldrassil",{
description="This guide will help you assault Teldrassil on behalf of the Horde.",
condition_suggested=function() return level >= 10 and level <= 50 and not completedq(52981) end,
},[[
step
accept The Warchief Awaits##50476
|tip You will automatically accept this quest.
step
Follow the path |goto Undercity/0 52.05,64.52 < 5 |walk
Continue following the path |goto Undercity/0 46.32,72.88 < 5 |walk
Continue following the path |goto Undercity/0 45.29,78.11 < 5 |walk
Continue following the path |goto Undercity/0 46.20,83.81 < 5 |walk
Continue following the path |goto Undercity/0 48.81,87.79 < 5 |walk
Continue following the path |goto Undercity/0 52.44,89.43 < 5 |walk
Run up the stairs |goto Undercity/0 53.97,90.40 |only if walking
Follow the path |goto Undercity/0 54.76,94.39 < 5 |only if walking
Run up the stairs |goto Undercity/0 56.19,95.51 < 5 |only if walking
Run up the stairs |goto Undercity/0 57.19,93.29 < 5 |only if walking
talk Lady Sylvanas Windrunner##134554
turnin The Warchief Awaits##50476 |goto Undercity/0 58.14,91.88
accept The Warchief Commands##50642 |goto Undercity/0 58.10,91.88
step
talk High Overlord Saurfang##134574
turnin The Warchief Commands##50642 |goto Northern Barrens/0 50.88,46.00
accept A Quick Diversion##50646 |goto Northern Barrens/0 50.88,46.00
step
talk Lorash##134573
turnin A Quick Diversion##50646 |goto Ashenvale/0 38.91,55.30
accept Everybody Has a Price##50647 |goto Ashenvale/0 38.91,55.30
step
Eliminate #10# Guards |q 50647/1 |goto Ashenvale/0 36.15,50.64
|tip Use the "Marked!" ability on guards around this area.
|tip It appears as a button on the screen.
|tip You will be stealthed, so enemies won't attack you.
|tip You must not be mounted to do this.
step
Watch the dialogue
Return to the Outskirts of Astranaar |goto Ashenvale/0 38.92,55.35 < 7 |noway |c |q 50647
step
talk Lorash##134573
turnin Everybody Has a Price##50647 |goto Ashenvale/0 38.91,55.29
accept A Timely Arrival##50738 |goto Ashenvale/0 38.91,55.29
step
talk Lady Sylvanas Windrunner##135003
|tip She walks to this location.
turnin A Timely Arrival##50738 |goto Ashenvale/0 37.83,56.30
accept Zoram'gar Outpost##50740 |goto Ashenvale/0 37.83,56.30
step
Enter the building |goto Ashenvale/0 11.67,35.00 < 5 |walk
talk Dagrun Ragehammer##34303
|tip He walks around this area inside the building.
Select _"Warchief Sylvanas Windrunner requires your aid repairing her soldiers' weapons."_
Speak with the Weaponsmith |q 50740/3 |goto Ashenvale/0 11.56,35.36
step
Leave the building |goto Ashenvale/0 11.67,35.00 < 5 |walk
talk Commander Grimfang##34122
Select _"Commander, the warchief asks that you prepare your outpost for an incoming army."_
Speak with Commander Grimfang |q 50740/1 |goto Ashenvale/0 12.11,33.86
step
Enter the building |goto Ashenvale/0 12.86,34.12 < 3 |walk
talk Innkeeper Duras##43606
|tip Inside the building.
Select _"The warchief needs rations and lodging for an incoming army."_
Speak with the Innkeeper |q 50740/2 |goto Ashenvale/0 12.99,34.16
step
talk High Overlord Saurfang##134574
turnin Zoram'gar Outpost##50740 |goto Ashenvale/0 35.17,49.44
accept On The Prowl##50772 |goto Ashenvale/0 35.17,49.44
step
Meet Sylvanas Near the Entrance to Darkshore |q 50772/1 |goto Darkshore/0 44.07,90.46
step
Watch the dialogue
talk Lady Sylvanas Windrunner##134554
turnin On The Prowl##50772 |goto Darkshore/0 44.08,90.50
accept Into the Woods##50800 |goto Darkshore/0 44.08,90.50
step
Kill the enemies that attack in waves
Defeat #6# Ashenvale Huntresses |q 50800/1 |goto Darkshore/0 44.08,90.50
step
talk Lady Sylvanas Windrunner##134554
turnin Into the Woods##50800 |goto Darkshore/0 44.07,90.49
accept Ripe for the Picking##50823 |goto Darkshore/0 44.07,90.49
step
talk High Overlord Saurfang##135443
turnin Ripe for the Picking##50823 |goto Ashenvale/0 12.13,33.75
step
talk Lady Sylvanas Windrunner##134554
accept A Quick Flyover##50837 |goto Ashenvale/0 12.02,33.77
step
talk Zarvik Blastwix##135501
Speak with Zarvik Blastwix |q 50837/1 |goto Ashenvale/0 11.82,33.26
step
talk Zarvik Blastwix##135501
Select _"Let's Fly."_
Board the Bombardier |invehicle |goto Ashenvale/0 11.82,33.26 |q 50837
stickystart "Destroy_Wisps"
step
kill Marked Tree##140924+
|tip Use the ability on your action bar.
|tip Aim near the bottom of them.
Fell #3# Marked Trees |q 50837/2 |goto Darkshore/0 41.60,90.63
step
label "Destroy_Wisps"
kill Wisp##141268+
|tip Use the ability on your action bar.
Destroy #30# Wisps |q 50837/3 |goto Darkshore/0 41.60,90.63
step
Return to Zoram'gar Outpost |goto Ashenvale/0  12.23,33.21 < 7 |c |q 50837 |notravel
step
talk Lady Sylvanas Windrunner##134554
turnin A Quick Flyover##50837 |goto Ashenvale/0 12.02,33.78
accept An Unstoppable Force##50880 |goto Ashenvale/0 12.02,33.78
step
Meet Sylvanas at the Wall |q 50880/1 |goto Darkshore/0 44.00,90.18
step
Pass Through the Wall |q 50880/2 |goto Darkshore/0 43.81,89.77
step
Watch the dialogue
talk Lady Sylvanas Windrunner##134554
turnin An Unstoppable Force##50880 |goto Darkshore/0 42.84,87.43
accept Clearing Them Out##53604 |goto Darkshore/0 42.84,87.43
accept A Glaive Misunderstanding##53605 |goto Darkshore/0 42.84,87.43
stickystart "Kill_Darnassian_Archers"
step
use the Everburning Torch##158937
|tip Use it on Glaive Throwers around this area.
|tip They look like wooden artillery machines with purple wings on the ground around this area.
Burn #4# Glaive Throwers |q 53605/1 |goto Darkshore/0 40.40,83.39
step
label "Kill_Darnassian_Archers"
Kill enemies around this area
Defeat #7# Night Elf Forces |q 53604/1 |goto Darkshore/0 40.40,83.39
step
talk Lady Sylvanas Windrunner##134554
turnin Clearing Them Out##53604 |goto Darkshore/0 42.43,82.06
turnin A Glaive Misunderstanding##53605 |goto Darkshore/0 42.43,82.06
accept Blurred Vision##50878 |goto Darkshore/0 42.43,82.06
stickystart "Kill_Frenzied_Blackwood_Furbolgs"
step
kill 8 Sentry Owl##141359 |q 50878/1 |goto Darkshore/0 42.36,78.18
step
label "Kill_Frenzied_Blackwood_Furbolgs"
kill 10 Frenzied Blackwood Furbolg##140686 |q 50878/2 |goto Darkshore/0 42.36,78.18
step
talk Lady Sylvanas Windrunner##135003
turnin Blurred Vision##50878 |goto Darkshore/0 43.30,75.67
accept The Trees Have Ears##50879 |goto Darkshore/0 43.30,75.67
step
kill Burning Ancient##141365 |q 50879/1 |goto Darkshore/0 44.40,75.11
|tip You may need help with this.
step
talk Lady Sylvanas Windrunner##135003
turnin The Trees Have Ears##50879 |goto Darkshore/0 43.30,75.67
step
Watch the dialogue
talk Lady Sylvanas Windrunner##135003
accept The Blackwood Den##52436 |goto Darkshore/0 43.30,75.67
accept Aggressive Inspiration##53606 |goto Darkshore/0 43.30,75.67
stickystart "Slay_Blackwood_Furbolgs"
step
click Horde Banner##289540
Plant the Northern Banner |q 53606/1 |goto Darkshore/0 45.10,83.68
step
click Horde Banner##289540
Plant the Center Banner |q 53606/2 |goto Darkshore/0 44.61,85.10
step
click Horde Banner##289540
Plant the Southern Banner |q 53606/3 |goto Darkshore/0 44.39,86.53
step
label "Slay_Blackwood_Furbolgs"
Kill enemies around this area
Slay #10# Blackwood Furbolgs |q 52436/1 |goto Darkshore/0 44.74,84.01
step
talk Lady Sylvanas Windrunner##134554
turnin The Blackwood Den##52436 |goto Darkshore/0 43.32,84.71
turnin Aggressive Inspiration##53606 |goto Darkshore/0 43.32,84.71
accept The Start of Something Good##52437 |goto Darkshore/0 43.32,84.71
step
Meet Sylvanas at Nazj'vel |q 52437/1 |goto Darkshore/0 35.78,84.79
step
talk Jux Burstkix##144346
turnin The Start of Something Good##52437 |goto Darkshore/0 35.82,84.84
accept Fueling the Horde War Machine##53608 |goto Darkshore/0 35.82,84.84
accept A Very Clear Message##53609 |goto Darkshore/0 35.82,84.84
stickystart "Slay_Night_Elves"
step
click Azerite Deposit##297790+
|tip They look like black and silver rock clusters on the ground around this area.
Collect #6# Azerite |q 53608/1 |goto Darkshore/0 32.63,84.08
step
label "Slay_Night_Elves"
Kill enemies around this area
Slay #10# Night Elves |q 53609/1 |goto Darkshore/0 32.63,84.08
step
talk Jux Burstkix##144346
turnin Fueling the Horde War Machine##53608 |goto Darkshore/0 35.82,84.84
turnin A Very Clear Message##53609 |goto Darkshore/0 35.82,84.84
accept A Gift of Azerite##53627 |goto Darkshore/0 35.82,84.84
step
talk Zarvik Blastwix##135501
|tip He walks around this area.
turnin A Gift of Azerite##53627 |goto Darkshore/0 44.60,86.54
accept A Wild Ride##52438 |goto Darkshore/0 44.60,86.54
step
clicknpc Goblin Hellion##141847
Use the Goblin Hellion |q 52438/1 |goto Darkshore/0 44.76,86.42
step
Ride the Goblin Hellion to Wildbend River |q 52438/2 |goto Darkshore/0 41.15,69.32 |notravel
stickystart "Slay_Kaldorei_Forces"
step
kill 5 Awakened Ancient##140741 |q 52438/3 |goto Darkshore/0 41.86,66.77
|tip Use the abilities on your action bar.
step
label "Slay_Kaldorei_Forces"
Kill enemies around this area
|tip Use the abilities on your action bar.
Slay #20# Kaldorei Forces |q 52438/4 |goto Darkshore/0 41.86,66.77
step
Return to Lady Sylvanas Windrunner |goto Darkshore/0 42.74,67.95 < 7 |c |q 52438 |notravel
step
talk Lady Sylvanas Windrunner##134554
turnin A Wild Ride##52438 |goto Darkshore/0 42.70,67.75
accept A Looming Threat##52806 |goto Darkshore/0 42.70,67.75
step
talk Lady Sylvanas Windrunner##134554
Select _"Where do we go from here, Warchief?"_
Speak with Sylvanas at the Blackwood Den |q 52806/1 |goto Darkshore/0 44.70,86.78
step
talk Lady Sylvanas Windrunner##134554
turnin A Looming Threat##52806 |goto Darkshore/0 44.70,86.78
step
talk Lady Sylvanas Windrunner##134554
accept Saurfang Returns##52967 |goto Darkshore/0 44.70,86.78
step
talk High Overlord Saurfang##142310
turnin Saurfang Returns##52967 |goto Darkshore/0 52.16,22.46
accept No Small Mercy##52970 |goto Darkshore/0 52.16,22.46
accept Driving Them Out##53610 |goto Darkshore/0 52.16,22.46
accept Seaside Rendezvous##52971 |goto Darkshore/0 52.16,22.46
stickystart "Secure_Civilians"
stickystart "Slay_Lordanel_Defenders"
step
kill Ariel Stagguard##144345 |q 52971/2 |goto Darkshore/0 51.73,17.76
|tip She walks around this area.
step
kill Caranne Briarbow##142749 |q 52971/1 |goto Darkshore/0 46.73,18.79
step
label "Secure_Civilians"
talk Lor'danel Citizen##142408+
|tip They look like neutral NPCs cowering in fear on the ground around this area.
Select _"Come with us to safety. We will not harm you."_
Secure #8# Civilians |q 52970/1 |goto Darkshore/0 50.80,19.30
step
label "Slay_Lordanel_Defenders"
Kill enemies around this area
Slay #15# Lor'danel Defenders |q 53610/1 |goto Darkshore/0 49.00,19.56
step
talk High Overlord Saurfang##142310
turnin No Small Mercy##52970 |goto Darkshore/0 52.16,22.45
turnin Driving Them Out##53610 |goto Darkshore/0 52.16,22.45
turnin Seaside Rendezvous##52971 |goto Darkshore/0 52.16,22.45
accept Killer Queen##52981 |goto Darkshore/0 52.16,22.45
step
Find Saurfang in Northern Darkshore |q 52981/1 |goto Darkshore/0 45.93,23.55
step
Watch the dialogue
Assist the Warchief |q 52981/2 |goto Darkshore/0 46.07,24.31
step
Watch the dialogue
Follow Saurfang |q 52981/3 |goto Darkshore/0 46.07,24.31
step
talk Lady Sylvanas Windrunner##144466
Select _"I am ready."_
Watch the dialogue
Speak with Sylvanas |q 52981/4 |goto Darkshore/0 45.52,18.25
step
talk Lady Sylvanas Windrunner##144466
turnin Killer Queen##52981 |goto Darkshore/0 45.51,18.24
]])
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Orgrimmar Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Shattrath Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Zandalar Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Dalaran Oracles Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Dalaran Wolvar Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Dornogal Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Aw, Isn't It Cute?")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Bad Example")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Daily Chores")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Hail To The King, Baby")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Home Alone")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\School of Hard Knocks")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\Veteran Nanny")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Achievements\\For the Children")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Darkmoon Faire Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Darkmoon Faire Dailies")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Ace Tonk Commander")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Taking the Show on the Road")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Fairegoer's Feast")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Come One, Come All!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Blastenheimer Bullseye")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Brood of Alysrazor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Don't Stop Dancing")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Feeling It")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Can't Stop the Feeling")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Maniac on the Dance Floor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Dancing Machine")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Darkmoon Defender")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Darkmoon Dungeoneer")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Darkmoon Despoiler")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Darkmoon Dominator")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Darkmoon Like the Wind")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Faire Favors")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Hey, You're a Rockstar!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Make You Sweat")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Mosh Pit")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Taking this Show on the Road")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Perfect Performance")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\I Was Promised a Pony")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Triumphant Turtle Tossing")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\That's Whack!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Quick Shot")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\Step Right Up")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Darkmoon Faire\\Achievements\\That Rabbit's Dynamite!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Rock n' Roll")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\'Tis the Season")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\A Frosty Shake")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\BB King")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Holiday Bromance")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\A-Caroling We Will Go")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Crashin' & Thrashin'")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\The Danger Zone")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Fa-la-la-la-Ogri'la")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\He Knows If You've Been Naughty")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Iron Armada")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Let It Snow")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Merrymaker")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\On Metzen!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Scrooge")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\Simply Abominable")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\The Winter Veil Gourmet")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Achievements\\With a Little Helper from My Friends")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Feast of Winter Veil Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Feast of Winter Veil\\Feast of Winter Veil Daily Quests")
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Hallow's End Quests",{
startlevel=10,
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the quests for the Hallow's End event.",
},[[
step
talk Warchief's Herald##49750
accept Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 49.39,76.57
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Speak to Warchief Sylvanas Windrunner in Orgrimmar |q 51443/1 |goto Orgrimmar/1 48.61,71.98
|tip Inside the building.
step
Watch the dialogue
|tip Inside the building.
Meet Your Team |q 51443/2 |goto Orgrimmar/1 54.44,78.43
step
talk Nathanos Blightcaller##135205
|tip Inside the building.
turnin Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 54.44,78.43
step
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |q 8354 |future
step
talk Forsaken Commoner##19178
accept Masked Orphan Matron##11357 |goto Undercity/0 63.27,47.65
accept A Season for Celebration##29400 |goto Undercity/0 63.27,47.65 |or
'|accept A Season for Celebration##53122 |goto Undercity/0 63.27,47.65 |or
|tip You may not be able to accept these quests.
Click here to continue |confirm
step
talk Darkcaller Yanka##15197
turnin A Season for Celebration##29400 |goto Tirisfal Glades/0 62.12,67.83
|only if haveq(29400)
step
talk Darkcaller Yanka##15197
Speak with Darkcaller Yanka in the Ruins of Lordaeron |q 53122/2 |goto Tirisfal Glades/0 62.12,67.83
|only if haveq(53122)
step
talk Darkcaller Yanka##15197
turnin A Season for Celebration##53122 |goto Tirisfal Glades/0 62.12,67.83
|only if haveq(53122)
step
talk Candace Fenlow##53763
accept A Friend in Need##29431 |goto Tirisfal Glades/0 62.42,66.71
step
talk Orphan Matron Nanee##53865
accept A Ghostly Message##76075 |goto Tirisfal Glades/0 62.42,66.51
step
talk Spoops##15309
|tip He's up above the Undercity in the Ruins.
accept Hallow's End Treats for Spoops!##8312 |goto Tirisfal Glades/0 62.13,66.45
step
talk Innkeeper Norman##6741
|tip Back underneath in the Undercity.
accept Chicken Clucking for a Mint##8354 |goto Undercity/0 67.73,37.87
step
'|script DoEmote("CHICKEN")
clicknpc Innkeeper Norman##6741
Cluck Like a Chicken for Innkeeper Norman |q 8354/1 |goto Undercity/0 67.73,37.87
step
talk Innkeeper Norman##6741
turnin Chicken Clucking for a Mint##8354 |goto Undercity/0 67.73,37.87
step
click Candy Bucket##208144
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##12368 |goto Undercity/0 67.75,37.41
step
talk Innkeeper Gryshka##6929
|tip Inside the building.
accept Flexing for Nougat##8359 |goto Orgrimmar/1 53.63,78.77
step
'|script DoEmote("FLEX")
clicknpc Innkeeper Gryshka##6929
|tip Inside the building.
Flex for Innkeeper Gryshka |q 8359/1 |goto Orgrimmar/1 53.63,78.77
step
talk Innkeeper Gryshka##6929
|tip Inside the building.
turnin Flexing for Nougat##8359 |goto Orgrimmar/1 53.63,78.77
step
click Candy Bucket##208144
|tip Inside the building.
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##12366 |goto Orgrimmar/1 53.92,78.93
step
talk Edgar Goodwin##54141
|tip Inside the building.
turnin A Friend in Need##29431 |goto Orgrimmar/1 54.41,77.59
accept Missing Heirlooms##29415 |goto Orgrimmar/1 54.41,77.59
step
click Candy Bucket##208144
|tip Inside the building.
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##12368 |goto Orgrimmar/1 67.75,37.41
step
talk Kali Remik##11814
|tip She walks around the stairs.
accept Incoming Gumdrop##8358 |goto Orgrimmar/1 32.82,65.37
step
'|script DoEmote("TRAIN")
clicknpc Kali Remik##11814
Make Train Sounds for Kali Remik |q 8358/1 |goto Orgrimmar/1 32.82,65.37
step
talk Kali Remik##11814
|tip She walks around the stairs.
turnin Incoming Gumdrop##8358 |goto Orgrimmar/1 32.82,65.37
step
Find the Courier |q 29415/1 |goto Durotar/0 57.34,9.03
|tip He lays dead inside the ship.
step
talk Hired Courier##54142
|tip He lays dead inside the ship.
turnin Missing Heirlooms##29415 |goto Durotar/0 57.34,9.03
accept Fencing the Goods##29416 |goto Durotar/0 57.34,9.03
step
talk Auctioneer Drezmit##44866
Select _"Have you seen anyone suspicious trying to sell a crate of objects recently?"_
Watch the dialogue
Follow the Thief's Trail |q 29416/1 |goto Orgrimmar/1 54.06,73.33
step
talk Auctioneer Drezmit##44866
|tip Inside the building.
turnin Fencing the Goods##29416 |goto Orgrimmar/1 54.06,73.33
accept Shopping Around##29425 |goto Orgrimmar/1 54.06,73.33
step
Watch the dialogue
|tip Inside the building.
Investigate Droffers and Son |q 29425/1 |goto Orgrimmar/1 58.13,47.94
step
talk Delian Sunshade##54146
|tip Inside the building.
turnin Shopping Around##29425 |goto Orgrimmar/1 58.04,48.38
accept Taking Precautions##29426 |goto Orgrimmar/1 58.04,48.38
step
click Blood Nettle##209059
|tip They look like white leaves with red tips around this area.
collect 5 Blood Nettle##71035 |q 29426/3 |goto Orgrimmar/1 42.69,47.92
step
talk Kor'geld##3348
|tip Inside the building.
buy 5 Crystal Vial##3371 |q 29426/2 |goto Orgrimmar/1 55.23,45.85
step
talk Kithas##3346
buy 2 Strange Dust##10940 |q 29426/1 |goto Orgrimmar/1 53.34,48.95
|tip If she doesn't have any for sale, you will have to use the Auction House or disenchant low level gear.
step
talk Delian Sunshade##54146
|tip Inside the building.
turnin Taking Precautions##29426 |goto Orgrimmar/1 58.04,48.38
accept The Collector's Agent##29427 |goto Orgrimmar/1 58.04,48.38
step
talk Masked Orphan Matron##23973
turnin Masked Orphan Matron##11357 |goto Durotar/0 52.57,41.20
accept Fire Training##11361 |goto Durotar/0 52.57,41.20 |or
'|accept Fire Training##11450 |goto Durotar/0 52.57,41.20 |or
'|accept Fire Training##11449 |goto Durotar/0 52.57,41.20 |or
|tip You may have to wait for a few minutes for this quest to show up.
step
Click the Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Durotar/0 49.16,44.51 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
Fight #5# Fires |q 11361/1 |goto Durotar/0 49.13,43.24
|tip There will be 3 scarecrows that catch fire.
|only if haveq(11361) or completedq(11361)
step
Click the Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Durotar/0 49.16,44.51 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
Fight #5# Fires |q 11450/1 |goto Durotar/0 49.13,43.24
|tip There will be 3 scarecrows that catch fire.
|only if haveq(11450) or completedq(11450)
step
Click the Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Durotar/0 49.16,44.51 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
Fight #5# Fires |q 11449/1 |goto Durotar/0 49.13,43.24
|tip There will be 3 scarecrows that catch fire.
|only if haveq(11449) or completedq(11449)
step
talk Masked Orphan Matron##23973
turnin Fire Training##11361 |goto Durotar/0 52.57,41.19 |only if haveq(11361) or completedq(11361)
turnin Fire Training##11450 |goto Durotar/0 52.57,41.19 |only if haveq(11450) or completedq(11450)
turnin Fire Training##11449 |goto Durotar/0 52.57,41.19 |only if haveq(11449) or completedq(11449)
step
talk Innkeeper Pala##6746
|tip Inside the building.
accept Dancing for Marzipan##8360 |goto Thunder Bluff/0 45.83,64.73
step
'|script DoEmote("DANCE")
clicknpc Innkeeper Pala##6746
|tip Inside the building.
Dance for Innkeeper Pala |q 8360/1 |goto Thunder Bluff/0 45.83,64.73
step
talk Innkeeper Pala##6746
|tip Inside the building.
turnin Dancing for Marzipan##8360 |goto Thunder Bluff/0 45.83,64.73
step
click Candy Bucket##208144
|tip Inside the building.
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##12367 |goto Thunder Bluff/0 45.62,64.91
step
Find Thomas Thomson |q 76075/1 |goto Tirisfal Glades/0 81.26,44.53
step
talk Sir Thomas##206158
turnin A Ghostly Message##76075 |goto Tirisfal Glades/0 81.24,44.52
accept Shades of Scarlet##76072 |goto Tirisfal Glades/0 81.24,44.52
step
Search for Leads Along the Path |q 76072/1 |goto Tirisfal Glades/0 81.30,39.61
step
clicknpc Fearful Crusader##206335
kill Shade of Fear##206338 |q 76072/2 |goto Tirisfal Glades/0 81.30,39.61
step
Search for Leads Along the Path |q 76072/3 |goto Tirisfal Glades/0 82.49,36.42
step
clicknpc Dathrohan##206341
kill Shade of Deception##206345 |q 76072/4 |goto Tirisfal Glades/0 82.49,36.42
step
Search for Leads Along the Path |q 76072/5 |goto Tirisfal Glades/0 82.66,33.84
step
clicknpc Shade of Deception##206345
kill Shade of Guilt##206350 |q 76072/6 |goto Tirisfal Glades/0 82.66,33.84
step
Watch the dialogue
talk Sir Thomas##205473
turnin Shades of Scarlet##76072 |goto Tirisfal Glades/0 82.38,32.59
accept No Laughing Matter##76073 |goto Tirisfal Glades/0 82.38,32.59
step
Investigate the Fountain |q 76073/1 |goto Tirisfal Glades/0 83.32,30.11
step
click Mysterious Stone
Watch the dialogue
Mysterious Stone checked |q 76073/2 |goto Tirisfal Glades/0 83.32,30.11
step
click Soulstone Focus
|tip Kill the shade if it attacks you.
Find and Destroy the Foci |q 76073/3 |goto Tirisfal Glades/0 84.61,27.75 |count 1
step
click Soulstone Focus
|tip Kill the shade if it attacks you.
Find and Destroy the Foci |q 76073/3 |goto Tirisfal Glades/0 80.78,29.04 |count 2
step
click Soulstone Focus
|tip Kill the shade if it attacks you.
Find and Destroy the Foci |q 76073/3 |goto Tirisfal Glades/0 82.09,33.20 |count 3
step
Return to the Ritual Site |q 76073/4 |goto Tirisfal Glades/0 83.29,30.08
step
Watch the dialogue
Confront the Cultist |q 76073/5 |goto Tirisfal Glades/0 83.29,30.08
step
talk Suzannah##205448
turnin No Laughing Matter##76073 |goto Tirisfal Glades/0 83.57,30.82
accept The Headless Horseman, Returned##76074 |goto Tirisfal Glades/0 83.57,30.82
step
talk Spoops##15309
|tip He's up above the Undercity in the Ruins.
turnin Hallow's End Treats for Spoops!##8312 |goto Tirisfal Glades/0 62.13,66.45
step
kill Unleashed Void##54114+
|tip This is in the Ruins, above Undercity.
Disrupt the Meeting |q 29427/1 |goto Tirisfal Glades/0 65.76,74.79
step
click Stolen Crate##267952
turnin The Collector's Agent##29427 |goto Tirisfal Glades/0 65.76,74.79
accept What Now?##29428 |goto Tirisfal Glades/0 65.76,74.79
step
talk Edgar Goodwin##54141
|tip Inside the building.
turnin What Now?##29428 |goto Orgrimmar/1 54.42,77.57
step
click Edgar's Crate##209095
accept The Creepy Crate##29429 |goto Orgrimmar/1 54.47,77.51
step
kill Headless Horseman##23682
|tip Use the Group Finder tool to queue for "The Headless Horseman" dungeon.
|tip Click the Pumpkin Shrine to begin.
|tip Move out of the orange cones indicating Pumpkin Breath.
|tip When fire targets you, move out of the pool and stand close to the edge so new fire pools stay stacked close.
|tip Do no leave until you turn the quest in.
Defeat the Headless Horseman |q 76074/1
step
talk Sir Thomas##205444
|tip He will spawn inside the dungeon after the Horseman dies.
turnin The Headless Horseman, Returned##76074
accept The Tale of Sir Thomas##77779
step
talk Orphan Matron Nanee##53865
turnin The Tale of Sir Thomas##77779 |goto Tirisfal Glades/0 62.42,66.51
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Hallow's End Dailies",{
startlevel=10,
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the daily quests for the Hallow's End event.",
},[[
step
talk Warchief's Herald##49750
accept Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 49.39,76.57
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Speak to Warchief Sylvanas Windrunner in Orgrimmar |q 51443/1 |goto Orgrimmar/1 48.61,71.98
|tip Inside the building.
step
Watch the dialogue
|tip Inside the building.
Meet Your Team |q 51443/2 |goto Orgrimmar/1 54.44,78.43
step
talk Nathanos Blightcaller##135205
|tip Inside the building.
turnin Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 54.44,78.43
step
label "Begin_Dailies"
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |q 11219 |future
step
talk Masked Orphan Matron##23973
accept Stop the Fires!##11219 |goto Tirisfal Glades/0 60.92,53.58 |or
accept "Let the Fires Come!"##12139 |goto Tirisfal Glades/0 60.92,53.58 |or
|tip You will only be able to accept 1 of the 2 daily quests.
|tip You may need to wait for a couple of minutes for a quest to be offered.
step
click Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Tirisfal Glades/0 61.03,53.65 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
Put Out the Fires |q 11219/1 |goto Tirisfal Glades/0 60.73,52.42
|only if haveq(11219)
step
click Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Tirisfal Glades/0 61.03,53.65 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
Put Out the Fires |q 12139/1 |goto Tirisfal Glades/0 60.73,52.42
|only if haveq(12139)
step
kill Shade of the Horseman##23543
Click the Large Jack-o'-Lantern
|tip It looks like a Burning Pumpkin laying in the road that appears after the Shade of the Horseman is killed.
accept Smash the Pumpkin##12155 |goto Tirisfal Glades/0 60.91,52.62
step
talk Masked Orphan Matron##23973
turnin Stop the Fires!##11219 |goto Tirisfal Glades/0 60.92,53.57 |only if haveq(11219) or completedq(11219)
turnin "Let the Fires Come!"##12139 |goto Tirisfal Glades/0 60.92,53.57 |only if haveq(12139) or completedq(12139)
turnin Smash the Pumpkin##12155 |goto Tirisfal Glades/0 60.92,53.57 |only if haveq(12155) or completedq(12155)
step
talk Darkcaller Yanka##15197
accept A Time to Build Up##29376 |goto Tirisfal Glades/0 62.12,67.83
accept A Time to Break Down##29377 |goto Tirisfal Glades/0 62.12,67.83
step
click Bonfire##208198
Use the Bonfire |q 29376/1 |goto Tirisfal Glades/0 62.19,68.05
step
click Wickerman Ashes##180437
Use the Wickerman Ashes |q 29376/2 |goto Tirisfal Glades/0 62.37,68.20
step
talk Darkcaller Yanka##15197
turnin A Time to Build Up##29376 |goto Tirisfal Glades/0 62.12,67.83
step
talk Candace Fenlow##53763
accept Clean Up in Undercity##29375 |goto Tirisfal Glades/0 62.42,66.71
accept Stink Bombs Away!##29374 |goto Tirisfal Glades/0 62.42,66.71
step
use the Arcane Cleanser##70727
|tip Use the Arcane Cleanser on clouds of orange mist that appear around Undercity.
Remove #10# Stink Bombs |q 29375/1 |goto Undercity/0 62.22,42.29
step
talk Candace Fenlow##53763
|tip She is up above the Undercity in the Ruins.
turnin Clean Up in Undercity##29375 |goto Tirisfal Glades/0 62.42,66.70
step
talk Crina Fenlow##53764
Select _"I'm ready to attack Stormwind!"_ |invehicle |goto Tirisfal Glades/0 62.13,67.03
step
Drop #25# Stink Bombs |q 29374/1
|tip Use the abilities on your action bar to accomplish this.
step
Click the "Return Home" Button on Your Action Bar |outvehicle |q 29374
step
talk Candace Fenlow##53763
turnin Stink Bombs Away!##29374 |goto Tirisfal Glades/0 62.43,66.71
step
use the Dousing Agent##68647
|tip Use the Dousing Agent in your Bags on the Wickerman when you fly in front of Stormwind City.
Douse the Alliance's Wickerman |q 29377/1 |goto Elwynn Forest/0 33.86,48.87
step
talk Darkcaller Yanka##15197
turnin A Time to Break Down##29377 |goto Tirisfal Glades/0 62.12,67.83
step
Construct a Level 3 Garrison |complete garrisonlvl() == 3 |or
|tip Use our "Garrison Leveling Guide" to accomplish this.
'|complete not completedq(11219,12139,29376,29377,29375,29374) |next "Begin_Dailies" |or
step
Reach Level 40 |ding 40
step
talk Orukan##96705
accept Smashing Squashlings##39716 |goto Frostwall/0 47.07,37.56
accept Foul Fertilizer##39720 |goto Frostwall/0 47.07,37.56
accept Mutiny on the Boneship##39719 |goto Frostwall/0 47.07,37.56
accept Culling the Crew##39721 |goto Frostwall/0 47.07,37.56
step
click Candy Bucket##208144
|tip Inside the building.
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##39657 |goto Frostwall/0 47.39,37.39
stickystart "Slay_Boneship_Crewmen"
stickystart "Kill_Growing_Squashlings"
stickystart "Destroy_Fertilizers"
step
kill Captain Bonerender##96535 |q 39719/1 |goto Shadowmoon Valley D/0 38.76,86.29
step
label "Slay_Boneship_Crewmen"
Kill enemies around this area.
|tip They are found all around this small island.
Slay #12# Boneship Crewmen |q 39721/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
label "Kill_Growing_Squashlings"
kill 6 Growing Squashling##96545 |q 39716/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
label "Destroy_Fertilizers"
clicknpc Dread Fertilizer##96765+
|tip They look like large barrels with a green stripe across them around this area.
Destroy #8# Fertilizers |q 39720/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
talk Izzy Hollyfizzle##96362
turnin Smashing Squashlings##39716 |goto Frostwall/0 47.36,38.47
turnin Foul Fertilizer##39720 |goto Frostwall/0 47.36,38.47
turnin Mutiny on the Boneship##39719 |goto Frostwall/0 47.36,38.47
turnin Culling the Crew##39721 |goto Frostwall/0 47.36,38.47
step
Enter the building |goto Dalaran L/10 49.93,37.69 < 10 |walk
click Candy Bucket##208144
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##43055 |goto Dalaran L/10 47.96,41.75
step
talk Duroc Ironjaw##109854
|tip This requires the Legion expansion.
|tip He's inside of the inn.
accept Beware of the Crooked Tree##43259 |goto Dalaran L/10 47.28,40.77
step
click Candy Bucket##208144
'|use the Handful of Candy##37586
|tip If you cannot complete this quest because of a "Duplicate item found" message, open the Handful of Treats item in your bags and take out the contents.
accept Candy Bucket##43057 |goto Dalaran L/10 67.02,29.43
step
talk Hag of the Crooked Tree##109734
turnin Beware of the Crooked Tree##43259 |goto Val'sharah/0 35.00,56.04
accept Under the Crooked Tree##43162 |goto Val'sharah/0 35.01,56.08
step
click Crocked Tree Cauldron
Gain the Curse of the Crooked Tree Buff |havebuff Curse of the Crooked Tree##218367 |goto Val'sharah/0 35.03,56.05 |q 43162
step
kill Aria Sorrowheart##109825 |q 43162/1 |goto Val'sharah/0 34.63,55.44
|tip You may need help with this.
step
talk Hag of the Crooked Tree##109734
turnin Under the Crooked Tree##43162 |goto Val'sharah/0 35.01,56.08
step
You have completed the available Hallow's End daily quests
|tip This guide will reset when more become available.
'|complete not completedq(39716,39720,39719,39721,43162) |next "Begin_Dailies" |or
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\A Cleansing Fire",{
startlevel=10,
achieveid={18962},
patch='100107',
condition_suggested=function() return isevent("Hallow's End") end,
description="Defeat the Headless Horseman.",
},[[
step
Press _I_ and queue for The Headless Horseman
kill Headless Horseman##23682
achieve 18962
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Don't Lose Your Head, Man",{
startlevel=10,
achieveid={18959},
patch='100107',
condition_suggested=function() return isevent("Hallow's End") end,
description="Defeat any version of the Headless Horseman.",
},[[
step
Press _I_ and queue for The Headless Horseman
kill Headless Horseman##23682
achieve 18959
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Kickin' With the Wick",{
startlevel=10,
achieveid={18960},
patch='100107',
condition_suggested=function() return isevent("Hallow's End") end,
description="Defeat the Headless Horseman while cursed by all four wicker men.",
},[[
step
Press _I_ and queue for The Headless Horseman
kill Headless Horseman##23682
|tip At the start of the instance, accept all four curses from the Wicker Man.
|tip During the fight, avoid the curses that come at you.
|tip Kill your own ghost version any time it spawns before it reaches the Headless Horseman.
achieve 18960
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Check Your Head",{
startlevel=10,
achieveid={291},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement you have to use Weighted Jack-o'-Lanterns to put pumpkin heads on each of the races listed below:\n\n"..
"Blood Elf\nDraenei\nDwarf\nGnome\nGoblin\nHuman\nNight Elf\nOrc\nTauren\nTroll\nUndead\nWorgen",
},[[
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Gnome |achieve 291/4
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Goblin |achieve 291/5
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Blood Elf |achieve 291/1
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Draenei |achieve 291/2
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Dwarf |achieve 291/3
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Human |achieve 291/6
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Night Elf |achieve 291/7
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Orc |achieve 291/8
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Tauren |achieve 291/9
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Troll |achieve 291/10
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Undead |achieve 291/11
step
use the Weighted Jack-o'-Lantern##34068
|tip Use your Weighted Jack-o'-Lanterns on the following races:
|tip You receive Weighted Jack-o'-Lanterns by doing the Hallow's End daily quests.
|tip Make sure the player doesn't already have a jack-o-lantern on their head or you won't get credit.
|tip The best places to complete this would be Dalaran, Shattrath, Stormwind, and Orgrimmar.
Worgen |achieve 291/12
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\A Frightening Friend",{
startlevel=10,
achieveid={10365},
patch='60202',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, find Pepe wearing his spooky scarecrow costume.",
},[[
step
Construct a Level 3 Garrison |complete garrisonlvl() == 3
|tip Use our "Garrison Leveling Guide" to accomplish this.
step
click Spooky Pepe##244568
|tip On top of the tombstone.
Earn the "A Frightening Friend" Achievement |achieve 10365 |goto Frostwall/0 70.63,90.26
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\G.N.E.R.D. Rage",{
startlevel=10,
achieveid={1261},
patch='30001',
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the achievements for the Hallow's End event.",
},[[
step
use the G.N.E.R.D.S.##37583
|tip You can buy these from the Hallows End vendor.
|tip Use them every 30 minutes while PvPing to keep the buff on.
|tip If you don't have the buff active while killing players, you won't get credit.
Do any type of PvP of your choice
|tip You must be killing players that give you honor.
Earn #10# Honorable Kills While Under the Influence of the G.N.E.R.D. Buff |achieve 1261 |goto Tirisfal Glades/0 62.17,66.45
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Hallowed Be Thy Name",{
startlevel=10,
achieveid={1656},
patch='30002',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, complete the following Hallow's End achievements:\n\n"..
"Trick or Treat!\nOut With It\nBring Me The Head of... Oh Wait\nThe Savior of Hallow's End\n"..
"That Sparkling Smile\nRotten Hallow\nG.N.E.R.D. Rage\nCheck Your Head\nThe Masquerade\n"..
"Sinister Calling\nTricks and Treats of Azeroth",
},[[
leechsteps "Events Guides\\Hallow's End\\Achievements\\Out With It" 1-1
leechsteps "Events Guides\\Hallow's End\\Achievements\\Don't Lose Your Head, Man" 1-1
leechsteps "Events Guides\\Hallow's End\\Achievements\\The Savior of Hallow's End" 1-3
leechsteps "Events Guides\\Hallow's End\\Achievements\\Rotten Hallow" 1-13
leechsteps "Events Guides\\Hallow's End\\Achievements\\G.N.E.R.D. Rage" 1-1
leechsteps "Events Guides\\Hallow's End\\Achievements\\Check Your Head" 1-12
leechsteps "Events Guides\\Hallow's End\\Achievements\\The Masquerade" 1-7
leechsteps "Events Guides\\Hallow's End\\Achievements\\Sinister Calling" 1-3
leechsteps "Events Guides\\Hallow's End\\Achievements\\That Sparkling Smile" 1-2
leechsteps "Events Guides\\Hallow's End\\Achievements\\Tricks and Treats" 1-81
step
Earn the "Hallowed Be Thy Name" Achievement |achieve 1656
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\A Mask for All Occasions",{
startlevel=10,
achieveid={284},
patch='30001',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, collect the following 24 masks:\n\n"..
"Blood Elf Male/Female\nDraenei Male/Female\nDwarf Male/Female\nGnome Male/Female\n"..
"Goblin Male/Female\nHuman Male/Female\nNight Elf Male/Female\nOrc Male/Female\n"..
"Tauren Male/Female\nTroll Male/Female\nUndead Male/Female\nWorgen Male/Female",
},[[
step
talk Warchief's Herald##49750
accept Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 49.39,76.57
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Speak to Warchief Sylvanas Windrunner in Orgrimmar |q 51443/1 |goto Orgrimmar/1 48.61,71.98
|tip Inside the building.
step
Watch the dialogue
|tip Inside the building.
Meet Your Team |q 51443/2 |goto Orgrimmar/1 54.44,78.43
step
talk Nathanos Blightcaller##135205
|tip Inside the building.
turnin Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 54.44,78.43
step
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |achieve 284 |future
step
collect 48 Tricky Treat##33226
|tip You can get these from the various Candy Bucket quests around azeroth.
|tip Use our "Tricks and Treats" Event Guide to find them.
|only if not achieved(284)
step
talk Farina##53760
buy 1 Blood Elf Female Mask##34000 |achieve 284/1 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Blood Elf Male Mask##34002 |achieve 284/2 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Draenei Female Mask##34001 |achieve 284/3 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Draenei Male Mask##34003 |achieve 284/4 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Dwarf Female Mask##20562 |achieve 284/5 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Dwarf Male Mask##20561 |achieve 284/6 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Gnome Female Mask##20392 |achieve 284/7 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Gnome Male Mask##20391 |achieve 284/8 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Goblin Female Mask##49212 |achieve 284/9 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Goblin Male Mask##49210 |achieve 284/10 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Human Female Mask##20565 |achieve 284/11 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Human Male Mask##20566 |achieve 284/12 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Night Elf Female Mask##20563 |achieve 284/13 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Night Elf Male Mask##20564 |achieve 284/14 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Orc Female Mask##20569 |achieve 284/15 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Orc Male Mask##20570 |achieve 284/16 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Tauren Female Mask##20571 |achieve 284/17 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Tauren Male Mask##20572 |achieve 284/18 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Troll Female Mask##20567 |achieve 284/19 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Troll Male Mask##20568 |achieve 284/20 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Undead Female Mask##20574 |achieve 284/21 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Undead Male Mask##20573 |achieve 284/22 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Worgen Female Mask##49215 |achieve 284/23 |goto Tirisfal Glades/0 62.33,66.47
step
talk Farina##53760
buy 1 Worgen Male Mask##49216 |achieve 284/24 |goto Tirisfal Glades/0 62.33,66.47
step
Earn the "A Mask for All Occasions" Achievement |achieve 284
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\The Mask Task",{
startlevel=10,
achieveid={979},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, you will need to obtain a Flimsy Mask during Hallow's End.",
},[[
step
talk Warchief's Herald##49750
accept Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 49.39,76.57
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Speak to Warchief Sylvanas Windrunner in Orgrimmar |q 51443/1 |goto Orgrimmar/1 48.61,71.98
|tip Inside the building.
step
Watch the dialogue
|tip Inside the building.
Meet Your Team |q 51443/2 |goto Orgrimmar/1 54.44,78.43
step
talk Nathanos Blightcaller##135205
|tip Inside the building.
turnin Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 54.44,78.43
step
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |achieve 979 |future
step
collect 2 Tricky Treat##33226 |or
|tip You can get these from the various Candy Bucket quests around azeroth.
|tip Use our "Tricks and Treats" Event Guide to find them.
'|complete achieved(979) |or
step
talk Farina##53760
buy 1 Blood Elf Female Mask##34000 |goto Tirisfal Glades/0 62.33,66.47 |or
'|complete achieved(979) |or
step
Earn "The Mask Task" Achievement |achieve 979
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\The Masquerade",{
startlevel=10,
achieveid={283},
patch='30001',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement you will have to get transformed by the Hallowed Wands listed below:\n\n"..
"Hallowed Wand - Bat\nHallowed Wand - Ghost\nHallowed Wand - Leper Gnome\nHallowed Wand - Ninja\n"..
"Hallowed Wand - Pirate\nHallowed Wand - Skeleton\nHallowed Wand - Wisp",
},[[
step
Transform into a Wisp |achieve 283/7
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Ghost |achieve 283/2
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Leper Gnome |achieve 283/3
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Pirate |achieve 283/5
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Ninja |achieve 283/4
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Skeleton |achieve 283/6
|tip Have other players use Hallowed Wands on you while in a party to transform.
step
Transform into a Bat |achieve 283/1
|tip Have other players use Hallowed Wands on you while in a party to transform.
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Out With It",{
startlevel=10,
achieveid={288},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement you will have to eat so many Tricky Treats that you get an upset tummy.",
},[[
step
use the Tricky Treat##33226
|tip You get these by completing Hallows End quests.
|tip Keep using your Tricky Treats quickly until you puke.
Earn the "Out With It" Achievement |achieve 288
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Rotten Hallow",{
startlevel=10,
achieveid={1041},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="Ruin Hallow's End for the Alliance and foil their attempts to wreck the Horde celebration by completing the following quests:\n\n"..
"Stink Bombs Away!\nClean Up In Undercity\nA Time to Build Up\nA Time to Break Down",
},[[
leechsteps "Events Guides\\Hallow's End\\Hallow's End Dailies" 6-18
step
Earn the "Rotten Hallow" Achievement |achieve 1041
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\The Savior of Hallow's End",{
startlevel=10,
achieveid={289},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, complete one of the quests to save a village from the Headless Horseman.",
},[[
step
click Water Barrel
|tip It looks like a huge bucket of water.
collect Water Bucket##32971 |goto Durotar/0 52.54,41.29 |n
extraaction Throw Bucket##42340
|tip Use the Ability that appears at the center of your screen.
|tip Throw the bucket on the fires.
|tip Extinguish all fires on all three buildings.
Extinguish the Fires |achieve 289 |goto Durotar/0 52.51,42.35
step
Earn "The Savior of Hallow's End" Achievement |achieve 289
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Sinister Calling",{
startlevel=10,
achieveid={292},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, you will need to obtain a Sinister Squashling pet and Hallowed Helm.",
},[[
step
talk Chub##53757
buy 1 Sinister Squashling##33154 |goto Tirisfal Glades/0 62.17,66.45 |or
buy 1 Hallowed Helm##33292 |goto Tirisfal Glades/0 62.17,66.45 |or
'|complete achieved(292) |or
step
use the Sinister Squashling##33154
Obtain a Sinister Squashling Pet |achieve 292/1
step
use the Hallowed Helm##33292
Obtain a Hallowed Helm |achieve 292/2
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\That Sparkling Smile",{
startlevel=10,
achieveid={981},
patch='30002',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement you will need to show off your sparkling smile by using a Tooth Pick.",
},[[
step
talk Chub##53757
buy 1 Tooth Pick##37604 |goto Tirisfal Glades/0 62.17,66.45
step
use the Tooth Pick##37604
Earn the "That Sparkling Smile" Achievement |achieve 981
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Trick or Treat!",{
startlevel=10,
achieveid={972},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement you will visit a single candy bucket.",
},[[
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12366 |goto Orgrimmar/1 53.92,78.93
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Tricks and Treats",{
startlevel=10,
achieveid={967,965,968,971,5835,5838,7602,18360,40862},
patch='50004',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, you will visit the various candy buckets around WoW zones.",
},[[
stickystart "Use_Handful_Of_Treats"
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12361 |goto Durotar/0 51.54,41.58
step
talk Warchief's Herald##49750
accept Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 49.39,76.57
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Speak to Warchief Sylvanas Windrunner in Orgrimmar |q 51443/1 |goto Orgrimmar/1 48.61,71.98
|tip Inside the building.
step
Watch the dialogue
|tip Inside the building.
Meet Your Team |q 51443/2 |goto Orgrimmar/1 54.44,78.43
step
talk Nathanos Blightcaller##135205
|tip Inside the building.
turnin Battle for Azeroth: Mission Statement##51443 |goto Orgrimmar/1 54.44,78.43
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12366 |goto Orgrimmar/1 53.92,78.93
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28992 |goto Azshara/0 57.10,50.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12400 |goto Winterspring/0 59.83,51.21
step
click Candy Bucket##208144
accept Candy Bucket##28994 |goto Felwood/0 44.58,28.98
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12377 |goto Ashenvale/0 73.96,60.60
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28953 |goto Ashenvale/0 50.25,67.27
step
click Candy Bucket##208144
accept Candy Bucket##28958 |goto Ashenvale/0 38.65,42.34
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28989 |goto Ashenvale/0 13.00,34.10
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12378 |goto Stonetalon Mountains/0 50.39,63.79
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29009 |goto Stonetalon Mountains/0 66.50,64.19
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29003 |goto Northern Barrens/0 62.51,16.60
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29002 |goto Northern Barrens/0 56.21,40.03
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12374 |goto Northern Barrens/0 49.51,57.91
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12396 |goto Northern Barrens/0 67.33,74.66
step
click Candy Bucket##208144
accept Candy Bucket##12383 |goto Dustwallow Marsh/0 36.78,32.43
step
click Candy Bucket##208144
|tip Upstairs inside the building.
accept Candy Bucket##12398 |goto Dustwallow Marsh/0 41.86,74.09
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29005 |goto Southern Barrens/0 40.70,69.31
step
click Candy Bucket##208144
accept Candy Bucket##29004 |goto Southern Barrens/0 39.29,20.10
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12362 |goto Mulgore/0 46.78,60.41
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12367 |goto Thunder Bluff/0 45.62,64.91
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28993 |goto Desolace/0 56.72,50.12
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12381 |goto Desolace/0 24.08,68.29
step
click Candy Bucket##208144
accept Candy Bucket##28996 |goto Feralas/0 41.45,15.68
step
click Candy Bucket##208144
accept Candy Bucket##28998 |goto Feralas/0 51.97,47.64
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12386 |goto Feralas/0 74.83,45.14
step
talk Zidormi##128607
|tip At the top of the mountain path.
Select _"Can you show me what Silithus was like before the Wound in the World?"_ |gossip 47634
Travel to the Past |complete ZGV.InPhase('Old Silithus') |goto Silithus/0 78.93,21.97 |q 12401 |future
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12401 |goto Silithus/0 55.47,36.79
step
click Candy Bucket##208144
accept Candy Bucket##29018 |goto Un'Goro Crater/0 55.26,62.11
step
click Candy Bucket##208144
accept Candy Bucket##29014 |goto Tanaris/0 55.70,60.96
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12399 |goto Tanaris/0 52.56,27.10
step
click Candy Bucket##208144
|tip Inside the building, on the ground floor.
accept Candy Bucket##12397 |goto The Cape of Stranglethorn/0 40.91,73.73
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28969 |goto The Cape of Stranglethorn/0 35.04,27.22
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12382 |goto Northern Stranglethorn/0 37.38,51.78
step
talk Zidormi##88206
Select _"Show me the Blasted Lands before the invasion."_ |gossip 42958
Travel to the Past |complete ZGV.InPhase('Old Blasted Lands') |goto Blasted Lands/0 48.16,7.28 |q 28959 |future
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28959 |goto Blasted Lands/0 40.47,11.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12384 |goto Swamp of Sorrows/0 46.87,56.92
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28967 |goto Swamp of Sorrows/0 71.65,14.09
step
click Candy Bucket##208144
|tip Up on the tower.
accept Candy Bucket##28965 |goto Searing Gorge/0 39.49,66.04
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28957 |goto Badlands/0 18.36,42.73
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28955 |goto Badlands/0 65.86,35.65
step
talk Zidormi##141649
Select _"Can you show me what Arathi Highlands was like before war broke out?"_ |gossip 49008
Travel to the Past |complete ZGV.InPhase('Old Arathi') |goto Arathi Highlands/0 38.24,90.09 |q 12380 |future
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12380 |goto Arathi Highlands/0 69.02,33.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12387 |goto The Hinterlands/0 78.19,81.47
step
click Candy Bucket##208144
accept Candy Bucket##28971 |goto The Hinterlands/0 31.81,57.87
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28987 |goto Western Plaguelands/0 48.28,63.65
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12402 |goto Eastern Plaguelands/20 40.69,90.47
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12373 |goto Ghostlands/0 48.67,31.91
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12365 |goto Eversong Woods/0 43.70,71.03
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12364 |goto Eversong Woods/0 48.19,47.88
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12370 |goto Silvermoon City/0 67.58,72.91
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12369 |goto Silvermoon City/0 79.43,57.66
step
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_ |gossip 49018
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |q 12368 |future
step
click Candy Bucket##208144
accept Candy Bucket##28972 |goto Tirisfal Glades/0 83.04,72.06
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12363 |goto Tirisfal Glades/0 60.99,51.41
step
click Candy Bucket##208144
accept Candy Bucket##12368 |goto Undercity/0 67.75,37.41
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28966 |goto Silverpine Forest/0 44.30,20.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12371 |goto Silverpine Forest/0 46.45,42.90
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12376 |goto Hillsbrad Foothills/0 57.85,47.27
step
click Candy Bucket##208144
accept Candy Bucket##28962 |goto Hillsbrad Foothills/0 60.26,63.74
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12388 |goto Hellfire Peninsula/0 56.81,37.45
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12389 |goto Hellfire Peninsula/0 26.89,59.47
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12404 |goto Shattrath City/0 56.31,81.95
|only if rep ('The Scryers') >= Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12404 |goto Shattrath City/0 28.23,49.07
|only if rep ('The Aldor') >= Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12391 |goto Terokkar Forest/0 48.74,45.17
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12395 |goto Shadowmoon Valley/0 30.27,27.70
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12409 |goto Shadowmoon Valley/0 56.37,59.82
|only if rep ('The Scryers')>=Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12409 |goto Shadowmoon Valley/0 61.00,28.17
|only if rep ('The Aldor')>=Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12392 |goto Nagrand/0 56.68,34.48
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12390 |goto Zangarmarsh/0 30.62,50.87
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12403 |goto Zangarmarsh/0 78.45,62.88
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12394 |goto Blade's Edge Mountains/0 76.22,60.39
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12393 |goto Blade's Edge Mountains/0 53.43,55.55
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12406 |goto Blade's Edge Mountains/0 62.90,38.33
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12407 |goto Netherstorm/0 32.02,64.44
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12408 |goto Netherstorm/0 43.31,36.10
step
label "Use_Handful_Of_Treats"
use the Handful of Treats##37586
|tip You {o}must loot{} your {o}Handful of Treats{} to be able to {o}accept the quest{}.
|only if itemcount(37586) >= 1
|sticky only
stickystart "Use_Handful_Of_Treats_2"
step
click Candy Bucket##208144
|tip Inside the building, on the bottom floor.
accept Candy Bucket##13468 |goto Borean Tundra/0 41.71,54.40
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13460 |goto Borean Tundra/0 78.45,49.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13467 |goto Borean Tundra/0 76.67,37.47
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13501 |goto Borean Tundra/0 49.74,9.98
step
click Candy Bucket##208144
accept Candy Bucket##12950 |goto Sholazar Basin/0 26.61,59.20
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13469 |goto Dragonblight/0 37.83,46.47
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13459 |goto Dragonblight/0 48.12,74.66
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13470 |goto Dragonblight/0 76.82,63.28
step
click Candy Bucket##208144
|tip Inside the building, on the ground floor.
accept Candy Bucket##13456 |goto Dragonblight/0 60.15,53.45
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13463 |goto Dalaran/1 48.14,41.31
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13474 |goto Dalaran/1 66.84,29.61
step
click Candy Bucket##208144
|tip Inside the building.
|tip In the Dalaran Underbelly.
accept Candy Bucket##13472 |goto Dalaran/2 38.20,59.61
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13461 |goto The Storm Peaks/0 41.07,85.85
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13548 |goto The Storm Peaks/0 37.09,49.51
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13462 |goto The Storm Peaks/0 30.92,37.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13471 |goto The Storm Peaks/0 67.65,50.68
step
click Candy Bucket##208144
accept Candy Bucket##12940 |goto Zul'Drak/0 59.33,57.20
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12941 |goto Zul'Drak/0 40.87,66.04
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12946 |goto Grizzly Hills/0 20.89,64.77
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12947 |goto Grizzly Hills/0 65.36,47.00
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13464 |goto Howling Fjord/0 49.44,10.75
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13466 |goto Howling Fjord/0 79.26,30.62
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13465 |goto Howling Fjord/0 52.10,66.15
step
click Candy Bucket##208144
|tip Inside the underground building.
accept Candy Bucket##13452 |goto Howling Fjord/0 25.44,59.82
step
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28986 |goto Abyssal Depths/0 51.35,60.55
step
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28984 |goto Shimmering Expanse/0 51.48,62.39
step
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28982 |goto Shimmering Expanse/0 49.18,41.87
step
Enter the underwater cave |goto Kelp'thar Forest/0 61.48,63.54 < 40 |walk |only if not subzone("Deepmist Grotto")
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28981 |goto Kelp'thar Forest/0 63.50,60.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29019 |goto Deepholm/0 51.19,49.90
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28999 |goto Mount Hyjal/0 63.05,24.14
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29001 |goto Mount Hyjal/0 42.68,45.71
step
click Candy Bucket##208144
accept Candy Bucket##29000 |goto Mount Hyjal/0 18.63,37.32
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28974 |goto Twilight Highlands 45.11,76.81
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28973 |goto Twilight Highlands 53.40,42.85
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28976 |goto Twilight Highlands 75.40,16.54
step
talk Zidormi##162419
Select _"Can you show me what Uldum was like during the time of the Cataclysm?"_ |gossip 51282
Travel to the Past |complete ZGV.InPhase('OldUldum') |goto Uldum/0 56.02,35.14 |q 29017 |future
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29017 |goto Uldum/0 54.68,33.01
step
click Candy Bucket##208144
accept Candy Bucket##29016 |goto Uldum/0 26.59,7.23
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32050 |goto The Jade Forest/0 28.45,13.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32021 |goto The Jade Forest/0 41.68,23.14
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32029 |goto The Jade Forest/0 48.09,34.62
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32027 |goto The Jade Forest/0 45.77,43.61
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32031 |goto The Jade Forest/0 55.72,24.41
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32032 |goto The Jade Forest/0 54.61,63.33
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32028 |goto The Jade Forest/0 28.01,47.39
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32039 |goto Kun-Lai Summit/0 72.73,92.28
step
click Candy Bucket##208144
|tip You {o}must complete{} the {o}Challenge Accepted{} quest to access this candy bucket.	|only if not completedq(30515)
|tip Complete the {o}few quests{} at {o}Binan Village{} nearby.					|only if not completedq(30515)
|tip The {o}quests will lead you{} to Eastwind Rest.						|only if not completedq(30515)
accept Candy Bucket##32040 |goto Kun-Lai Summit/0 62.77,80.50
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32037 |goto Kun-Lai Summit/0 57.45,59.95
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32041 |goto Kun-Lai Summit/0 64.21,61.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32051 |goto Kun-Lai Summit/0 62.50,28.90
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32026 |goto The Veiled Stair/0 55.10,72.23
step
click Candy Bucket##208144
|tip Upstairs inside the building.
accept Candy Bucket##32022 |goto Shrine of Two Moons/2 58.84,78.38
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32044 |goto Vale of Eternal Blossoms/0 35.13,77.77
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32046 |goto Valley of the Four Winds/0 19.87,55.79
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32048 |goto Valley of the Four Winds/0 83.64,20.15
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32036 |goto Krasarang Wilds/0 75.92,6.87
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32047 |goto Krasarang Wilds/0 61.03,25.14
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32034 |goto Krasarang Wilds/0 51.40,77.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32020 |goto Krasarang Wilds/0 28.25,50.74
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32023 |goto Dread Wastes/0 55.22,71.19
step
click Candy Bucket##208144
accept Candy Bucket##32024 |goto Dread Wastes 55.93,32.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32043 |goto Townlong Steppes/0 71.11,57.78
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##43055 |goto Dalaran L/10 47.96,41.75
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##43057 |goto Dalaran L/10 67.04,29.42
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##54709 |goto Dazar'alor/1 49.82,84.73
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75700 |goto Valdrakken/0 72.36,46.67
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75699 |goto Valdrakken/0 47.12,45.44
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75701 |goto Valdrakken/0 22.37,30.86
step
click Candy Bucket##208144
accept Candy Bucket##75682 |goto The Waking Shores/0 80.42,27.89
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75683 |goto The Waking Shores/0 76.21,35.41
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75677 |goto The Waking Shores/0 76.07,54.75
step
click Candy Bucket##208144
accept Candy Bucket##75675 |goto The Waking Shores/0 65.22,57.93
step
click Candy Bucket##208144
|tip Inside the underground building.
accept Candy Bucket##75678 |goto The Waking Shores/0 53.91,39.04
step
click Candy Bucket##208144
|tip Inside the underground building.
accept Candy Bucket##75679 |goto The Waking Shores/0 46.44,27.40
step
click Candy Bucket##208144
accept Candy Bucket##75676 |goto The Waking Shores/0 25.77,55.18
step
click Candy Bucket##208144
accept Candy Bucket##75672 |goto The Waking Shores/0 24.46,82.09
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##77698 |goto The Waking Shores/0 43.10,66.66
step
click Candy Bucket##208144
|tip Inside the building, on the ground floor.
accept Candy Bucket##75674 |goto The Waking Shores/0 58.03,67.30
step
click Candy Bucket##208144
accept Candy Bucket##75673 |goto The Waking Shores/0 47.68,83.30
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75693 |goto Ohn'ahran Plains/0 66.24,24.53
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75690 |goto Ohn'ahran Plains/0 85.03,26.03
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75689 |goto Ohn'ahran Plains/0 85.84,35.37
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75688 |goto Ohn'ahran Plains/0 81.29,59.20
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75692 |goto Ohn'ahran Plains/0 72.14,80.38
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75687 |goto Ohn'ahran Plains/0 57.14,76.72
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75685 |goto Ohn'ahran Plains/0 62.94,40.57
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75684 |goto Ohn'ahran Plains/0 46.22,40.60
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75686 |goto Ohn'ahran Plains/0 28.64,60.57
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75691 |goto Ohn'ahran Plains/0 41.91,60.42
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75671 |goto The Azure Span/0 18.82,24.55
step
click Candy Bucket##208144
|tip Inside the underground building.
accept Candy Bucket##75669 |goto The Azure Span/0 12.39,49.33
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75668 |goto The Azure Span/0 62.78,57.73
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75667 |goto The Azure Span/0 47.04,40.26
step
click Candy Bucket##208144
accept Candy Bucket##75670 |goto The Azure Span/0 65.50,16.25
step
click Candy Bucket##208144
accept Candy Bucket##75696 |goto Thaldraszus/0 35.08,79.21
step
click Candy Bucket##208144
accept Candy Bucket##75695 |goto Thaldraszus/0 59.85,82.69
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75697 |goto Thaldraszus/0 52.40,69.81
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75698 |goto Thaldraszus/0 50.08,42.73
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75702 |goto The Forbidden Reach/5 33.83,58.80
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75704 |goto Zaralek Cavern/0 56.37,56.35
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##75703 |goto Zaralek Cavern/0 52.11,26.47
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84564 |goto Dornogal/0 45.01,47.30
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84566 |goto Isle of Dorn/0 41.99,74.37
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84567 |goto Isle of Dorn/0 58.17,27.12
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84569 |goto The Ringing Deeps/0 43.73,32.09
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84571 |goto The Ringing Deeps/0 57.71,46.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84568 |goto The Ringing Deeps/0 55.30,64.08
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84570 |goto The Ringing Deeps/0 59.25,78.98
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84572 |goto Hallowfall/0 69.06,45.71
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84573 |goto Hallowfall/0 49.13,39.54
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84575 |goto Hallowfall/0 42.76,55.72
step
click Candy Bucket##208144
accept Candy Bucket##84574 |goto Hallowfall/0 40.58,68.00
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84582 |goto Azj-Kahet/0 56.86,38.97
step
click Candy Bucket##208144
accept Candy Bucket##84579 |goto Azj-Kahet/0 58.96,18.62
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84580 |goto Azj-Kahet/0 77.95,62.78
step
click Candy Bucket##208144
accept Candy Bucket##84576 |goto Nerub'ar/1 62.05,41.37
step
Enter the building |goto Nerub'ar/0 55.23,42.20 < 15 |walk
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84577 |goto Nerub'ar/0 57.43,38.49
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##84578 |goto Nerub'ar/1 49.75,22.26
step
click Candy Bucket##208144
accept Candy Bucket##84581 |goto Azj-Kahet/0 44.85,66.27
step
label "Use_Handful_Of_Treats_2"
use the Handful of Treats##37586
|tip You {o}must loot{} your {o}Handful of Treats{} to be able to {o}accept the quest{}.
|only if itemcount(37586) >= 1
|sticky only
]])
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Harvest Festival\\Harvest Festival Quest")
ZygorGuidesViewer:RegisterGuide("Events Guides\\Warlords of Draenor\\Iron Horde Invasion",{
description="Take part in the opening event of the Warlords of Draenor!",
condition_end=function() return completedq(36940) end,
},[[
step
talk Zidormi##88206
Select _"Take me back to the present."_
Travel to the Present |complete not ZGV.InPhase('Old Blasted Lands') |goto Blasted Lands/0 48.16,7.28 |q 36940 |future
step
talk Ameri Windblade##85734
fpath Shattered Landing |goto Blasted Lands/0 72.96,48.64
step
talk Thrall##82851
accept Attack of the Iron Horde##35745 |goto Blasted Lands/0 71.81,47.72
accept Under Siege##35746 |goto Blasted Lands/0 71.81,47.72
step
talk Rokhan##85247
accept Peeking Into the Portal##36382 |goto Blasted Lands/0 71.88,48.99
stickystart "Kill_Ironmarch_Grunts"
step
clicknpc Iron Demolisher##86091
Destroy #3# Iron Demolishers |q 35746/1 |goto Blasted Lands/0 64.33,35.18
step
label "Kill_Ironmarch_Grunts"
kill 8 Ironmarch Grunt##76189 |q 35745/1 |goto Blasted Lands/0 64.33,35.18
step
click Telescope##237144
Use the Telescope |q 36382/1 |goto Blasted Lands/0 61.68,36.68
step
talk Rokhan##85247
turnin Peeking Into the Portal##36382 |goto Blasted Lands/0 71.88,48.99
step
talk Thrall##82851
turnin Attack of the Iron Horde##35745 |goto Blasted Lands/0 71.81,47.72
turnin Under Siege##35746
step
talk Thrall##82851
accept Subversive Scouts##35748 |goto Blasted Lands/0 71.81,47.72
step
talk Rokhan##85247
accept Ending Executions##35744 |goto Blasted Lands/0 71.88,48.99
step
kill Ironmarch Executioner##82774+
|tip They stand in front of kneeling Horde Prisoners around this area.
Stop #3# Executions |q 35744/1 |goto Blasted Lands/0 59.37,27.80
step
kill 5 Ironmarch Scout##76886 |q 35748/1 |goto Blasted Lands/0 71.78,48.53
|tip They are stealthed near hills and open areas around this area.
step
talk Rokhan##85247
turnin Ending Executions##35744 |goto Blasted Lands/0 71.88,48.99
step
talk Thrall##82851
turnin Subversive Scouts##35748 |goto Blasted Lands/0 71.81,47.72
accept Investigating the Invasion##36292 |goto Blasted Lands/0 71.81,47.72
step
talk Thrall##84928
turnin Investigating the Invasion##36292 |goto Blasted Lands/0 48.73,31.78
accept Attack on Nethergarde##35751 |goto Blasted Lands/0 48.73,31.78
accept Lunatic Lieutenants##35750 |goto Blasted Lands/0 48.73,31.78
step
talk Okrilla##76609
accept Ransacking Nethergarde##35761 |goto Blasted Lands/0 48.74,31.89
step
kill Rukah the Machinist##73458
|tip She walks around this area.
collect Rukah's Battleplan##113400 |q 35750/2 |goto Blasted Lands/0 57.00,17.96
step
click Neka's Poison Flask##233224
|tip On the corner of the table under the tent.
collect Neka's Poison Flask##113436 |q 35761/3 |goto Blasted Lands/0 59.35,17.97
step
click Horde Flag
Plant the Horde Flag outside of the Main Keep |q 35751/3 |goto Blasted Lands/0 59.86,15.81
step
kill Gar Steelcrush##73446
|tip Upstairs inside the keep.
collect Gar's Battleplan##113401 |q 35750/3 |goto Blasted Lands/0 60.19,13.81
step
click Aitokk's Axe##233228
|tip Stuck in the wall inside the building.
collect Aitokk's Axe##113439 |q 35761/1 |goto Blasted Lands/0 61.87,14.73
step
kill Mokrik Blackfingers##73459
collect Mokrik's Battleplan##113399 |q 35750/1 |goto Blasted Lands/0 62.86,13.12
step
click Horde Flag
Plant the Horde Flag at the Center of Nethergarde |q 35751/2 |goto Blasted Lands/0 61.60,18.49
step
click Overseer Struk's Shield##233227
collect Overseer Struk's Shield##113437 |q 35761/2 |goto Blasted Lands/0 60.60,20.01
step
click Horde Flag
Plant the Horde Flag at the Entrance to Nethergarde |q 35751/1 |goto Blasted Lands/0 62.97,22.51
step
talk Okrilla##76609
turnin Ransacking Nethergarde##35761 |goto Blasted Lands/0 48.74,31.89
step
talk Thrall##84928
turnin Attack on Nethergarde##35751 |goto Blasted Lands/0 48.73,31.78
turnin Lunatic Lieutenants##35750 |goto Blasted Lands/0 48.73,31.78
step
talk Thrall##84928
accept Toothsmash the Annihilator##35760 |goto Blasted Lands/0 48.73,31.78
accept Death to the Dreadmaul##35762 |goto Blasted Lands/0 48.73,31.78
step
talk Okrilla##76609
accept Okrilla's Revenge##35764 |goto Blasted Lands/0 48.74,31.89
stickystart "Slay_Dreadmaul_Ogres"
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35764/1 |goto Blasted Lands/0 43.89,31.01 |count 1
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35764/1 |goto Blasted Lands/0 44.32,35.60 |count 2
step
kill Toothsmash the Annihilator##82451 |q 35760/1 |goto Blasted Lands/0 43.61,36.32
|tip He walks around this area.
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35764/1 |goto Blasted Lands/0 43.40,36.99 |count 3
step
label "Slay_Dreadmaul_Ogres"
Kill Dreadmaul enemies around this area
Slay #8# Dreadmaul Ogres |q 35762/1 |goto Blasted Lands/0 43.83,36.12
step
talk Okrilla##76609
turnin Okrilla's Revenge##35764 |goto Blasted Lands/0 48.74,31.89
step
talk Thrall##84928
turnin Toothsmash the Annihilator##35760 |goto Blasted Lands/0 48.73,31.78
turnin Death to the Dreadmaul##35762 |goto Blasted Lands/0 48.73,31.78
accept Gar'mak Bladetwist##35763 |goto Blasted Lands/0 48.73,31.78
step
kill Gar'mak Bladetwist##82918 |q 35763/1 |goto Blasted Lands/0 40.05,11.41
|tip Upstairs inside the tower.
step
talk Thrall##84928
turnin Gar'mak Bladetwist##35763 |goto Blasted Lands/0 48.73,31.78
accept Warning the Warchief##36940 |goto Blasted Lands/0 48.73,31.78
step
talk High Overlord Saurfang##14720
|tip Inside the building.
turnin Warning Orgrimmar##36940 |goto Orgrimmar/1 48.53,70.73
]])
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Love is in the Air Main Questline")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Love is in the Air Dailies")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Be Mine!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Dangerous Love")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Fistful of Love")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\I Pitied The Fool")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Lonely?")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Lovely Luck Is On Your Side")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\My Love is Like a Red, Red Rose")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Perma-Peddle")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Shafted!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Sweet Tooth")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\The Rocket's Pink Glare")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Love is in the Air\\Achievements\\Support Your Local Artisans")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Lunar Festival Main Questline")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Lunar Festival Crown Transmog Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Lunar Festival Optimized Elders Path")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\A Coin of Ancestry")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\5 Coins of Ancestry")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\10 Coins of Ancestry")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\25 Coins of Ancestry")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\50 Coins of Ancestry")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of Khaz Algar")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of Cataclysm")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of Eastern Kingdoms")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of Kalimdor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of Northrend")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of the Dungeons")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of the Alliance")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of the Horde")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elune's Blessing")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Frenzied Firecracker")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\The Rocket's Red Glare")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Lunar Festival Finery")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\To Honor One's Elders")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Lunar Festival\\Achievements\\Elders of the Dragon Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Dailies")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Bonfires")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\Midsummer Achievement Guide")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Eastern Kingdoms")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Kalimdor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Outland")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Northrend")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing the Cataclysm")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Pandaria")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Draenor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing the Broken Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Kul Tiras")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Eastern Kingdoms")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Kalimdor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Outland")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Northrend")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Cataclysm")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Pandaria")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Draenor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of the Broken Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Zandalar")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of the Dragon Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Keeper of Khaz Algar")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Noblegarden Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Noblegarden Dailies")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Quacked Killer")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Blushing Bride")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Chocoholic")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Chocolate Lover")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Desert Rose")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Dressed for the Occasion")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Hard Boiled")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\I Found One!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Noble Garden")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Shake Your Bunny-Maker")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Spring Fling")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Noblegarden\\Achievements\\Sunday's Finest")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Quests\\Pilgrim's Bounty Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Quests\\Pilgrim's Bounty Daily Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\FOOD FIGHT!")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Now We're Cookin'")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Pilgrim")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Pilgrim's Paunch")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Pilgrim's Peril")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Pilgrim's Progress")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Sharing is Caring")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Terokkar Turkey Time")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\Turkey Lurkey")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Pilgrim's Bounty\\Achievements\\The Turkinator")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Battle for Azeroth\\Incursions")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Battle for Azeroth\\The Fate of Saurfang")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Battle for Azeroth\\Trouble in Darkshore (Darkshore Warfront Unlock)")
