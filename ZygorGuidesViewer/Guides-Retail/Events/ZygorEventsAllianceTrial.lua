local ZygorGuidesViewer=ZygorGuidesViewer
if not ZygorGuidesViewer then return end
if UnitFactionGroup("player")~="Alliance" then return end
if ZGV:DoMutex("EventsA") then return end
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
description="This guide will help to defend Teldrassil against the incoming Horde attack..",
condition_suggested=function() return level >= 10 and level <= 50 and not completedq(53310) end,
},[[
step
accept A Short-Lived Peace##52058
|tip You will accept this quest automatically.
step
Enter the building |goto Stormwind City/0 80.69,37.80 < 5 |walk
talk Anduin Wrynn##107574
|tip Inside the building.
turnin A Short-Lived Peace##52058 |goto Stormwind City/0 85.90,31.57
accept The Horde Uprising##52060 |goto Stormwind City/0 85.90,31.57
step
Watch the dialogue
talk Master Mathias Shaw##139798
|tip Inside the building.
turnin The Horde Uprising##52060 |goto Stormwind City/0 85.15,32.35
accept A Disturbance in Ashenvale##52062 |goto Stormwind City/0 85.15,32.35
step
Follow the path |goto Stormwind City/0 83.88,30.57 < 5 |walk
Run up the stairs |goto Stormwind City/0 83.48,29.81 < 5 |only if walking
Follow the path |goto Stormwind City/0 83.34,29.54 < 5 |only if walking
click Portal to Astranaar##297575
Take the Portal to Astranaar |q 52062/1 |goto Stormwind City/0 82.68,26.84
step
Find Delaryn Summermoon |q 52062/2 |goto Ashenvale/0 35.86,50.43
step
talk Captain Delaryn Summermoon##134578
turnin A Disturbance in Ashenvale##52062 |goto Ashenvale/0 35.86,50.43
accept The Light of Elune##52072 |goto Ashenvale/0 35.86,50.43
accept Knives of the Forsaken##53616 |goto Ashenvale/0 35.86,50.43
stickystart "Kill_Forsaken_Assassins"
step
clicknpc Astranaar Sentinel##144282+
|tip They look like Night Elf corpses on the ground around this area.
Honor #6# Fallen Soldiers |q 52072/1 |goto Ashenvale/0 35.88,50.20
step
label "Kill_Forsaken_Assassins"
kill 8 Forsaken Assassin##140801 |q 53616/1 |goto Ashenvale/0 36.06,50.26
|tip They are stealthed around this area.
step
talk Captain Delaryn Summermoon##134578
turnin The Light of Elune##52072 |goto Ashenvale/0 35.86,50.43
turnin Knives of the Forsaken##53616 |goto Ashenvale/0 35.86,50.43
accept A Soft Glow##52116 |goto Ashenvale/0 35.86,50.43
step
Meet Malfurion at the Entrance to Darkshore |q 52116/1 |goto Darkshore/0 43.82,89.82
step
Watch the dialogue
talk Malfurion Stormrage##133693
turnin A Soft Glow##52116 |goto Darkshore/0 43.58,89.25
accept Hidden Amongst the Leaves##52234 |goto Darkshore/0 43.58,89.25
accept Mercy for the Mad##53617 |goto Darkshore/0 43.58,89.25
stickystart "Kill_Frenzied_Blackwood_Furbolgs"
step
talk Druid of the Claw##140633+
|tip They look like friendly NPC's on the ground around this area.
|tip Some are shapeshifted in animal form and some look like night elves.
Select _"You must defend the Grove of the Ancients!"_
Dispatch #8# Druids |q 52234/1 |goto Darkshore/0 42.07,77.29
step
label "Kill_Frenzied_Blackwood_Furbolgs"
kill 10 Frenzied Blackwood Furbolg##140686 |q 53617/1 |goto Darkshore/0 41.72,76.89
step
talk Captain Delaryn Summermoon##134578
turnin Hidden Amongst the Leaves##52234 |goto Darkshore/0 43.41,75.56
turnin Mercy for the Mad##53617 |goto Darkshore/0 43.41,75.56
accept Garden Grove##52240 |goto Darkshore/0 43.41,75.56
step
kill Monstrous Shredder##143562 |q 52240/1 |goto Darkshore/0 43.98,75.34
|tip You may need help with this.
step
talk Captain Delaryn Summermoon##134578
turnin Garden Grove##52240 |goto Darkshore/0 45.20,74.96
step
talk Onu##33072
accept Enraged Furbolgs##52245 |goto Darkshore/0 45.41,74.85
step
talk Elder Brolg##140719
Select _"Come with us to safety. We will not harm you."_
Rescue Elder Brolg |q 52245/1 |goto Darkshore/0 43.54,81.08
step
_Next to you:_
talk Captain Delaryn Summermoon##140728
accept Elves in the Machine##53551
stickystart "Sabotage_Horde_Demolishers"
step
Enter the cave |goto Darkshore/0 46.27,83.60 < 5 |walk
talk Gren Tornfur##140720
|tip Inside the cave.
Select _"Come with us to safety. We will not harm you."_
Rescue Gren Tornfur |q 52245/2 |goto Darkshore/0 46.63,83.90
step
Leave the cave |goto Darkshore/0 46.27,83.60 < 5 |walk
talk Elder Brownpaw##140721
Select _"Come with us to safety. We will not harm you."_
Rescue Elder Brownpaw |q 52245/3 |goto Darkshore/0 46.47,85.73
step
label "Sabotage_Horde_Demolishers"
clicknpc Horde Demolisher##144103+
|tip They look like large siege vehicles on the ground around this area.
|tip Run away from them after you click them.
|tip Use the "Sleeping Powder" ability to put enemies to sleep.
|tip It appears as a button on the screen.
Sabotage #5# Horde Demolishers |q 53551/1 |goto Darkshore/0 45.02,84.22
step
_Next to you:_
talk Captain Delaryn Summermoon##140728
turnin Elves in the Machine##53551
step
talk Onu##33072
turnin Enraged Furbolgs##52245 |goto Darkshore/0 45.41,74.85
accept The Wake of Something New##52242 |goto Darkshore/0 45.41,74.85
step
click Azerite Deposit##292886
Discover the Source of Onu's Pain |q 52242/1 |goto Darkshore/0 34.66,85.17
step
talk Captain Delaryn Summermoon##134578
turnin The Wake of Something New##52242 |goto Darkshore/0 34.73,85.11
accept Azerite Denial##53619 |goto Darkshore/0 34.73,85.11
accept No Horde Allowed##53621 |goto Darkshore/0 34.73,85.11
stickystart "Slay_Horde_Combatants"
step
click Azerite Deposit##292886+
|tip They look like black and silver rock clusters on the ground around this area.
Collect #6# Azerite |q 53619/1 |goto Darkshore/0 32.63,84.08
step
label "Slay_Horde_Combatants"
Kill enemies around this area
Slay #10# Horde Combatants |q 53621/1 |goto Darkshore/0 32.63,84.08
step
talk Captain Delaryn Summermoon##134578
turnin Azerite Denial##53619 |goto Darkshore/0 34.73,85.11
turnin No Horde Allowed##53621 |goto Darkshore/0 34.73,85.11
accept Malfurion Returns##52256 |goto Darkshore/0 34.73,85.11
step
talk Malfurion Stormrage##133693
turnin Malfurion Returns##52256 |goto Darkshore/0 42.30,66.80
accept "Rock" The World##52257 |goto Darkshore/0 42.30,66.80
step
clicknpc Tree of Life##143861
Speak with Tree of Life |q 52257/1 |goto Darkshore/0 42.09,66.86
step
Kill enemies around this area
|tip Use the abilities on your action bar.
Slay #50# Horde Enemies |q 52257/2 |goto Darkshore/0 42.17,69.08
step
Return to Malfurion Stormrage |goto Darkshore/0 42.07,66.87 < 7 |noway |c |q 52257
step
talk Malfurion Stormrage##133693
turnin "Rock" The World##52257 |goto Darkshore/0 42.30,66.80
accept Long Away##52197 |goto Darkshore/0 42.30,66.80
step
talk Captain Delaryn Summermoon##134578
turnin Long Away##52197 |goto Darnassus/0 40.00,50.42
accept A Looming Threat##52279 |goto Darnassus/0 40.00,50.42
step
talk Janthes Shadeleaf##144146
Select _"The Horde have halted their advance at the Wildbend River! We must push them back at once!"_
Rally the Druids of the Claw |q 52279/2 |goto Darnassus/0 45.61,35.93
step
talk Myara Sunsong##140498
Select _"Captain, the Horde have reached the Wildbend River! We cannot hold them for long!"_
Rally the Kaldorei Forces |q 52279/3 |goto Darnassus/0 61.00,49.41
step
talk Astarii Starseeker##4090
Select _"Priestess, we require your aid to hold the Horde at Wildbend River."_
Rally the Priestesses of the Moon |q 52279/1 |goto Darnassus/0 42.99,73.06
step
talk Malfurion Stormrage##140877
turnin A Looming Threat##52279 |goto Teldrassil/0 58.47,89.49
step
talk Captain Delaryn Summermoon##134578
accept A Threat from the North##52973 |goto Teldrassil/0 58.48,89.41
step
talk Malfurion Stormrage##140877
turnin A Threat from the North##52973 |goto Darkshore/0 50.42,20.01
accept Rescue Effort##52974 |goto Darkshore/0 50.42,20.01
accept Defending Lor'danel##53622 |goto Darkshore/0 50.42,20.01
step
talk Captain Delaryn Summermoon##134578
|tip She sometimes runs around this area fighting.
|tip You may have to search for her.
accept Action This Day##52975 |goto Darkshore/0 50.43,19.68
stickystart "Slay_Horde_Attackers"
step
talk Lor'danel Citizen##142408+
|tip They look like friendly NPCs cowering in fear on the ground around this area.
Select _"I have cleared a path - - you must escape now!"_
Rescue #8# Lor'danel Citizens |q 52974/1 |goto Darkshore/0 50.80,19.30
step
kill Gormok Axefall##144364 |q 52975/1 |goto Darkshore/0 47.67,20.42
step
kill Ragash Bloodwish##144365 |q 52975/2 |goto Darkshore/0 46.82,18.82
step
label "Slay_Horde_Attackers"
Kill enemies around this area
Slay #15# Horde Attackers |q 53622/1 |goto Darkshore/0 49.00,19.56
step
talk Captain Delaryn Summermoon##134578
|tip She sometimes runs around this area fighting.
|tip You may have to search for her.
turnin Rescue Effort##52974 |goto Darkshore/0 50.43,19.68
turnin Defending Lor'danel##53622 |goto Darkshore/0 50.43,19.68
turnin Action This Day##52975 |goto Darkshore/0 50.43,19.68
accept The Guidance of Our Shan'do##52977 |goto Darkshore/0 50.43,19.68
step
talk Zidormi##141489
Select _"Can you return me to the present time?"_
Travel to the Present |complete not ZGV.InPhase('Old Darnassus') or not completedq(53310) |goto Darkshore/0 48.86,24.46 |q 52977
step
Find Malfurion in Darkshore |q 52977/1 |goto Darkshore/0 46.17,24.42
step
Watch the dialogue
Assist Malfurion |q 52977/2 |goto Darkshore/0 45.94,24.47
step
clicknpc Tamed Hippogryph##142110
Use Tyrande's Mount |q 52977/3 |goto Darkshore/0 45.96,24.96
step
Return to Darnassus |goto Darnassus/0 43.01,73.09 < 7 |c |q 52977 |notravel
step
Enter the building |goto Darnassus/0 43.01,74.83 < 5 |walk
talk Mia Greymane##142978
|tip Inside the building.
turnin The Guidance of Our Shan'do##52977 |goto Darnassus/0 43.09,78.62
accept A Flicker of Hope##53095 |goto Darnassus/0 43.09,78.62 |only if not completedq(53310)
step
Leave the building |goto Darnassus/0 43.01,74.80 < 3 |walk
talk Darnassian Citizen##143409+
Select _"The flames are clear! Get to the Temple of the Moon!"_
Evacuate #982# Darnassian Citizens |q 53095/1 |goto Darnassus/0 58.76,68.28 |only if not completedq(53310)
|tip Use the "Douse" ability on on fires around this area.
|tip It appears as a button on the screen.
|tip It is impossible to complete this objective, you will fail.
step
Return to the Temple of the Moon |goto Darnassus/0 43.37,78.31 < 7 |c |q 53095 |notravel
step
Watch the dialogue
turnin A Flicker of Hope##53095 |goto Darnassus/0 43.37,78.31
|tip You will turn in this quest automatically.
accept From the Ashes...##53310 |goto Darnassus/0 43.37,78.31
|tip You will accept this quest automatically.
step
click Portal to Stormwind##303144 |goto Darnassus/0 43.91,78.68
Teleport to Stormwind City |goto Stormwind City/0 49.59,86.53 < 7 |noway |c |q 53310
step
Enter the building |goto Stormwind City/0 80.69,37.80 < 5 |walk
talk Anduin Wrynn##107574
|tip Inside the building.
turnin From the Ashes...##53310 |goto Stormwind City/0 85.90,31.57
]])
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Kul Tiras Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Stormwind Quests")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Children's Week\\Children's Week Shattrath Quests")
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
talk Human Commoner##18927
accept Costumed Orphan Matron##11356 |goto Stormwind City/0 61.68,74.19
accept A Season For Celebration##29074 |goto Stormwind City/0 61.68,74.19
step
talk Orphan Matron Seacole##53869
accept A Ghostly Message##76075 |goto Elwynn Forest/0 31.93,50.35
step
talk Jesper##15310
accept Hallow's End Treats for Jesper!##8311 |goto Elwynn Forest/0 32.03,50.40
step
talk Celestine of the Harvest##51665
turnin A Season For Celebration##29074 |goto Elwynn Forest/0 32.04,50.51
step
talk Gretchen Fenlow##51934
accept A Friend in Need##29430 |goto Elwynn Forest/0 32.34,50.89
step
talk Costumed Orphan Matron##24519
turnin Costumed Orphan Matron##11356 |goto Elwynn Forest/0 42.62,64.38
accept Fire Brigade Practice##11360 |goto Elwynn Forest/0 42.62,64.38 |or
'|accept Fire Brigade Practice##11440 |goto Elwynn Forest/0 42.62,64.38 |or
'|accept Fire Brigade Practice##11439 |goto Elwynn Forest/0 42.62,64.38 |or
|tip You may have to wait for a few minutes for this quest to show up.
step
Click the Water Barrel |goto Elwynn Forest/0 42.73,62.01
|tip It looks like a large bucket of water.
collect Water Bucket##32971 |n
extraaction Throw Bucket##42340
|tip It appears as a button on the screen.
|tip Use it on the burning scarecrows around this area.
Fight #5# Fires |q 11360/1 |goto Elwynn Forest/0 42.71,59.66
|tip You will have to go back and get more water buckets from the water barrel.
|only if haveq(11360) or completedq(11360)
step
Click the Water Barrel |goto Elwynn Forest/0 42.73,62.01
|tip It looks like a large bucket of water.
collect Water Bucket##32971 |n
extraaction Throw Bucket##42340
|tip It appears as a button on the screen.
|tip Use it on the burning scarecrows around this area.
Fight #5# Fires |q 11440/1 |goto Elwynn Forest/0 42.71,59.66
|tip You will have to go back and get more water buckets from the water barrel.
|only if haveq(11440) or completedq(11440)
step
Click the Water Barrel |goto Elwynn Forest/0 42.73,62.01
|tip It looks like a large bucket of water.
collect Water Bucket##32971 |n
extraaction Throw Bucket##42340
|tip It appears as a button on the screen.
|tip Use it on the burning scarecrows around this area.
Fight #5# Fires |q 11439/1 |goto Elwynn Forest/0 42.71,59.66
|tip You will have to go back and get more water buckets from the water barrel.
|only if haveq(11439) or completedq(11439)
step
talk Costumed Orphan Matron##24519
turnin Fire Brigade Practice##11360 |goto Elwynn Forest/0 42.62,64.38 |only if haveq(11360) or completedq(11360)
turnin Fire Brigade Practice##11440 |goto Elwynn Forest/0 42.62,64.38 |only if haveq(11440) or completedq(11440)
turnin Fire Brigade Practice##11439 |goto Elwynn Forest/0 42.62,64.38 |only if haveq(11439) or completedq(11439)
step
click Candy Bucket##208144
|tip Inside the building.
use the Handful of Treats##37586 |only if itemcount(37586) >= 1
|tip You {o}must loot{} all of your {o}Handful of Treats{} items to be able to {o}complete the quest{}. |only if itemcount(37586) >= 1
accept Candy Bucket##12336 |goto Stormwind City/0 60.52,75.32
step
talk Innkeeper Allison##6740
|tip Inside the building.
accept Flexing for Nougat##8356 |goto Stormwind City/0 60.38,75.28
step
'|script DoEmote("FLEX")
clicknpc Innkeeper Allison##6740
|tip Inside the building.
Flex For Innkeeper Allison |q 8356/1 |goto Stormwind City/0 60.38,75.28
step
talk Innkeeper Allison##6740
|tip Inside the building.
turnin Flexing for Nougat##8356 |goto Stormwind City/0 60.38,75.28
step
talk Anson Hastings##53949
|tip Inside the building.
turnin A Friend in Need##29430 |goto Stormwind City/0 60.05,75.14
accept Missing Heirlooms##29392 |goto Stormwind City/0 60.05,75.14
step
Enter the building |goto Ironforge/0 20.65,53.22 < 5 |walk
talk Innkeeper Firebrew##5111
|tip Inside the building.
accept Chicken Clucking for a Mint##8353 |goto Ironforge/0 18.16,51.45
step
'|script DoEmote("CHICKEN")
clicknpc Innkeeper Firebrew##5111
|tip Inside the building.
Cluck like a Chicken for Innkeeper Firebrew |q 8353/1 |goto Ironforge/0 18.16,51.45
step
talk Innkeeper Firebrew##5111
|tip Inside the building.
turnin Chicken Clucking for a Mint##8353 |goto Ironforge/0 18.16,51.45
step
click Candy Bucket##208144
|tip Inside the building.
use the Handful of Treats##37586 |only if itemcount(37586) >= 1
|tip You {o}must loot{} all of your {o}Handful of Treats{} items to be able to {o}complete the quest{}. |only if itemcount(37586) >= 1
accept Candy Bucket##12335 |goto Ironforge/0 18.34,50.97
step
Run up the stairs |goto Ironforge/0 35.98,4.74 < 5 |only if walking
talk Talvash del Kissel##6826
accept Incoming Gumdrop##8355 |goto Ironforge/0 36.37,3.62
step
'|script DoEmote("TRAIN")
clicknpc Talvash del Kissel##6826
Make Train Sounds for Talvash del Kissel |q 8355/1 |goto Ironforge/0 36.37,3.62
step
talk Talvash del Kissel##6826
turnin Incoming Gumdrop##8355 |goto Ironforge/0 36.37,3.62
step
Enter the ship |goto Stormwind City/0 23.35,44.24 < 5 |walk
Search the Courier's Cabin |q 29392/1 |goto Stormwind City/0 24.04,44.83
|tip Downstairs inside the ship.
step
talk Hired Courier##53950
|tip Downstairs inside the ship.
turnin Missing Heirlooms##29392 |goto Stormwind City/0 24.04,44.83
accept Fencing the Goods##29398 |goto Stormwind City/0 24.04,44.83
step
Enter the building |goto Stormwind City/0 61.69,72.58 < 5 |walk
talk Auctioneer Fitch##8719
|tip Inside the building.
Select _"Has anyone suspicious tried to list a crate of goods recently?"_
Watch the dialogue
Follow the Thief's Trail |q 29398/1 |goto Stormwind City/0 61.12,70.62
step
talk Auctioneer Fitch##8719
|tip Inside the building.
turnin Fencing the Goods##29398 |goto Stormwind City/0 61.12,70.62
accept Shopping Around##29399 |goto Stormwind City/0 61.12,70.62
step
Enter the building |goto Stormwind City/0 63.65,47.40 < 5 |walk
Watch the dialogue
|tip Inside the building.
Investigate the Shady Lady |q 29399/1 |goto Stormwind City/0 64.16,46.28
step
talk Hudson Barnes##54021
|tip Inside the building.
turnin Shopping Around##29399 |goto Stormwind City/0 64.16,46.28
accept Taking Precautions##29402 |goto Stormwind City/0 64.16,46.28
step
Enter the building |goto Stormwind City/0 63.50,74.62 < 5 |walk
talk Keldric Boucher##1257
|tip Inside the building.
buy 5 Crystal Vial##3371 |q 29402/2 |goto Stormwind City/0 62.79,75.04
step
talk Jessara Cordell##1318
|tip Inside the building.
|tip If she doesn't have any for sale, you will have to use the Auction House or disenchant low level gear.
buy 2 Strange Dust##10940 |q 29402/1 |goto Stormwind City/0 52.81,74.24
step
click Blood Nettle##209059+
|tip They look like white and red plants on the ground around this area.
collect 5 Blood Nettle##71035 |q 29402/3 |goto Stormwind City/0 55.54,13.82
step
Enter the building |goto Stormwind City/0 63.63,47.41 < 5 |walk
talk Hudson Barnes##54021
|tip Inside the building.
turnin Taking Precautions##29402 |goto Stormwind City/0 64.16,46.29
accept The Collector's Agent##29403 |goto Stormwind City/0 64.16,46.29
step
Enter the building |goto Stormwind City/0 52.94,51.03 < 5 |walk
Enter the tunnel |goto Stormwind City/0 51.27,44.25 < 5 |walk
Run down the stairs |goto Stormwind City/0 53.82,45.29 < 5 |walk
Watch the dialogue
kill Unleashed Void##54114+
|tip Downstairs inside the building.
Disrupt the Meeting |q 29403/1 |goto Stormwind City/0 55.39,43.41
step
click Stolen Crate##267952
|tip Downstairs inside the building.
turnin The Collector's Agent##29403 |goto Stormwind City/0 55.39,43.41
accept What Now?##29411 |goto Stormwind City/0 55.39,43.41
step
Enter the building |goto Stormwind City/0 61.04,74.65 < 5 |walk
talk Anson Hastings##53949
|tip Inside the building.
turnin What Now?##29411 |goto Stormwind City/0 60.04,75.13
step
click Anson's Crate##209076
accept The Creepy Crate##29413 |goto Stormwind City/0 60.08,75.05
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
talk Zidormi##141489
Select _"Can you show me what Darkshore was like before the battle?"_
Travel to the Past |complete ZGV.InPhase('Old Darnassus') |goto Darkshore/0 48.86,24.46 |q 8357 |future
step
talk Innkeeper Saelienne##6735
accept Dancing for Marzipan##8357 |goto Darnassus/0 62.52,32.79
step
'|script DoEmote("DANCE")
clicknpc Innkeeper Saelienne##6735
Dance for Innkeeper Saelienne |q 8357/1 |goto Darnassus/0 62.52,32.79
step
talk Innkeeper Saelienne##6735
turnin Dancing for Marzipan##8357 |goto Darnassus/0 62.52,32.79
step
click Candy Bucket##208144
use the Handful of Treats##37586 |only if itemcount(37586) >= 1
|tip You {o}must loot{} all of your {o}Handful of Treats{} items to be able to {o}complete the quest{}. |only if itemcount(37586) >= 1
accept Candy Bucket##12334 |goto Darnassus/0 62.27,33.14
step
talk Jesper##15310
turnin Hallow's End Treats for Jesper!##8311 |goto Elwynn Forest/0 32.03,50.40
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
talk Orphan Matron Seacole##53869
turnin The Tale of Sir Thomas##77779 |goto Elwynn Forest/0 31.93,50.35
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Hallow's End Dailies",{
startlevel=10,
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the daily quests for the Hallow's End event.",
},[[
step
talk Hero's Herald##49748
accept Battle for Azeroth: Tides of War##46727 |goto Stormwind City/0 62.17,30.14
|tip This quest is required to unlock access to Zidormi in Tirisfal Glades.
step
Watch the dialogue
|tip Inside the building.
Attend the War Council |q 46727/1 |goto Stormwind City/0 80.27,33.13
step
click Vision of Sailor's Memory
|tip Inside the building.
Witness the Vision of the Sailor's Memory |q 46727/2 |goto Stormwind City/0 80.48,33.50
step
talk Anduin Wrynn##120756
|tip Inside the building.
turnin Battle for Azeroth: Tides of War##46727 |goto Stormwind City/0 80.26,33.13
step
label "Begin_Dailies"
talk Celestine of the Harvest##51665
accept A Time to Gain##29075 |goto Elwynn Forest/0 32.04,50.51
step
click Bonfire##208186
Use the Bonfire |q 29075/1 |goto Elwynn Forest/0 32.73,49.46
step
talk Celestine of the Harvest##51665
turnin A Time to Gain##29075 |goto Elwynn Forest/0 32.04,50.51
step
talk Keira##52064
accept A Time to Lose##29371 |goto Elwynn Forest/0 32.08,50.60
step
talk Gretchen Fenlow##51934
accept Stink Bombs Away!##29054 |goto Elwynn Forest/0 32.35,50.87
accept Clean Up in Stormwind##29144 |goto Elwynn Forest/0 32.35,50.87
step
use the Arcane Cleanser##69191
|tip Use it on Stink Bombs around this area.
|tip They look like pools of orange mist on the ground around Stormwind.
Remove #10# Stink Bombs |q 29144/1 |goto Stormwind City/0 63.25,71.85
step
talk Gretchen Fenlow##51934
turnin Clean Up in Stormwind##29144 |goto Elwynn Forest/0 32.35,50.88
step
talk Gertrude Fenlow##52548
Select _"I'm ready to fly, let's bomb the Undercity!"_
Requisition a Broom |invehicle |goto Elwynn Forest/0 32.21,50.76 |q 29054
step
Drop #25# Stink Bombs |q 29054/1
|tip Use the "Toss Stink Bomb" ability on your action bar.
|tip Use it on enemies around this area.
|tip If you get booted to Tirisfal Glades, talk to Zidormi and phase to old UC, then return to the previous step.
step
Click the "Return Home" ability on your action bar |outvehicle |q 29054
step
talk Gretchen Fenlow##51934
turnin Stink Bombs Away!##29054 |goto Elwynn Forest/0 32.35,50.88
step
talk Costumed Orphan Matron##24519
accept Stop the Fires!##11131 |or |goto Elwynn Forest/0 42.62,64.39
accept "Let the Fires Come!"##12135 |or |goto Elwynn Forest/0 42.62,64.39
|tip You will only be able to accept 1 of the 2 daily quests.
|tip You may need to wait for a couple of minutes for a quest to be offered.
step
Click the Water Barrel |goto Elwynn Forest/0 42.50,64.50
|tip It looks like a large bucket of water.
collect Water Bucket##32971 |n
extraaction Throw Bucket##42340
|tip It appears as a button on the screen.
|tip Use it on the burning scarecrows around this area.
Put Out the Fires |q 11131/1 |goto Elwynn Forest/0 42.38,65.93
|only if haveq(11131)
step
Click the Water Barrel |goto Elwynn Forest/0 42.50,64.50
|tip It looks like a large bucket of water.
collect Water Bucket##32971 |n
extraaction Throw Bucket##42340
|tip It appears as a button on the screen.
|tip Use it on the burning buildings around this area.
|tip Both buildings must be completely free of fire.
Put Out the Fires |q 12135/1 |goto Elwynn Forest/0 42.38,65.93
|only if haveq(12135)
step
kill Shade of the Horseman##23543
click Large Jack-o'-Lantern##7447
|tip It looks like a Burning Pumpkin laying in the road that appears after the Shade of the Horseman is killed.
accept Smash the Pumpkin##12133 |goto Elwynn Forest/0 42.41,65.88
step
talk Costumed Orphan Matron##24519
turnin Stop the Fires!##11131 |goto Elwynn Forest/0 42.62,64.39 |only if haveq(11131) or completedq(11131)
turnin "Let the Fires Come!"##12135 |goto Elwynn Forest/0 42.62,64.39 |only if haveq(12135) or completedq(12135)
turnin Smash the Pumpkin##12133 |goto Elwynn Forest/0 42.62,64.39 |only if haveq(12133) or completedq(12133)
step
talk Zidormi##141488
Select _"Can you show me what Tirisfal Glades was like before the Battle for Lordaeron?"_
Travel to the Past |complete ZGV.InPhase('Old Undercity') |goto Tirisfal Glades/0 69.45,62.80 |q 29371
step
use the Dousing Agent##68648
|tip Use it on the Burning Wickerman.
Douse the Horde's Wickerman |q 29371/2 |goto Tirisfal Glades/0 62.38,68.19
|tip Note that you will be flagged for PvP Combat while attempting to do this step.
step
talk Keira##52064
turnin A Time to Lose##29371 |goto Elwynn Forest/0 32.08,50.60
step
Construct a Level 3 Garrison |complete garrisonlvl() == 3 |or
|tip Use our "Garrison Leveling Guide" to accomplish this.
'|complete not completedq(29075,29371,29054,29144,11131,12135) |next "Begin_Dailies" |or
step
Reach Level 40 |ding 40
step
talk Orukan##96705
accept Smashing Squashlings##39716 |goto Lunarfall/0 44.00,51.46
accept Foul Fertilizer##39720 |goto Lunarfall/0 44.00,51.46
accept Mutiny on the Boneship##39719 |goto Lunarfall/0 44.00,51.46
accept Culling the Crew##39721 |goto Lunarfall/0 44.00,51.46
step
click Candy Bucket##208144
|tip Inside the building.
use the Handful of Treats##37586 |only if itemcount(37586) >= 1
|tip You {o}must loot{} all of your {o}Handful of Treats{} items to be able to {o}complete the quest{}. |only if itemcount(37586) >= 1
accept Candy Bucket##39657 |goto Lunarfall/0 44.00,51.46
stickystart "Slay_Boneship_Crewmen"
stickystart "Slay_Growing_Squashlings"
stickystart "Destroy_Fertilizers"
step
kill Captain Bonerender##96535 |q 39719/1 |goto Shadowmoon Valley D/0 38.76,86.29
step
label "Slay_Boneship_Crewmen"
Kill enemies around this area
Kill #12# Boneship Crewmen |q 39721/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
label "Slay_Growing_Squashlings"
kill 6 Growing Squashling##96545+ |q 39716/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
label "Destroy_Fertilizers"
clicknpc Dread Fertilizer##96765+
|tip They look like brown and green barrels on the ground around this area.
Destroy #8# Fertilizers |q 39720/1 |goto Shadowmoon Valley D/0 39.70,78.04
step
talk Izzy Hollyfizzle##96362
turnin Smashing Squashlings##39716 |goto Lunarfall/0 44.27,51.02
turnin Foul Fertilizer##39720 |goto Lunarfall/0 44.27,51.02
turnin Mutiny on the Boneship##39719 |goto Lunarfall/0 44.27,51.02
turnin Culling the Crew##39721 |goto Lunarfall/0 44.27,51.02
step
Enter the building |goto Dalaran L/10 49.93,37.69 < 10 |walk
click Candy Bucket##208144
use the Handful of Treats##37586 |only if itemcount(37586) >= 1
|tip You {o}must loot{} all of your {o}Handful of Treats{} items to be able to {o}complete the quest{}. |only if itemcount(37586) >= 1
accept Candy Bucket##43055 |goto Dalaran L/10 47.96,41.75
step
talk Duroc Ironjaw##109854
|tip Inside of the building.
accept Beware of the Crooked Tree##43259 |goto Dalaran L/10 47.29,40.77
step
talk Hag of the Crooked Tree##109734
turnin Beware of the Crooked Tree##43259 |goto Val'sharah/0 35.00,56.04
accept Under the Crooked Tree##43162 |goto Val'sharah/0 35.00,56.04
step
click Crocked Tree Cauldron
Gain the Curse of the Crooked Tree Buff |havebuff Curse of the Crooked Tree##218367 |goto Val'sharah/0 35.03,56.05 |q 43162
step
kill Aria Sorrowheart##109825 |q 43162/1 |goto Val'sharah/0 34.63,55.44
|tip You may need help with this.
step
talk Hag of the Crooked Tree##109734
turnin Under the Crooked Tree##43162 |goto Val'sharah/0 35.00,56.04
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
Earn the "A Frightening Friend" Achievement |achieve 10365 |goto Lunarfall/0 40.49,69.82
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\G.N.E.R.D. Rage",{
startlevel=10,
achieveid={1261},
patch='30001',
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the achievements for the Hallow's End event.",
},[[
step
use G.N.E.R.D.S.##37583
|tip You can buy these from the Hallows End vendor.
|tip Use them every 30 minutes while PvPing to keep the buff on.
|tip If you don't have the buff active while killing players, you won't get credit.
Do any type of PvP of your choice
|tip You must be killing players that give you honor.
Earn #10# Honorable kills while under the influence of the G.N.E.R.D. buff |achieve 1261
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
leechsteps "Events Guides\\Hallow's End\\Achievements\\Rotten Hallow" 1-14
leechsteps "Events Guides\\Hallow's End\\Achievements\\G.N.E.R.D. Rage" 1-1
leechsteps "Events Guides\\Hallow's End\\Achievements\\Check Your Head" 1-12
leechsteps "Events Guides\\Hallow's End\\Achievements\\The Masquerade" 1-7
leechsteps "Events Guides\\Hallow's End\\Achievements\\Sinister Calling" 1-3
leechsteps "Events Guides\\Hallow's End\\Achievements\\That Sparkling Smile" 1-2
leechsteps "Events Guides\\Hallow's End\\Achievements\\Tricks and Treats" 1-75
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
collect 48 Tricky Treat##33226
|tip You can get these from the various Candy Bucket quests around azeroth.
|tip Use our "Tricks and Treats" Event Guide to find them.
|only if not achieved(284)
step
talk Spanky##52497
buy 1 Blood Elf Female Mask##34000 |achieve 284/1 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Blood Elf Male Mask##34002 |achieve 284/2 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Draenei Female Mask##34001 |achieve 284/3 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Draenei Male Mask##34003 |achieve 284/4 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Dwarf Female Mask##20562 |achieve 284/5 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Dwarf Male Mask##20561 |achieve 284/6 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Gnome Female Mask##20392 |achieve 284/7 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Gnome Male Mask##20391 |achieve 284/8 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Goblin Female Mask##49212 |achieve 284/9 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Goblin Male Mask##49210 |achieve 284/10 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Human Female Mask##20565 |achieve 284/11 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Human Male Mask##20566 |achieve 284/12 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Night Elf Female Mask##20563 |achieve 284/13 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Night Elf Male Mask##20564 |achieve 284/14 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Orc Female Mask##20569 |achieve 284/15 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Orc Male Mask##20570 |achieve 284/16 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Tauren Female Mask##20571 |achieve 284/17 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Tauren Male Mask##20572 |achieve 284/18 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Troll Female Mask##20567 |achieve 284/19 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Troll Male Mask##20568 |achieve 284/20 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Undead Female Mask##20574 |achieve 284/21 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Undead Male Mask##20573 |achieve 284/22 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Worgen Female Mask##49215 |achieve 284/23 |goto Elwynn Forest/0 31.85,50.02
step
talk Spanky##52497
buy 1 Worgen Male Mask##49216 |achieve 284/24 |goto Elwynn Forest/0 31.85,50.02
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
collect 2 Tricky Treat##33226
|tip You can get these from the various Candy Bucket quests around azeroth.
|tip Use our "Tricks and Treats" Event Guide to find them.
|only if not achieved(979)
step
talk Spanky##52497
buy 1 Blood Elf Female Mask##34000 |goto Elwynn Forest/0 31.85,50.02
|only if not achieved(979)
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
achieveid={1040},
patch='40300',
condition_suggested=function() return isevent("Hallow's End") end,
description="Ruin Hallow's End for the Horde and foil their attempts to wreck the Alliance celebration by completing the following quests:\n\n"..
"Stink Bombs Away!\nClean Up In Stormwind\nA Time to Gain\nA Time to Lose",
},[[
leechsteps "Events Guides\\Hallow's End\\Hallow's End Dailies" 1-11
leechsteps "Events Guides\\Hallow's End\\Hallow's End Dailies" 17-19
step
Earn "Rotten Hallow" Achievement |achieve 1040
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\The Savior of Hallow's End",{
startlevel=10,
achieveid={289},
patch='30003',
condition_suggested=function() return isevent("Hallow's End") end,
description="To earn this achievement, complete one of the quests to save a village from the Headless Horseman.",
},[[
step
label "Get_Water_Bucket"
click Water Bucket
Get a Water Bucket |havebuff Carrying Water Bucket##261577 |goto Elwynn Forest/0 42.50,64.49
step
Extinguish the Fires |achieve 289 |goto Elwynn Forest/0 42.42,65.70 |next "Earn_Achievement"
|tip Use the "Throw Bucket" ability that appears onscreen.
|tip Throw the bucket on the fires.
|tip Extinguish all fires on both buildings.
'|nobuff Carrying Water Bucket##261577 |next "Get_Water_Bucket"
step
label "Earn_Achievement"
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
talk Dorothy##53728
buy 1 Sinister Squashling##33154 |goto Elwynn Forest 31.80,50.10
buy 1 Hallowed Helm##33292 |goto Elwynn Forest 31.80,50.10
step
use the Sinister Squashling##33154
Obtain a Sinister Squashling pet |achieve 292/1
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
talk Dorothy##53728
buy 1 Tooth Pick##37604 |goto Elwynn Forest 31.80,50.10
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
accept Candy Bucket##12336 |goto Stormwind City/0 60.52,75.32
]])
ZygorGuidesViewer:RegisterGuide("Events Guides\\Hallow's End\\Achievements\\Tricks and Treats",{
startlevel=10,
achieveid={966,963,969,971,5836,5837,7601,18360,40862},
patch='50004',
condition_suggested=function() return isevent("Hallow's End") end,
description="This guide section will walk you through completing the achievements for the Hallow's End event.",
},[[
stickystart "Use_Handful_Of_Treats"
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12336 |goto Stormwind City/0 60.52,75.32
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12286 |goto Elwynn Forest/0 43.74,65.89
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12342 |goto Redridge Mountains/0 26.47,41.50
step
click Candy Bucket##208144
|tip Up on the tower.
accept Candy Bucket##28965 |goto Searing Gorge/0 39.49,66.04
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12339 |goto Loch Modan/0 35.54,48.49
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28963 |goto Loch Modan/0 83.03,63.54
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12335 |goto Ironforge/0 18.34,50.97
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12332 |goto Dun Morogh/0 54.49,50.76
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12343 |goto Wetlands/0 10.82,60.96
step
click Candy Bucket##208144
accept Candy Bucket##28990 |goto Wetlands/0 26.07,25.99
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28991 |goto Wetlands/0 58.21,39.20
step
talk Zidormi##141649
Select _"Can you show me what Arathi Highlands was like before war broke out?"_ |gossip 49008
Travel to the Past |complete ZGV.InPhase('Old Arathi') |goto Arathi Highlands/0 38.24,90.09 |q 28954 |future
step
click Candy Bucket##208144
accept Candy Bucket##28954 |goto Arathi Highlands/0 40.06,49.09
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12351 |goto The Hinterlands/0 14.19,44.60
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28970 |goto The Hinterlands/0 66.16,44.43
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12402 |goto Eastern Plaguelands/20 40.69,90.40
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28988 |goto Western Plaguelands/0 43.39,84.38
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28955 |goto Badlands/0 65.86,35.65
step
click Candy Bucket##208144
accept Candy Bucket##28956 |goto Badlands/0 20.86,56.31
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28967 |goto Swamp of Sorrows/0 71.65,14.10
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28968 |goto Swamp of Sorrows/0 28.93,32.40
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12340 |goto Westfall/0 52.91,53.74
Also check inside the tower at [Westfall/0 56.79,47.27]
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12344 |goto Duskwood/0 73.80,44.26
step
talk Zidormi##88206
Select _"Show me the Blasted Lands before the invasion."_ |gossip 42958
Travel to the Past |complete ZGV.InPhase('Old Blasted Lands') |goto Blasted Lands/0 48.16,7.28 |q 28960 |future
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28960 |goto Blasted Lands/0 60.69,14.08
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28961 |goto Blasted Lands/0 44.34,87.59
step
click Candy Bucket##208144
accept Candy Bucket##28964 |goto Northern Stranglethorn/0 53.16,66.98
step
click Candy Bucket##208144
|tip Inside the building, on the ground floor.
accept Candy Bucket##12397 |goto The Cape of Stranglethorn/0 40.91,73.72
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12396 |goto Northern Barrens/0 67.33,74.66
step
click Candy Bucket##208144
accept Candy Bucket##29006 |goto Southern Barrens/0 39.01,10.99
step
click Candy Bucket##208144
|tip Inside the tower.
accept Candy Bucket##29007 |goto Southern Barrens/0 65.60,46.54
step
click Candy Bucket##208144
accept Candy Bucket##29008 |goto Southern Barrens/0 49.05,68.50
step
click Candy Bucket##208144
|tip Upstairs inside the building.
accept Candy Bucket##12398 |goto Dustwallow Marsh/0 41.86,74.09
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12399 |goto Tanaris/0 52.56,27.10
step
click Candy Bucket##208144
accept Candy Bucket##29014 |goto Tanaris/0 55.70,60.96
step
click Candy Bucket##208144
accept Candy Bucket##29018 |goto Un'Goro Crater/0 55.27,62.11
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
|tip Inside the building.
accept Candy Bucket##12350 |goto Feralas/0 46.33,45.19
step
click Candy Bucket##208144
accept Candy Bucket##28952 |goto Feralas/0 51.07,17.82
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28993 |goto Desolace/0 56.72,50.13
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12348 |goto Desolace/0 66.33,6.59
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29010 |goto Stonetalon Mountains/0 71.02,79.08
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29011 |goto Stonetalon Mountains/0 59.05,56.33
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29013 |goto Stonetalon Mountains/0 31.53,60.66
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##29012 |goto Stonetalon Mountains/0 39.48,32.81
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12345 |goto Ashenvale/0 37.01,49.26
step
click Candy Bucket##208144
accept Candy Bucket##28994 |goto Felwood/0 44.58,28.98
step
click Candy Bucket##208144
|tip Inside the tree.
accept Candy Bucket##28995 |goto Felwood/0 61.86,26.71
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12400 |goto Winterspring/0 59.83,51.21
step
talk Zidormi##141489
Select _"Can you show me what Darkshore was like before the battle?"_ |gossip 49022
Travel to the Past |complete ZGV.InPhase('Old Darnassus') |goto Darkshore/0 48.86,24.46 |q 28951 |future
step
click Candy Bucket##208144
accept Candy Bucket##28951 |goto Darkshore/0 50.79,18.89
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12337 |goto The Exodar/0 59.23,18.48
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12333 |goto Azuremyst Isle/0 48.49,49.05
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12341 |goto Bloodmyst Isle/0 55.69,59.96
step
click Candy Bucket##208144
accept Candy Bucket##12334 |goto Darnassus/0 62.27,33.14
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12331 |goto Teldrassil/0 55.36,52.28
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12352 |goto Hellfire Peninsula/0 54.27,63.66
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12353 |goto Hellfire Peninsula/0 23.42,36.38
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
accept Candy Bucket##12356 |goto Terokkar Forest/0 56.60,53.22
step
click Candy Bucket##208144
|tip It's inside the inn back in the corner.
accept Candy Bucket##12360 |goto Shadowmoon Valley/0 37.01,58.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12409 |goto Shadowmoon Valley/0 56.37,59.82
|only if rep ('The Scryers') >= Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12409 |goto Shadowmoon Valley/0 61.00,28.17
|only if rep ('The Aldor') >= Neutral
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12357 |goto Nagrand/0 54.19,75.88
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12403 |goto Zangarmarsh/0 78.45,62.88
step
click Candy Bucket##208144
|tip Inside the building, at the top of the giant mushroom.
accept Candy Bucket##12354 |goto Zangarmarsh/0 67.16,48.94
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12355 |goto Zangarmarsh/0 41.90,26.17
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12358 |goto Blade's Edge Mountains/0 35.83,63.74
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12359 |goto Blade's Edge Mountains/0 61.05,68.08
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
|tip Inside the building.
accept Candy Bucket##13436 |goto Borean Tundra/0 58.52,67.87
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13460 |goto Borean Tundra/0 78.45,49.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13437 |goto Borean Tundra/0 57.12,18.81
step
click Candy Bucket##208144
|tip It's under the tent.
accept Candy Bucket##12950 |goto Sholazar Basin/0 26.61,59.20
step
click Candy Bucket##208144
accept Candy Bucket##13438 |goto Dragonblight/0 28.95,56.22
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13459 |goto Dragonblight/0 48.12,74.66
step
click Candy Bucket##208144
|tip Inside the building, on the ground floor.
accept Candy Bucket##13456 |goto Dragonblight/0 60.15,53.45
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13439 |goto Dragonblight/0 77.50,51.28
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12944 |goto Grizzly Hills/0 31.94,60.22
step
click Candy Bucket##208144
accept Candy Bucket##12945 |goto Grizzly Hills/0 59.64,26.36
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13435 |goto Howling Fjord/0 60.47,15.90
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13433 |goto Howling Fjord/0 58.32,62.82
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13434 |goto Howling Fjord/0 30.83,41.43
step
click Candy Bucket##208144
|tip Inside the underground building.
accept Candy Bucket##13452 |goto Howling Fjord/0 25.44,59.82
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##12941 |goto Zul'Drak/0 40.87,66.04
step
click Candy Bucket##208144
accept Candy Bucket##12940 |goto Zul'Drak/0 59.33,57.20
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13461 |goto The Storm Peaks/0 41.07,85.85
step
click Candy Bucket##208144
accept Candy Bucket##13448 |goto The Storm Peaks/0 28.72,74.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13462 |goto The Storm Peaks/0 30.92,37.16
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13463 |goto Dalaran/1 48.14,41.31
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##13473 |goto Dalaran/1 42.35,63.07
step
click Candy Bucket##208144
|tip Inside the building.
|tip In the Dalaran Underbelly.
accept Candy Bucket##13472 |goto Dalaran/2 38.20,59.61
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
accept Candy Bucket##29020 |goto Deepholm/0 47.35,51.71
step
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28985 |goto Abyssal Depths/0 54.67,72.11
step
click Candy Bucket##208144
|tip Inside the underwater cave.
accept Candy Bucket##28983 |goto Shimmering Expanse/0 49.72,57.39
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
|tip Inside the building, on the ground floor.
accept Candy Bucket##28980 |goto Twilight Highlands/0 79.48,78.54
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28977 |goto Twilight Highlands/0 60.35,58.24
step
click Candy Bucket##208144
accept Candy Bucket##28979 |goto Twilight Highlands/0 43.50,57.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##28978 |goto Twilight Highlands/0 49.60,30.36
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
accept Candy Bucket##32049 |goto The Jade Forest/0 44.80,84.36
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32033 |goto The Jade Forest/0 59.56,83.24
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32032 |goto The Jade Forest/0 54.61,63.33
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32027 |goto The Jade Forest/0 45.77,43.61
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32021 |goto The Jade Forest/0 41.68,23.14
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32031 |goto The Jade Forest/0 55.72,24.41
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32029 |goto The Jade Forest/0 48.09,34.62
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32039 |goto Kun-Lai Summit/0 72.73,92.28
step
click Candy Bucket##208144
|tip You {o}must complete{} the {o}Challenge Accepted{} quest to access this candy bucket.	|only if not completedq(30514)
|tip Complete the {o}few quests{} at {o}Binan Village{} nearby.					|only if not completedq(30514)
|tip The {o}quests will lead you{} to Westwind Rest.						|only if not completedq(30514)
accept Candy Bucket##32042 |goto Kun-Lai Summit/0 54.07,82.82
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
accept Candy Bucket##32043 |goto Townlong Steppes/0 71.11,57.78
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32044 |goto Vale of Eternal Blossoms/0 35.14,77.78
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32052 |goto Shrine of Seven Stars/1 37.81,65.92
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32026 |goto The Veiled Stair/0 55.10,72.23
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32048 |goto Valley of the Four Winds/0 83.64,20.15
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32046 |goto Valley of the Four Winds/0 19.87,55.79
step
click Candy Bucket##208144
accept Candy Bucket##32024 |goto Dread Wastes/0 55.93,32.27
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32023 |goto Dread Wastes/0 55.22,71.19
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32036 |goto Krasarang Wilds/0 75.92,6.87
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##32034 |goto Krasarang Wilds/0 51.40,77.29
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##43055 |goto Dalaran L/10 47.96,41.75
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##43056 |goto Dalaran L/10 41.47,64.02
step
click Candy Bucket##208144
|tip Inside the building.
accept Candy Bucket##54710 |goto Boralus/0 73.70,12.19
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
accept Candy Bucket##75681 |goto The Waking Shores/0 81.31,31.96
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
condition_end=function() return completedq(36941) end,
},[[
step
talk Zidormi##88206
Select _"Take me back to the present."_
Travel to the Present |complete not ZGV.InPhase('Old Blasted Lands') |goto Blasted Lands/0 48.16,7.28 |q 36941 |future
step
talk Vindicator Maraad##82270
accept Attack of the Iron Horde##35460 |goto Blasted Lands/0 66.58,28.26
accept Under Siege##35462 |goto Blasted Lands/0 66.58,28.26
step
talk Bodrick Grey##85213
accept Peeking into the Portal##36379 |goto Blasted Lands/0 66.94,27.93
step
talk Araazi##85731
fpath Shattered Beachhead |goto Blasted Lands/0 67.65,27.97
stickystart "Kill_Ironmarch_Grunts"
step
clicknpc Iron Demolisher##82273+
Destroy #3# Iron Demolishers |q 35462/1 |goto Blasted Lands/0 63.95,32.69
step
label "Kill_Ironmarch_Grunts"
kill 8 Ironmarch Grunt##76556 |q 35460/1 |goto Blasted Lands/0 63.95,32.69
step
click Telescope##237144
Use the Telescope |q 36379/1 |goto Blasted Lands/0 61.68,36.68
step
talk Vindicator Maraad##82270
turnin Attack of the Iron Horde##35460 |goto Blasted Lands/0 66.58,28.26
turnin Under Siege##35462 |goto Blasted Lands/0 66.58,28.26
accept Subversive Scouts##35463 |goto Blasted Lands/0 66.58,28.26
step
talk Bodrick Grey##85213
turnin Peeking into the Portal##36379 |goto Blasted Lands/0 66.94,27.93
accept Ending Execution##35464 |goto Blasted Lands/0 66.94,27.93
stickystart "Kill_Ironmarch_Scouts"
step
kill Ironmarch Executioner##82774+
|tip They stand in front of kneeling Nethergarde Prisoners around this area.
Stop #3# Executions |q 35464/1 |goto Blasted Lands/0 59.37,27.80
step
label "Kill_Ironmarch_Scouts"
kill 5 Ironmarch Scout##76886 |q 35463/1 |goto Blasted Lands/0 66.90,28.21
|tip They are stealthed near hills and open areas around this area.
step
talk Bodrick Grey##85213
turnin Ending Execution##35464 |goto Blasted Lands/0 66.94,27.93
step
talk Vindicator Maraad##82270
turnin Subversive Scouts##35463 |goto Blasted Lands/0 66.58,28.26
accept Investigating the Invasion##36307 |goto Blasted Lands/0 66.58,28.26
step
talk Vindicator Maraad##84929
turnin Investigating the Invasion##36307 |goto Blasted Lands/0 51.93,28.65
accept Lunatic Lieutenants##35486 |goto Blasted Lands/0 51.93,28.65
accept For Nethergarde!##35492 |goto Blasted Lands/0 51.93,28.65
step
talk Commander Vines##82447
accept Mementos of the Fallen##35494 |goto Blasted Lands/0 52.01,28.51
step
kill Rukah the Machinist##73458
|tip She walks around this area.
collect Rukah's Battleplan##113400 |q 35486/2 |goto Blasted Lands/0 57.00,17.96
step
click Keri's Mug##232576
|tip On the corner of the table under the tent.
collect Keri's Mug##113397 |q 35494/3 |goto Blasted Lands/0 59.35,17.97
step
click Alliance Flag##232532
Plant the Alliance Flag outside of the Main Keep |q 35492/3 |goto Blasted Lands/0 59.86,15.81
step
kill Gar Steelcrush##73446
|tip Upstairs inside the keep.
collect Gar's Battleplan##113401 |q 35486/3 |goto Blasted Lands/0 60.19,13.81
step
click Strumner's Sword##232573
|tip Inside the building.
collect Strumner's Sword##113395 |q 35494/1 |goto Blasted Lands/0 61.81,14.92
step
kill Mokrik Blackfingers##73459
collect Mokrik's Battleplan##113399 |q 35486/1 |goto Blasted Lands/0 62.86,13.12
step
click Alliance Flag##232532
Plant the Alliance Flag at the Center of Nethergarde |q 35492/2 |goto Blasted Lands/0 61.60,18.49
step
click Krolan's Shield##232575
collect Krolan's Shield##113396 |q 35494/2 |goto Blasted Lands/0 60.60,20.01
step
click Alliance Flag##232532
Plant the Alliance Flag at the Entrance to Nethergarde |q 35492/1 |goto Blasted Lands/0 62.97,22.51
step
talk Commander Vines##82447
turnin Mementos of the Fallen##35494 |goto Blasted Lands/0 52.01,28.51
step
talk Vindicator Maraad##82270
turnin Lunatic Lieutenants##35486 |goto Blasted Lands/0 51.93,28.65
turnin For Nethergarde!##35492 |goto Blasted Lands/0 51.93,28.65
accept Toothsmash the Annihilator##35495 |goto Blasted Lands/0 51.93,28.65
accept Death to the Dreadmaul##35488 |goto Blasted Lands/0 51.93,28.65
step
talk Enohar Thunderbrew##76111
accept Enohar's Revenge##35496 |goto Blasted Lands/0 51.78,28.74
stickystart "Slay_Dreadmaul_Ogres"
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35496/1 |goto Blasted Lands/0 43.89,31.01 |count 1
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35496/1 |goto Blasted Lands/0 44.32,35.60 |count 2
step
kill Toothsmash the Annihilator##82451 |q 35495/1 |goto Blasted Lands/0 43.61,36.32
|tip He walks around this area.
step
click Cooking Pot##232625
Poison the Cooking Pot |q 35496/1 |goto Blasted Lands/0 43.40,36.99 |count 3
step
label "Slay_Dreadmaul_Ogres"
Kill Dreadmaul enemies around this area
Slay #8# Dreadmaul Ogres |q 35488/1 |goto Blasted Lands/0 43.83,36.12
step
talk Enohar Thunderbrew##76111
turnin Enohar's Revenge##35496 |goto Blasted Lands/0 51.78,28.74
step
talk Vindicator Maraad##82270
turnin Toothsmash the Annihilator##35495 |goto Blasted Lands/0 51.93,28.65
turnin Death to the Dreadmaul##35488 |goto Blasted Lands/0 51.93,28.65
accept Gar'mak Bladetwist##35500 |goto Blasted Lands/0 51.93,28.65
step
kill Gar'mak Bladetwist##82918 |q 35500/1 |goto Blasted Lands/0 40.05,11.41
|tip Upstairs inside the tower.
step
talk Vindicator Maraad##82270
turnin Gar'mak Bladetwist##35500 |goto Blasted Lands/0 51.93,28.65
accept Report to the King##36941 |goto Blasted Lands/0 51.93,28.65
step
talk King Varian Wrynn##29611
|tip Inside the keep.
turnin Report to the King##36941 |goto Stormwind City/0 85.92,31.56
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
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Extinguishing Zandalar")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Eastern Kingdoms")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Kalimdor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Outland")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Northrend")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Cataclysm")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Pandaria")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Draenor")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Broken Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Kul Tiras")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of the Dragon Isles")
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Midsummer Fire Festival\\Midsummer Fire Festival Achievements\\The Fires of Azeroth\\Flame Warden of Khaz Algar")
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
ZygorGuidesViewer:RegisterGuidePlaceholder("Events Guides\\Battle for Azeroth\\Tyrande's Ascension (Darkshore Warfront Unlock)")
