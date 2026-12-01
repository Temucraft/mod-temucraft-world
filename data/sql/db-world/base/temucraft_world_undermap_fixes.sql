-- Temucraft: spawns that stood 0.5 to 3 yards under the ground in the open world (maps 0, 1, 530, 571, capitals left out).
-- From mod-ryans-debug's under-map scan of Live on 2026-12-01 (917 rows). Each row only moves a spawn that is still at the
-- height the scan found, so it is safe to run again and skips spawns someone already moved. VerifiedBuild = 0: no longer the sniffed position.
-- Bigger differences (caves, cities, the custom dungeons) are left out on purpose: most are false alarms of the scan.

UPDATE `creature` SET `position_z` = 68.265, `VerifiedBuild` = 0 WHERE `guid` = 394 AND `map` = 0 AND ABS(`position_z` - (65.999)) < 0.05; -- Venture Co. Miner, Stranglethorn Vale
UPDATE `creature` SET `position_z` = 16.575, `VerifiedBuild` = 0 WHERE `guid` = 2357 AND `map` = 1 AND ABS(`position_z` - (15.329)) < 0.05; -- Chicken, Azuremyst Isle - Odesyus' Landing
UPDATE `creature` SET `position_z` = 0.341, `VerifiedBuild` = 0 WHERE `guid` = 2715 AND `map` = 0 AND ABS(`position_z` - (-0.663)) < 0.05; -- Dreadmaul Mauler, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 3.527, `VerifiedBuild` = 0 WHERE `guid` = 2739 AND `map` = 0 AND ABS(`position_z` - (0.754)) < 0.05; -- Manahound, Blasted Lands - The Tainted Forest
UPDATE `creature` SET `position_z` = 13.219, `VerifiedBuild` = 0 WHERE `guid` = 2745 AND `map` = 0 AND ABS(`position_z` - (10.878)) < 0.05; -- Felguard Elite, Blasted Lands - The Tainted Forest
UPDATE `creature` SET `position_z` = -1.100, `VerifiedBuild` = 0 WHERE `guid` = 2888 AND `map` = 0 AND ABS(`position_z` - (-1.835)) < 0.05; -- Felguard Elite, Blasted Lands - The Tainted Forest
UPDATE `creature` SET `position_z` = -25.793, `VerifiedBuild` = 0 WHERE `guid` = 3662 AND `map` = 0 AND ABS(`position_z` - (-27.197)) < 0.05; -- Felguard Elite, Blasted Lands - The Tainted Forest
UPDATE `creature` SET `position_z` = 8.431, `VerifiedBuild` = 0 WHERE `guid` = 3849 AND `map` = 0 AND ABS(`position_z` - (7.138)) < 0.05; -- Felbeast, Blasted Lands
UPDATE `creature` SET `position_z` = 5.497, `VerifiedBuild` = 0 WHERE `guid` = 3856 AND `map` = 0 AND ABS(`position_z` - (3.277)) < 0.05; -- Dreadmaul Warlock, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 5.868, `VerifiedBuild` = 0 WHERE `guid` = 3894 AND `map` = 0 AND ABS(`position_z` - (4.039)) < 0.05; -- Dreadmaul Mauler, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 7.890, `VerifiedBuild` = 0 WHERE `guid` = 3915 AND `map` = 0 AND ABS(`position_z` - (6.610)) < 0.05; -- Snickerfang Hyena, Blasted Lands
UPDATE `creature` SET `position_z` = 7.078, `VerifiedBuild` = 0 WHERE `guid` = 3918 AND `map` = 0 AND ABS(`position_z` - (6.374)) < 0.05; -- Bonepicker, Blasted Lands
UPDATE `creature` SET `position_z` = 137.362, `VerifiedBuild` = 0 WHERE `guid` = 5501 AND `map` = 0 AND ABS(`position_z` - (134.617)) < 0.05; -- Ember Worg, Burning Steppes - Terror Wing Path
UPDATE `creature` SET `position_z` = 318.914, `VerifiedBuild` = 0 WHERE `guid` = 5748 AND `map` = 0 AND ABS(`position_z` - (318.129)) < 0.05; -- Searing Lava Spider, Searing Gorge
UPDATE `creature` SET `position_z` = 37.766, `VerifiedBuild` = 0 WHERE `guid` = 5939 AND `map` = 0 AND ABS(`position_z` - (36.015)) < 0.05; -- Fetid Corpse, Duskwood - Manor Mistmantle
UPDATE `creature` SET `position_z` = 48.298, `VerifiedBuild` = 0 WHERE `guid` = 6097 AND `map` = 0 AND ABS(`position_z` - (46.643)) < 0.05; -- Fetid Corpse, Duskwood - Manor Mistmantle
UPDATE `creature` SET `position_z` = 261.197, `VerifiedBuild` = 0 WHERE `guid` = 6926 AND `map` = 0 AND ABS(`position_z` - (259.551)) < 0.05; -- Ridge Huntress, Badlands
UPDATE `creature` SET `position_z` = 49.029, `VerifiedBuild` = 0 WHERE `guid` = 7888 AND `map` = 1 AND ABS(`position_z` - (46.809)) < 0.05; -- Noxious Flayer, Dustwallow Marsh - Dreadmurk Shore
UPDATE `creature` SET `position_z` = 346.731, `VerifiedBuild` = 0 WHERE `guid` = 8349 AND `map` = 0 AND ABS(`position_z` - (345.402)) < 0.05; -- Grizzled Black Bear, Loch Modan
UPDATE `creature` SET `position_z` = 11.519, `VerifiedBuild` = 0 WHERE `guid` = 8437 AND `map` = 1 AND ABS(`position_z` - (9.276)) < 0.05; -- Adder, Durotar
UPDATE `creature` SET `position_z` = 21.656, `VerifiedBuild` = 0 WHERE `guid` = 8679 AND `map` = 1 AND ABS(`position_z` - (19.197)) < 0.05; -- Elder Mottled Boar, Durotar - Jaggedswine Farm
UPDATE `creature` SET `position_z` = 374.555, `VerifiedBuild` = 0 WHERE `guid` = 8806 AND `map` = 0 AND ABS(`position_z` - (372.264)) < 0.05; -- Mountain Buzzard, Loch Modan - The Farstrider Lodge
UPDATE `creature` SET `position_z` = 404.916, `VerifiedBuild` = 0 WHERE `guid` = 8963 AND `map` = 0 AND ABS(`position_z` - (402.990)) < 0.05; -- Stonesplinter Shaman, Loch Modan - Stonesplinter Valley
UPDATE `creature` SET `position_z` = 302.815, `VerifiedBuild` = 0 WHERE `guid` = 9067 AND `map` = 0 AND ABS(`position_z` - (300.909)) < 0.05; -- Wood Lurker, Loch Modan - The Loch
UPDATE `creature` SET `position_z` = 318.715, `VerifiedBuild` = 0 WHERE `guid` = 9187 AND `map` = 0 AND ABS(`position_z` - (317.737)) < 0.05; -- Grizzled Black Bear, Loch Modan
UPDATE `creature` SET `position_z` = 305.552, `VerifiedBuild` = 0 WHERE `guid` = 9345 AND `map` = 0 AND ABS(`position_z` - (304.863)) < 0.05; -- Black Bear Patriarch, Loch Modan
UPDATE `creature` SET `position_z` = -13.551, `VerifiedBuild` = 0 WHERE `guid` = 9422 AND `map` = 0 AND ABS(`position_z` - (-15.763)) < 0.05; -- Bluegill Raider, Wetlands - Baradin Bay
UPDATE `creature` SET `position_z` = 14.152, `VerifiedBuild` = 0 WHERE `guid` = 9479 AND `map` = 0 AND ABS(`position_z` - (11.764)) < 0.05; -- Mosshide Gnoll, Wetlands
UPDATE `creature` SET `position_z` = -2.079, `VerifiedBuild` = 0 WHERE `guid` = 9492 AND `map` = 0 AND ABS(`position_z` - (-4.767)) < 0.05; -- Bluegill Muckdweller, Wetlands - The Lost Fleet
UPDATE `creature` SET `position_z` = -11.265, `VerifiedBuild` = 0 WHERE `guid` = 9585 AND `map` = 0 AND ABS(`position_z` - (-14.215)) < 0.05; -- Bluegill Muckdweller, Wetlands - The Lost Fleet
UPDATE `creature` SET `position_z` = -3.840, `VerifiedBuild` = 0 WHERE `guid` = 9604 AND `map` = 0 AND ABS(`position_z` - (-5.928)) < 0.05; -- Bluegill Murloc, Wetlands - Baradin Bay
UPDATE `creature` SET `position_z` = 5.493, `VerifiedBuild` = 0 WHERE `guid` = 9651 AND `map` = 0 AND ABS(`position_z` - (3.397)) < 0.05; -- Young Wetlands Crocolisk, Wetlands
UPDATE `creature` SET `position_z` = 13.104, `VerifiedBuild` = 0 WHERE `guid` = 10386 AND `map` = 1 AND ABS(`position_z` - (10.280)) < 0.05; -- Elder Mottled Boar, Durotar
UPDATE `creature` SET `position_z` = 15.585, `VerifiedBuild` = 0 WHERE `guid` = 12589 AND `map` = 1 AND ABS(`position_z` - (14.906)) < 0.05; -- Midsummer Bonfire, Teldrassil - Rut'theran Village
UPDATE `creature` SET `position_z` = 14.772, `VerifiedBuild` = 0 WHERE `guid` = 12662 AND `map` = 0 AND ABS(`position_z` - (14.072)) < 0.05; -- [DND] Midsummer Bonfire Faction Bunny - H, Eversong Woods
UPDATE `creature` SET `position_z` = 0.606, `VerifiedBuild` = 0 WHERE `guid` = 12806 AND `map` = 571 AND ABS(`position_z` - (-0.579)) < 0.05; -- Dragonflayer Invader, Howling Fjord
UPDATE `creature` SET `position_z` = 94.246, `VerifiedBuild` = 0 WHERE `guid` = 13976 AND `map` = 1 AND ABS(`position_z` - (92.180)) < 0.05; -- Prairie Dog, The Barrens - The Forgotten Pools
UPDATE `creature` SET `position_z` = 92.524, `VerifiedBuild` = 0 WHERE `guid` = 15264 AND `map` = 1 AND ABS(`position_z` - (91.792)) < 0.05; -- Stormsnout, The Barrens - Bramblescar
UPDATE `creature` SET `position_z` = -4.961, `VerifiedBuild` = 0 WHERE `guid` = 15370 AND `map` = 0 AND ABS(`position_z` - (-7.040)) < 0.05; -- Torn Fin Tidehunter, Hillsbrad Foothills - Western Strand
UPDATE `creature` SET `position_z` = -3.613, `VerifiedBuild` = 0 WHERE `guid` = 15481 AND `map` = 0 AND ABS(`position_z` - (-4.870)) < 0.05; -- Torn Fin Coastrunner, Hillsbrad Foothills - Western Strand
UPDATE `creature` SET `position_z` = 35.166, `VerifiedBuild` = 0 WHERE `guid` = 16635 AND `map` = 0 AND ABS(`position_z` - (32.322)) < 0.05; -- Snapjaw, Alterac Mountains
UPDATE `creature` SET `position_z` = 144.479, `VerifiedBuild` = 0 WHERE `guid` = 17594 AND `map` = 0 AND ABS(`position_z` - (142.655)) < 0.05; -- Mountain Yeti, Alterac Mountains - Ruins of Alterac
UPDATE `creature` SET `position_z` = 31.452, `VerifiedBuild` = 0 WHERE `guid` = 17639 AND `map` = 0 AND ABS(`position_z` - (28.853)) < 0.05; -- Vile Fin Lakestalker, Silverpine Forest - The Dawning Isles
UPDATE `creature` SET `position_z` = 31.528, `VerifiedBuild` = 0 WHERE `guid` = 17766 AND `map` = 0 AND ABS(`position_z` - (29.194)) < 0.05; -- Vile Fin Tidehunter, Silverpine Forest - The Shining Strand
UPDATE `creature` SET `position_z` = 9.284, `VerifiedBuild` = 0 WHERE `guid` = 18246 AND `map` = 0 AND ABS(`position_z` - (8.135)) < 0.05; -- Moonrage Bloodhowler, Silverpine Forest - The Greymane Wall
UPDATE `creature` SET `position_z` = 55.505, `VerifiedBuild` = 0 WHERE `guid` = 18637 AND `map` = 1 AND ABS(`position_z` - (54.375)) < 0.05; -- Giant Darkfang Spider, Dustwallow Marsh - Tidefury Cove
UPDATE `creature` SET `position_z` = 94.735, `VerifiedBuild` = 0 WHERE `guid` = 19717 AND `map` = 1 AND ABS(`position_z` - (92.160)) < 0.05; -- Greater Thunderhawk, The Barrens - Blackthorn Ridge
UPDATE `creature` SET `position_z` = 93.986, `VerifiedBuild` = 0 WHERE `guid` = 20272 AND `map` = 1 AND ABS(`position_z` - (93.030)) < 0.05; -- Razorfen Battleguard, The Barrens - Razorfen Downs
UPDATE `creature` SET `position_z` = 93.011, `VerifiedBuild` = 0 WHERE `guid` = 20295 AND `map` = 1 AND ABS(`position_z` - (92.332)) < 0.05; -- Razorfen Battleguard, The Barrens - Razorfen Downs
UPDATE `creature` SET `position_z` = 90.202, `VerifiedBuild` = 0 WHERE `guid` = 20318 AND `map` = 1 AND ABS(`position_z` - (89.262)) < 0.05; -- Razorfen Battleguard, The Barrens - Razorfen Downs
UPDATE `creature` SET `position_z` = 84.777, `VerifiedBuild` = 0 WHERE `guid` = 20326 AND `map` = 1 AND ABS(`position_z` - (83.949)) < 0.05; -- Razorfen Battleguard, The Barrens - Razorfen Downs
UPDATE `creature` SET `position_z` = 92.635, `VerifiedBuild` = 0 WHERE `guid` = 20342 AND `map` = 1 AND ABS(`position_z` - (91.711)) < 0.05; -- Razormane Defender, The Barrens - Thorn Hill
UPDATE `creature` SET `position_z` = 85.076, `VerifiedBuild` = 0 WHERE `guid` = 20360 AND `map` = 1 AND ABS(`position_z` - (83.133)) < 0.05; -- Razorfen Thornweaver, The Barrens - Razorfen Downs
UPDATE `creature` SET `position_z` = 6.124, `VerifiedBuild` = 0 WHERE `guid` = 21128 AND `map` = 1 AND ABS(`position_z` - (4.036)) < 0.05; -- Highperch Wyvern, Thousand Needles - Highperch
UPDATE `creature` SET `position_z` = 16.026, `VerifiedBuild` = 0 WHERE `guid` = 22651 AND `map` = 1 AND ABS(`position_z` - (14.726)) < 0.05; -- Rabid Blisterpaw, Tanaris - Valley of the Watchers
UPDATE `creature` SET `position_z` = 8.817, `VerifiedBuild` = 0 WHERE `guid` = 23122 AND `map` = 1 AND ABS(`position_z` - (7.921)) < 0.05; -- Dune Smasher, Tanaris - Valley of the Watchers
UPDATE `creature` SET `position_z` = 14.054, `VerifiedBuild` = 0 WHERE `guid` = 23248 AND `map` = 1 AND ABS(`position_z` - (11.277)) < 0.05; -- Thistleshrub Rootshaper, Tanaris - Thistleshrub Valley
UPDATE `creature` SET `position_z` = -271.233, `VerifiedBuild` = 0 WHERE `guid` = 23873 AND `map` = 1 AND ABS(`position_z` - (-273.316)) < 0.05; -- Bloodpetal Lasher, Un'Goro Crater
UPDATE `creature` SET `position_z` = -267.519, `VerifiedBuild` = 0 WHERE `guid` = 24428 AND `map` = 1 AND ABS(`position_z` - (-269.440)) < 0.05; -- Stone Guardian, Un'Goro Crater - The Marshlands
UPDATE `creature` SET `position_z` = -269.582, `VerifiedBuild` = 0 WHERE `guid` = 24453 AND `map` = 1 AND ABS(`position_z` - (-271.129)) < 0.05; -- Young Diemetradon, Un'Goro Crater
UPDATE `creature` SET `position_z` = -231.788, `VerifiedBuild` = 0 WHERE `guid` = 24624 AND `map` = 1 AND ABS(`position_z` - (-232.869)) < 0.05; -- Frenzied Pterrordax, Un'Goro Crater - Golakka Hot Springs
UPDATE `creature` SET `position_z` = 69.356, `VerifiedBuild` = 0 WHERE `guid` = 25347 AND `map` = 1 AND ABS(`position_z` - (66.390)) < 0.05; -- Prairie Wolf, Mulgore
UPDATE `creature` SET `position_z` = -5.567, `VerifiedBuild` = 0 WHERE `guid` = 25607 AND `map` = 1 AND ABS(`position_z` - (-6.712)) < 0.05; -- Prairie Stalker, Mulgore
UPDATE `creature` SET `position_z` = 12.632, `VerifiedBuild` = 0 WHERE `guid` = 25909 AND `map` = 1 AND ABS(`position_z` - (11.888)) < 0.05; -- Windfury Matriarch, Mulgore
UPDATE `creature` SET `position_z` = 43.492, `VerifiedBuild` = 0 WHERE `guid` = 26817 AND `map` = 1 AND ABS(`position_z` - (41.073)) < 0.05; -- Flatland Prowler, Mulgore - Red Rocks
UPDATE `creature` SET `position_z` = 28.607, `VerifiedBuild` = 0 WHERE `guid` = 28798 AND `map` = 1 AND ABS(`position_z` - (27.814)) < 0.05; -- Brewfest Reveler, Durotar
UPDATE `creature` SET `position_z` = 137.838, `VerifiedBuild` = 0 WHERE `guid` = 29098 AND `map` = 1 AND ABS(`position_z` - (136.663)) < 0.05; -- Bael'dun Digger, Mulgore - Bael'dun Digsite
UPDATE `creature` SET `position_z` = 11.589, `VerifiedBuild` = 0 WHERE `guid` = 29548 AND `map` = 1 AND ABS(`position_z` - (9.660)) < 0.05; -- Venture Co. Deforester, Stonetalon Mountains - Windshear Crag
UPDATE `creature` SET `position_z` = 291.281, `VerifiedBuild` = 0 WHERE `guid` = 30403 AND `map` = 1 AND ABS(`position_z` - (288.966)) < 0.05; -- Sap Beast, Stonetalon Mountains - Stonetalon Peak
UPDATE `creature` SET `position_z` = 293.679, `VerifiedBuild` = 0 WHERE `guid` = 30418 AND `map` = 1 AND ABS(`position_z` - (292.880)) < 0.05; -- Corrosive Sap Beast, Stonetalon Mountains - Stonetalon Peak
UPDATE `creature` SET `position_z` = -12.362, `VerifiedBuild` = 0 WHERE `guid` = 30422 AND `map` = 1 AND ABS(`position_z` - (-13.683)) < 0.05; -- Bloodfury Harpy, Stonetalon Mountains - The Charred Vale
UPDATE `creature` SET `position_z` = 32.634, `VerifiedBuild` = 0 WHERE `guid` = 30598 AND `map` = 1 AND ABS(`position_z` - (30.515)) < 0.05; -- Toad, Dustwallow Marsh - The Dragonmurk
UPDATE `creature` SET `position_z` = -1.762, `VerifiedBuild` = 0 WHERE `guid` = 30616 AND `map` = 1 AND ABS(`position_z` - (-4.049)) < 0.05; -- School of Fish, Dustwallow Marsh - Dustwallow Bay
UPDATE `creature` SET `position_z` = 39.591, `VerifiedBuild` = 0 WHERE `guid` = 30845 AND `map` = 1 AND ABS(`position_z` - (37.913)) < 0.05; -- Drywallow Daggermaw, Dustwallow Marsh - The Quagmire
UPDATE `creature` SET `position_z` = 39.744, `VerifiedBuild` = 0 WHERE `guid` = 31049 AND `map` = 1 AND ABS(`position_z` - (37.128)) < 0.05; -- Snake, Dustwallow Marsh - Wyrmbog
UPDATE `creature` SET `position_z` = 35.606, `VerifiedBuild` = 0 WHERE `guid` = 31126 AND `map` = 1 AND ABS(`position_z` - (34.847)) < 0.05; -- Firemane Ash Tail, Dustwallow Marsh - Wyrmbog
UPDATE `creature` SET `position_z` = 4.880, `VerifiedBuild` = 0 WHERE `guid` = 31269 AND `map` = 1 AND ABS(`position_z` - (3.678)) < 0.05; -- Defias Conjuror, Dustwallow Marsh - Dreadmurk Shore
UPDATE `creature` SET `position_z` = 5.477, `VerifiedBuild` = 0 WHERE `guid` = 31275 AND `map` = 1 AND ABS(`position_z` - (3.714)) < 0.05; -- Defias Conjuror, Dustwallow Marsh - Dreadmurk Shore
UPDATE `creature` SET `position_z` = 5.480, `VerifiedBuild` = 0 WHERE `guid` = 31276 AND `map` = 1 AND ABS(`position_z` - (3.708)) < 0.05; -- Defias Diver, Dustwallow Marsh - Dreadmurk Shore
UPDATE `creature` SET `position_z` = 35.126, `VerifiedBuild` = 0 WHERE `guid` = 31427 AND `map` = 1 AND ABS(`position_z` - (33.848)) < 0.05; -- Searing Whelp, Dustwallow Marsh - Wyrmbog
UPDATE `creature` SET `position_z` = -14.895, `VerifiedBuild` = 0 WHERE `guid` = 31952 AND `map` = 1 AND ABS(`position_z` - (-15.561)) < 0.05; -- Bloodfury Windcaller, Stonetalon Mountains - The Charred Vale
UPDATE `creature` SET `position_z` = -6.256, `VerifiedBuild` = 0 WHERE `guid` = 32148 AND `map` = 1 AND ABS(`position_z` - (-7.248)) < 0.05; -- Rogue Flame Spirit, Stonetalon Mountains - The Charred Vale
UPDATE `creature` SET `position_z` = 1.858, `VerifiedBuild` = 0 WHERE `guid` = 32185 AND `map` = 1 AND ABS(`position_z` - (0.750)) < 0.05; -- Blackened Basilisk, Stonetalon Mountains - The Charred Vale
UPDATE `creature` SET `position_z` = 87.233, `VerifiedBuild` = 0 WHERE `guid` = 32621 AND `map` = 1 AND ABS(`position_z` - (86.522)) < 0.05; -- Splintertree Guard, Ashenvale - Splintertree Post
UPDATE `creature` SET `position_z` = 87.426, `VerifiedBuild` = 0 WHERE `guid` = 32624 AND `map` = 1 AND ABS(`position_z` - (86.458)) < 0.05; -- Splintertree Guard, Ashenvale - Splintertree Post
UPDATE `creature` SET `position_z` = 40.726, `VerifiedBuild` = 0 WHERE `guid` = 33896 AND `map` = 1 AND ABS(`position_z` - (38.261)) < 0.05; -- Grimtotem Destroyer, Dustwallow Marsh - The Quagmire
UPDATE `creature` SET `position_z` = 42.096, `VerifiedBuild` = 0 WHERE `guid` = 33901 AND `map` = 1 AND ABS(`position_z` - (40.669)) < 0.05; -- Grimtotem Destroyer, Dustwallow Marsh - The Quagmire
UPDATE `creature` SET `position_z` = 30.754, `VerifiedBuild` = 0 WHERE `guid` = 33909 AND `map` = 1 AND ABS(`position_z` - (29.885)) < 0.05; -- Deadmire, Dustwallow Marsh - The Quagmire
UPDATE `creature` SET `position_z` = 191.439, `VerifiedBuild` = 0 WHERE `guid` = 34198 AND `map` = 1 AND ABS(`position_z` - (190.705)) < 0.05; -- Laughing Sister, Ashenvale - Raynewood Retreat
UPDATE `creature` SET `position_z` = 124.516, `VerifiedBuild` = 0 WHERE `guid` = 34351 AND `map` = 1 AND ABS(`position_z` - (121.883)) < 0.05; -- Ashenvale Bear, Ashenvale - Thistlefur Village
UPDATE `creature` SET `position_z` = 181.365, `VerifiedBuild` = 0 WHERE `guid` = 34503 AND `map` = 1 AND ABS(`position_z` - (179.034)) < 0.05; -- Blink Dragon, Ashenvale
UPDATE `creature` SET `position_z` = 184.633, `VerifiedBuild` = 0 WHERE `guid` = 34893 AND `map` = 1 AND ABS(`position_z` - (182.369)) < 0.05; -- Wildthorn Venomspitter, Ashenvale - Falfarren River
UPDATE `creature` SET `position_z` = 119.559, `VerifiedBuild` = 0 WHERE `guid` = 34954 AND `map` = 1 AND ABS(`position_z` - (116.630)) < 0.05; -- Ghostpaw Runner, Ashenvale - The Shrine of Aessina
UPDATE `creature` SET `position_z` = 108.126, `VerifiedBuild` = 0 WHERE `guid` = 34988 AND `map` = 1 AND ABS(`position_z` - (106.996)) < 0.05; -- Ghostpaw Runner, Ashenvale - Nightsong Woods
UPDATE `creature` SET `position_z` = 162.366, `VerifiedBuild` = 0 WHERE `guid` = 35060 AND `map` = 1 AND ABS(`position_z` - (161.206)) < 0.05; -- Ghostpaw Alpha, Ashenvale - Nightsong Woods
UPDATE `creature` SET `position_z` = 129.616, `VerifiedBuild` = 0 WHERE `guid` = 36402 AND `map` = 1 AND ABS(`position_z` - (127.896)) < 0.05; -- Blue Scalebane, Azshara - Lake Mennar
UPDATE `creature` SET `position_z` = 127.981, `VerifiedBuild` = 0 WHERE `guid` = 36417 AND `map` = 1 AND ABS(`position_z` - (125.253)) < 0.05; -- Draconic Mageweaver, Azshara - Lake Mennar
UPDATE `creature` SET `position_z` = -4.444, `VerifiedBuild` = 0 WHERE `guid` = 38494 AND `map` = 1 AND ABS(`position_z` - (-5.668)) < 0.05; -- Pygmy Tide Crawler, Darkshore - Auberdine
UPDATE `creature` SET `position_z` = -23.172, `VerifiedBuild` = 0 WHERE `guid` = 38507 AND `map` = 1 AND ABS(`position_z` - (-24.283)) < 0.05; -- Pygmy Tide Crawler, Darkshore - Mist's Edge
UPDATE `creature` SET `position_z` = -7.325, `VerifiedBuild` = 0 WHERE `guid` = 38518 AND `map` = 1 AND ABS(`position_z` - (-8.739)) < 0.05; -- Pygmy Tide Crawler, Darkshore - The Long Wash
UPDATE `creature` SET `position_z` = 23.828, `VerifiedBuild` = 0 WHERE `guid` = 38847 AND `map` = 0 AND ABS(`position_z` - (21.803)) < 0.05; -- Cursed Lost One, Swamp of Sorrows
UPDATE `creature` SET `position_z` = 214.594, `VerifiedBuild` = 0 WHERE `guid` = 39283 AND `map` = 1 AND ABS(`position_z` - (213.632)) < 0.05; -- Tainted Cockroach, Felwood - Deadwood Village
UPDATE `creature` SET `position_z` = 233.758, `VerifiedBuild` = 0 WHERE `guid` = 39710 AND `map` = 1 AND ABS(`position_z` - (230.820)) < 0.05; -- Felpaw Wolf, Felwood - Emerald Sanctuary
UPDATE `creature` SET `position_z` = 1.845, `VerifiedBuild` = 0 WHERE `guid` = 41881 AND `map` = 0 AND ABS(`position_z` - (0.716)) < 0.05; -- Clack the Reaver, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 160.105, `VerifiedBuild` = 0 WHERE `guid` = 41920 AND `map` = 0 AND ABS(`position_z` - (159.245)) < 0.05; -- Scarlet Magician, Tirisfal Glades - Terrace of Repose
UPDATE `creature` SET `position_z` = -1.385, `VerifiedBuild` = 0 WHERE `guid` = 44210 AND `map` = 1 AND ABS(`position_z` - (-4.380)) < 0.05; -- Stonelash Flayer, Silithus
UPDATE `creature` SET `position_z` = 5.010, `VerifiedBuild` = 0 WHERE `guid` = 44406 AND `map` = 1 AND ABS(`position_z` - (3.237)) < 0.05; -- Sand Skitterer, Silithus
UPDATE `creature` SET `position_z` = -4.005, `VerifiedBuild` = 0 WHERE `guid` = 46128 AND `map` = 1 AND ABS(`position_z` - (-6.026)) < 0.05; -- Cyclone Warrior, Silithus
UPDATE `creature` SET `position_z` = 64.362, `VerifiedBuild` = 0 WHERE `guid` = 46810 AND `map` = 0 AND ABS(`position_z` - (61.500)) < 0.05; -- Black Rat, Western Plaguelands
UPDATE `creature` SET `position_z` = 55.269, `VerifiedBuild` = 0 WHERE `guid` = 50152 AND `map` = 1 AND ABS(`position_z` - (53.943)) < 0.05; -- Snake, Feralas - Woodpaw Hills
UPDATE `creature` SET `position_z` = 70.950, `VerifiedBuild` = 0 WHERE `guid` = 50626 AND `map` = 1 AND ABS(`position_z` - (69.191)) < 0.05; -- Groddoc Thunderer, Feralas - The Twin Colossals
UPDATE `creature` SET `position_z` = 53.432, `VerifiedBuild` = 0 WHERE `guid` = 50722 AND `map` = 1 AND ABS(`position_z` - (50.710)) < 0.05; -- Grizzled Ironfur Bear, Feralas - Woodpaw Hills
UPDATE `creature` SET `position_z` = 44.216, `VerifiedBuild` = 0 WHERE `guid` = 50770 AND `map` = 1 AND ABS(`position_z` - (41.715)) < 0.05; -- Sprite Dragon, Feralas - The Twin Colossals
UPDATE `creature` SET `position_z` = 54.707, `VerifiedBuild` = 0 WHERE `guid` = 50910 AND `map` = 1 AND ABS(`position_z` - (53.242)) < 0.05; -- Longtooth Howler, Feralas - Woodpaw Hills
UPDATE `creature` SET `position_z` = 42.956, `VerifiedBuild` = 0 WHERE `guid` = 50952 AND `map` = 1 AND ABS(`position_z` - (40.023)) < 0.05; -- Rabid Longtooth, Feralas - The Twin Colossals
UPDATE `creature` SET `position_z` = 150.135, `VerifiedBuild` = 0 WHERE `guid` = 51048 AND `map` = 1 AND ABS(`position_z` - (148.660)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 153.437, `VerifiedBuild` = 0 WHERE `guid` = 51053 AND `map` = 1 AND ABS(`position_z` - (150.552)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 149.973, `VerifiedBuild` = 0 WHERE `guid` = 51054 AND `map` = 1 AND ABS(`position_z` - (148.634)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 151.030, `VerifiedBuild` = 0 WHERE `guid` = 51058 AND `map` = 1 AND ABS(`position_z` - (149.763)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 150.569, `VerifiedBuild` = 0 WHERE `guid` = 51060 AND `map` = 1 AND ABS(`position_z` - (149.738)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 150.804, `VerifiedBuild` = 0 WHERE `guid` = 51064 AND `map` = 1 AND ABS(`position_z` - (148.328)) < 0.05; -- Gordok Mauler, Feralas
UPDATE `creature` SET `position_z` = 149.647, `VerifiedBuild` = 0 WHERE `guid` = 51090 AND `map` = 1 AND ABS(`position_z` - (148.443)) < 0.05; -- Gordok Ogre-Mage, Feralas
UPDATE `creature` SET `position_z` = 149.954, `VerifiedBuild` = 0 WHERE `guid` = 51127 AND `map` = 1 AND ABS(`position_z` - (147.859)) < 0.05; -- Gordok Ogre-Mage, Feralas
UPDATE `creature` SET `position_z` = -52.999, `VerifiedBuild` = 0 WHERE `guid` = 51331 AND `map` = 1 AND ABS(`position_z` - (-54.026)) < 0.05; -- Coast Crawl Deepseer, Feralas - Sardor Isle
UPDATE `creature` SET `position_z` = 103.201, `VerifiedBuild` = 0 WHERE `guid` = 52022 AND `map` = 1 AND ABS(`position_z` - (102.462)) < 0.05; -- Akkrilus, Ashenvale - Fire Scar Shrine
UPDATE `creature` SET `position_z` = 60.437, `VerifiedBuild` = 0 WHERE `guid` = 53810 AND `map` = 0 AND ABS(`position_z` - (59.778)) < 0.05; -- Ghostly Forsaken Celebrant, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 166.036, `VerifiedBuild` = 0 WHERE `guid` = 56007 AND `map` = 0 AND ABS(`position_z` - (163.846)) < 0.05; -- Elder Springpaw, Eversong Woods
UPDATE `creature` SET `position_z` = 14.064, `VerifiedBuild` = 0 WHERE `guid` = 56870 AND `map` = 0 AND ABS(`position_z` - (11.316)) < 0.05; -- Silvermoon Guardian, Eversong Woods
UPDATE `creature` SET `position_z` = 77.281, `VerifiedBuild` = 0 WHERE `guid` = 57354 AND `map` = 1 AND ABS(`position_z` - (75.774)) < 0.05; -- Vale Moth, Ammen Vale
UPDATE `creature` SET `position_z` = 66.945, `VerifiedBuild` = 0 WHERE `guid` = 57361 AND `map` = 1 AND ABS(`position_z` - (65.581)) < 0.05; -- Vale Moth, Ammen Vale
UPDATE `creature` SET `position_z` = -19.668, `VerifiedBuild` = 0 WHERE `guid` = 60910 AND `map` = 1 AND ABS(`position_z` - (-21.267)) < 0.05; -- Siltfin Oracle, The Veiled Sea
UPDATE `creature` SET `position_z` = 13.968, `VerifiedBuild` = 0 WHERE `guid` = 60984 AND `map` = 1 AND ABS(`position_z` - (12.265)) < 0.05; -- Wrathscale Myrmidon, Azuremyst Isle - Wrathscale Point
UPDATE `creature` SET `position_z` = 12.860, `VerifiedBuild` = 0 WHERE `guid` = 60985 AND `map` = 1 AND ABS(`position_z` - (11.657)) < 0.05; -- Wrathscale Myrmidon, Azuremyst Isle - Wrathscale Point
UPDATE `creature` SET `position_z` = 13.554, `VerifiedBuild` = 0 WHERE `guid` = 61067 AND `map` = 1 AND ABS(`position_z` - (12.107)) < 0.05; -- Root Trapper, Azuremyst Isle - Moongraze Woods
UPDATE `creature` SET `position_z` = 14.324, `VerifiedBuild` = 0 WHERE `guid` = 61428 AND `map` = 1 AND ABS(`position_z` - (12.383)) < 0.05; -- Moongraze Buck, Azuremyst Isle
UPDATE `creature` SET `position_z` = 32.275, `VerifiedBuild` = 0 WHERE `guid` = 61450 AND `map` = 1 AND ABS(`position_z` - (30.519)) < 0.05; -- Moongraze Buck, Azuremyst Isle
UPDATE `creature` SET `position_z` = 17.204, `VerifiedBuild` = 0 WHERE `guid` = 61543 AND `map` = 1 AND ABS(`position_z` - (15.274)) < 0.05; -- Infected Nightstalker Runt, Azuremyst Isle - Pod Cluster
UPDATE `creature` SET `position_z` = -5.891, `VerifiedBuild` = 0 WHERE `guid` = 61788 AND `map` = 1 AND ABS(`position_z` - (-7.981)) < 0.05; -- Skittering Crawler, Azuremyst Isle
UPDATE `creature` SET `position_z` = 3.031, `VerifiedBuild` = 0 WHERE `guid` = 61804 AND `map` = 1 AND ABS(`position_z` - (0.903)) < 0.05; -- Skittering Crawler, Azuremyst Isle
UPDATE `creature` SET `position_z` = -4.945, `VerifiedBuild` = 0 WHERE `guid` = 61831 AND `map` = 1 AND ABS(`position_z` - (-6.086)) < 0.05; -- Skittering Crawler, Azuremyst Isle
UPDATE `creature` SET `position_z` = 20.718, `VerifiedBuild` = 0 WHERE `guid` = 62805 AND `map` = 1 AND ABS(`position_z` - (18.328)) < 0.05; -- Greater Timberstrider, Azuremyst Isle
UPDATE `creature` SET `position_z` = 4.159, `VerifiedBuild` = 0 WHERE `guid` = 62967 AND `map` = 1 AND ABS(`position_z` - (2.736)) < 0.05; -- Skunk, Azuremyst Isle
UPDATE `creature` SET `position_z` = 85.197, `VerifiedBuild` = 0 WHERE `guid` = 63034 AND `map` = 1 AND ABS(`position_z` - (83.920)) < 0.05; -- Myst Spinner, Bloodmyst Isle
UPDATE `creature` SET `position_z` = 61.413, `VerifiedBuild` = 0 WHERE `guid` = 63040 AND `map` = 1 AND ABS(`position_z` - (59.362)) < 0.05; -- Myst Leecher, Bloodmyst Isle - Amberweb Pass
UPDATE `creature` SET `position_z` = 24.738, `VerifiedBuild` = 0 WHERE `guid` = 64471 AND `map` = 530 AND ABS(`position_z` - (21.894)) < 0.05; -- Sporebat, Zangarmarsh
UPDATE `creature` SET `position_z` = -15.313, `VerifiedBuild` = 0 WHERE `guid` = 65294 AND `map` = 530 AND ABS(`position_z` - (-17.781)) < 0.05; -- Mudfin Frenzy, Zangarmarsh - Twin Spire Ruins
UPDATE `creature` SET `position_z` = 111.586, `VerifiedBuild` = 0 WHERE `guid` = 67786 AND `map` = 530 AND ABS(`position_z` - (110.204)) < 0.05; -- Warp Chaser, Netherstorm - The Vortex Fields
UPDATE `creature` SET `position_z` = 12.146, `VerifiedBuild` = 0 WHERE `guid` = 69338 AND `map` = 530 AND ABS(`position_z` - (9.502)) < 0.05; -- Shattered Hand Guard, Hellfire Peninsula - Northern Rampart
UPDATE `creature` SET `position_z` = 154.429, `VerifiedBuild` = 0 WHERE `guid` = 69413 AND `map` = 530 AND ABS(`position_z` - (153.121)) < 0.05; -- Netherstorm Crystal Target, Netherstorm - Manaforge B'naar
UPDATE `creature` SET `position_z` = 154.429, `VerifiedBuild` = 0 WHERE `guid` = 69414 AND `map` = 530 AND ABS(`position_z` - (151.525)) < 0.05; -- Netherstorm Crystal Target, Netherstorm - Manaforge B'naar
UPDATE `creature` SET `position_z` = -21.860, `VerifiedBuild` = 0 WHERE `guid` = 72157 AND `map` = 530 AND ABS(`position_z` - (-24.725)) < 0.05; -- Bogstrok Clacker, Zangarmarsh - Sporewind Lake
UPDATE `creature` SET `position_z` = -21.860, `VerifiedBuild` = 0 WHERE `guid` = 73007 AND `map` = 530 AND ABS(`position_z` - (-24.642)) < 0.05; -- Bogstrok Hatchling, Zangarmarsh - Sporewind Lake
UPDATE `creature` SET `position_z` = -10.239, `VerifiedBuild` = 0 WHERE `guid` = 74753 AND `map` = 530 AND ABS(`position_z` - (-11.500)) < 0.05; -- T'chali the Witch Doctor, Blade's Edge Mountains - Bloodmaul Ravine
UPDATE `creature` SET `position_z` = -11.770, `VerifiedBuild` = 0 WHERE `guid` = 76746 AND `map` = 530 AND ABS(`position_z` - (-13.146)) < 0.05; -- Auchenai Death-Spirit, Terokkar Forest - Writhing Mound
UPDATE `creature` SET `position_z` = 268.909, `VerifiedBuild` = 0 WHERE `guid` = 77763 AND `map` = 530 AND ABS(`position_z` - (266.107)) < 0.05; -- Shard-Hide Boar, Blade's Edge Mountains - Furywing's Perch
UPDATE `creature` SET `position_z` = 270.978, `VerifiedBuild` = 0 WHERE `guid` = 77792 AND `map` = 530 AND ABS(`position_z` - (269.154)) < 0.05; -- Lightning Wasp, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 273.544, `VerifiedBuild` = 0 WHERE `guid` = 77803 AND `map` = 530 AND ABS(`position_z` - (271.207)) < 0.05; -- Lightning Wasp, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 273.038, `VerifiedBuild` = 0 WHERE `guid` = 77881 AND `map` = 530 AND ABS(`position_z` - (270.471)) < 0.05; -- Felstorm Corruptor, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 267.668, `VerifiedBuild` = 0 WHERE `guid` = 77941 AND `map` = 530 AND ABS(`position_z` - (266.474)) < 0.05; -- Felstorm Overseer, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 19.486, `VerifiedBuild` = 0 WHERE `guid` = 78139 AND `map` = 530 AND ABS(`position_z` - (17.734)) < 0.05; -- Dragonmaw Peon, Shadowmoon Valley - Netherwing Ledge
UPDATE `creature` SET `position_z` = 28.362, `VerifiedBuild` = 0 WHERE `guid` = 78141 AND `map` = 530 AND ABS(`position_z` - (25.720)) < 0.05; -- Dragonmaw Peon, Shadowmoon Valley - Netherwing Ledge
UPDATE `creature` SET `position_z` = 63.947, `VerifiedBuild` = 0 WHERE `guid` = 78142 AND `map` = 530 AND ABS(`position_z` - (62.222)) < 0.05; -- Dragonmaw Peon, Shadowmoon Valley - Netherwing Ledge
UPDATE `creature` SET `position_z` = 27.852, `VerifiedBuild` = 0 WHERE `guid` = 78143 AND `map` = 530 AND ABS(`position_z` - (25.412)) < 0.05; -- Dragonmaw Peon, Shadowmoon Valley - Netherwing Ledge
UPDATE `creature` SET `position_z` = 64.768, `VerifiedBuild` = 0 WHERE `guid` = 78144 AND `map` = 530 AND ABS(`position_z` - (63.197)) < 0.05; -- Dragonmaw Peon, Shadowmoon Valley - Netherwing Ledge
UPDATE `creature` SET `position_z` = 271.013, `VerifiedBuild` = 0 WHERE `guid` = 78249 AND `map` = 530 AND ABS(`position_z` - (269.352)) < 0.05; -- Aether Ray, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 269.926, `VerifiedBuild` = 0 WHERE `guid` = 78250 AND `map` = 530 AND ABS(`position_z` - (268.173)) < 0.05; -- Aether Ray, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 268.036, `VerifiedBuild` = 0 WHERE `guid` = 78255 AND `map` = 530 AND ABS(`position_z` - (265.805)) < 0.05; -- Aether Ray, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 270.581, `VerifiedBuild` = 0 WHERE `guid` = 78257 AND `map` = 530 AND ABS(`position_z` - (267.865)) < 0.05; -- Aether Ray, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 269.323, `VerifiedBuild` = 0 WHERE `guid` = 78259 AND `map` = 530 AND ABS(`position_z` - (266.482)) < 0.05; -- Aether Ray, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 11.425, `VerifiedBuild` = 0 WHERE `guid` = 78270 AND `map` = 530 AND ABS(`position_z` - (10.000)) < 0.05; -- Shadowwing Owl, Shadowmoon Valley
UPDATE `creature` SET `position_z` = 266.698, `VerifiedBuild` = 0 WHERE `guid` = 78341 AND `map` = 530 AND ABS(`position_z` - (265.524)) < 0.05; -- Amberpelt Clefthoof, Blade's Edge Mountains - Bash'ir Landing
UPDATE `creature` SET `position_z` = 268.951, `VerifiedBuild` = 0 WHERE `guid` = 78345 AND `map` = 530 AND ABS(`position_z` - (266.323)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 266.382, `VerifiedBuild` = 0 WHERE `guid` = 78346 AND `map` = 530 AND ABS(`position_z` - (263.917)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 267.287, `VerifiedBuild` = 0 WHERE `guid` = 78349 AND `map` = 530 AND ABS(`position_z` - (266.064)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 268.029, `VerifiedBuild` = 0 WHERE `guid` = 78350 AND `map` = 530 AND ABS(`position_z` - (265.838)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 267.453, `VerifiedBuild` = 0 WHERE `guid` = 78352 AND `map` = 530 AND ABS(`position_z` - (265.042)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 266.822, `VerifiedBuild` = 0 WHERE `guid` = 78356 AND `map` = 530 AND ABS(`position_z` - (264.649)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 267.364, `VerifiedBuild` = 0 WHERE `guid` = 78357 AND `map` = 530 AND ABS(`position_z` - (265.108)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 266.688, `VerifiedBuild` = 0 WHERE `guid` = 78358 AND `map` = 530 AND ABS(`position_z` - (265.173)) < 0.05; -- Darkflame Infernal, Blade's Edge Mountains - Crystal Spine
UPDATE `creature` SET `position_z` = 141.456, `VerifiedBuild` = 0 WHERE `guid` = 78629 AND `map` = 530 AND ABS(`position_z` - (138.710)) < 0.05; -- Nether Gas Visual Trigger, Netherstorm - Forge Base: Oblivion
UPDATE `creature` SET `position_z` = 142.389, `VerifiedBuild` = 0 WHERE `guid` = 78630 AND `map` = 530 AND ABS(`position_z` - (140.286)) < 0.05; -- Nether Gas Visual Trigger, Netherstorm - Forge Base: Oblivion
UPDATE `creature` SET `position_z` = 145.284, `VerifiedBuild` = 0 WHERE `guid` = 78631 AND `map` = 530 AND ABS(`position_z` - (142.774)) < 0.05; -- Nether Gas Visual Trigger, Netherstorm - Forge Base: Oblivion
UPDATE `creature` SET `position_z` = 140.531, `VerifiedBuild` = 0 WHERE `guid` = 78632 AND `map` = 530 AND ABS(`position_z` - (138.158)) < 0.05; -- Nether Gas Visual Trigger, Netherstorm - Forge Base: Oblivion
UPDATE `creature` SET `position_z` = 138.581, `VerifiedBuild` = 0 WHERE `guid` = 78633 AND `map` = 530 AND ABS(`position_z` - (136.472)) < 0.05; -- Nether Gas Visual Trigger, Netherstorm - Forge Base: Oblivion
UPDATE `creature` SET `position_z` = 199.955, `VerifiedBuild` = 0 WHERE `guid` = 78733 AND `map` = 530 AND ABS(`position_z` - (198.050)) < 0.05; -- Twilight Ridge Target, Nagrand - The Twilight Ridge
UPDATE `creature` SET `position_z` = 199.969, `VerifiedBuild` = 0 WHERE `guid` = 78734 AND `map` = 530 AND ABS(`position_z` - (197.959)) < 0.05; -- Twilight Ridge Target, Nagrand - The Twilight Ridge
UPDATE `creature` SET `position_z` = 24.402, `VerifiedBuild` = 0 WHERE `guid` = 82805 AND `map` = 0 AND ABS(`position_z` - (23.194)) < 0.05; -- Dreadbone Sentinel, Ghostlands - The Dead Scar
UPDATE `creature` SET `position_z` = 74.105, `VerifiedBuild` = 0 WHERE `guid` = 82904 AND `map` = 0 AND ABS(`position_z` - (73.395)) < 0.05; -- Eye of Dar'Khan, Ghostlands - Deatholme
UPDATE `creature` SET `position_z` = 70.441, `VerifiedBuild` = 0 WHERE `guid` = 82909 AND `map` = 0 AND ABS(`position_z` - (68.468)) < 0.05; -- Nerubis Centurion, Ghostlands - Deatholme
UPDATE `creature` SET `position_z` = 61.112, `VerifiedBuild` = 0 WHERE `guid` = 83243 AND `map` = 0 AND ABS(`position_z` - (60.202)) < 0.05; -- Master Flame Eater, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 270.770, `VerifiedBuild` = 0 WHERE `guid` = 84362 AND `map` = 530 AND ABS(`position_z` - (269.441)) < 0.05; -- Ridgespine Stalker, Blade's Edge Mountains - Razor Ridge
UPDATE `creature` SET `position_z` = 61.086, `VerifiedBuild` = 0 WHERE `guid` = 85385 AND `map` = 530 AND ABS(`position_z` - (58.990)) < 0.05; -- Ravenous Flayer, Shadowmoon Valley
UPDATE `creature` SET `position_z` = 242.717, `VerifiedBuild` = 0 WHERE `guid` = 86600 AND `map` = 0 AND ABS(`position_z` - (241.808)) < 0.05; -- Faulty War Golem, Searing Gorge - The Sea of Cinders
UPDATE `creature` SET `position_z` = 28.494, `VerifiedBuild` = 0 WHERE `guid` = 88914 AND `map` = 1 AND ABS(`position_z` - (27.714)) < 0.05; -- Brewfest Reveler, Durotar
UPDATE `creature` SET `position_z` = 102.502, `VerifiedBuild` = 0 WHERE `guid` = 91826 AND `map` = 0 AND ABS(`position_z` - (100.279)) < 0.05; -- Blighted Horror, Eastern Plaguelands - Northdale
UPDATE `creature` SET `position_z` = 136.496, `VerifiedBuild` = 0 WHERE `guid` = 91873 AND `map` = 0 AND ABS(`position_z` - (135.705)) < 0.05; -- Stitched Horror, Eastern Plaguelands - Plaguewood
UPDATE `creature` SET `position_z` = 136.400, `VerifiedBuild` = 0 WHERE `guid` = 92029 AND `map` = 0 AND ABS(`position_z` - (135.257)) < 0.05; -- Monstrous Plaguebat, Eastern Plaguelands - Plaguewood
UPDATE `creature` SET `position_z` = 75.171, `VerifiedBuild` = 0 WHERE `guid` = 92484 AND `map` = 0 AND ABS(`position_z` - (74.024)) < 0.05; -- Plaguehound, Eastern Plaguelands - Pestilent Scar
UPDATE `creature` SET `position_z` = -1.891, `VerifiedBuild` = 0 WHERE `guid` = 93030 AND `map` = 0 AND ABS(`position_z` - (-4.124)) < 0.05; -- Saltwater Snapjaw, The Hinterlands - The Overlook Cliffs
UPDATE `creature` SET `position_z` = 12.255, `VerifiedBuild` = 0 WHERE `guid` = 94749 AND `map` = 1 AND ABS(`position_z` - (11.578)) < 0.05; -- [DND] Midsummer Bonfire Faction Bunny - A, Tanaris - Gadgetzan
UPDATE `creature` SET `position_z` = 69.193, `VerifiedBuild` = 0 WHERE `guid` = 94962 AND `map` = 530 AND ABS(`position_z` - (68.429)) < 0.05; -- [DND] Midsummer Bonfire Faction Bunny - H, Hellfire Peninsula
UPDATE `creature` SET `position_z` = 166.704, `VerifiedBuild` = 0 WHERE `guid` = 97994 AND `map` = 571 AND ABS(`position_z` - (164.163)) < 0.05; -- Rampaging Earth Elemental, Howling Fjord - Baelgun's Excavation Site
UPDATE `creature` SET `position_z` = 336.903, `VerifiedBuild` = 0 WHERE `guid` = 98848 AND `map` = 571 AND ABS(`position_z` - (335.216)) < 0.05; -- Frosthorn Kid, Howling Fjord - Frostblade Peak
UPDATE `creature` SET `position_z` = 153.952, `VerifiedBuild` = 0 WHERE `guid` = 98849 AND `map` = 0 AND ABS(`position_z` - (151.368)) < 0.05; -- Spirit Healer, Eastern Plaguelands - New Avalon
UPDATE `creature` SET `position_z` = 183.440, `VerifiedBuild` = 0 WHERE `guid` = 99460 AND `map` = 571 AND ABS(`position_z` - (182.124)) < 0.05; -- Shoveltusk Forager, Howling Fjord
UPDATE `creature` SET `position_z` = 329.542, `VerifiedBuild` = 0 WHERE `guid` = 99716 AND `map` = 571 AND ABS(`position_z` - (327.488)) < 0.05; -- Blood Shade, Howling Fjord - Shield Hill
UPDATE `creature` SET `position_z` = 82.939, `VerifiedBuild` = 0 WHERE `guid` = 100515 AND `map` = 571 AND ABS(`position_z` - (81.667)) < 0.05; -- Runed Giant, Grizzly Hills
UPDATE `creature` SET `position_z` = 330.396, `VerifiedBuild` = 0 WHERE `guid` = 101169 AND `map` = 571 AND ABS(`position_z` - (329.133)) < 0.05; -- Arctic Ram, Dragonblight
UPDATE `creature` SET `position_z` = 100.152, `VerifiedBuild` = 0 WHERE `guid` = 101455 AND `map` = 571 AND ABS(`position_z` - (98.237)) < 0.05; -- Invisible Stalker Grizzly Hills, Grizzly Hills - Ruins of Drak'Zin
UPDATE `creature` SET `position_z` = 99.154, `VerifiedBuild` = 0 WHERE `guid` = 101458 AND `map` = 571 AND ABS(`position_z` - (97.778)) < 0.05; -- Invisible Stalker Grizzly Hills, Grizzly Hills - Ruins of Drak'Zin
UPDATE `creature` SET `position_z` = 55.132, `VerifiedBuild` = 0 WHERE `guid` = 101606 AND `map` = 571 AND ABS(`position_z` - (52.465)) < 0.05; -- Frostbitten Corpse, Sholazar Basin - The Avalanche
UPDATE `creature` SET `position_z` = 84.502, `VerifiedBuild` = 0 WHERE `guid` = 106522 AND `map` = 571 AND ABS(`position_z` - (81.734)) < 0.05; -- Arctic Grizzly, Dragonblight
UPDATE `creature` SET `position_z` = 53.194, `VerifiedBuild` = 0 WHERE `guid` = 106679 AND `map` = 571 AND ABS(`position_z` - (52.068)) < 0.05; -- Dragonbone Condor, Dragonblight - The Dragon Wastes
UPDATE `creature` SET `position_z` = 113.655, `VerifiedBuild` = 0 WHERE `guid` = 107046 AND `map` = 571 AND ABS(`position_z` - (112.523)) < 0.05; -- Iron Rune Worker, Howling Fjord - Baelgun's Excavation Site
UPDATE `creature` SET `position_z` = 252.498, `VerifiedBuild` = 0 WHERE `guid` = 107226 AND `map` = 571 AND ABS(`position_z` - (249.510)) < 0.05; -- Iron Rune Runemaster, Howling Fjord - Baelgun's Excavation Site
UPDATE `creature` SET `position_z` = 9.279, `VerifiedBuild` = 0 WHERE `guid` = 108499 AND `map` = 571 AND ABS(`position_z` - (7.671)) < 0.05; -- Westguard Ranged Trigger, Howling Fjord - Bleeding Vale
UPDATE `creature` SET `position_z` = 6.486, `VerifiedBuild` = 0 WHERE `guid` = 108513 AND `map` = 571 AND ABS(`position_z` - (4.937)) < 0.05; -- Westguard Ranged Trigger, Howling Fjord - Bleeding Vale
UPDATE `creature` SET `position_z` = 9.706, `VerifiedBuild` = 0 WHERE `guid` = 108514 AND `map` = 571 AND ABS(`position_z` - (8.251)) < 0.05; -- Westguard Ranged Trigger, Howling Fjord - Bleeding Vale
UPDATE `creature` SET `position_z` = 9.809, `VerifiedBuild` = 0 WHERE `guid` = 108515 AND `map` = 571 AND ABS(`position_z` - (8.140)) < 0.05; -- Westguard Ranged Trigger, Howling Fjord - Bleeding Vale
UPDATE `creature` SET `position_z` = 6.316, `VerifiedBuild` = 0 WHERE `guid` = 108516 AND `map` = 571 AND ABS(`position_z` - (5.147)) < 0.05; -- Westguard Ranged Trigger, Howling Fjord - Bleeding Vale
UPDATE `creature` SET `position_z` = 359.429, `VerifiedBuild` = 0 WHERE `guid` = 108525 AND `map` = 571 AND ABS(`position_z` - (358.291)) < 0.05; -- Shoveltusk Stag, Howling Fjord
UPDATE `creature` SET `position_z` = -30.764, `VerifiedBuild` = 0 WHERE `guid` = 109026 AND `map` = 571 AND ABS(`position_z` - (-32.121)) < 0.05; -- Moa'ki Bottom Thresher, Dragonblight - Moa'ki Harbor
UPDATE `creature` SET `position_z` = 121.020, `VerifiedBuild` = 0 WHERE `guid` = 110488 AND `map` = 571 AND ABS(`position_z` - (118.763)) < 0.05; -- Silverbrook Hunter, Grizzly Hills
UPDATE `creature` SET `position_z` = 137.348, `VerifiedBuild` = 0 WHERE `guid` = 110780 AND `map` = 571 AND ABS(`position_z` - (135.099)) < 0.05; -- Tundra Scavenger, Dragonblight
UPDATE `creature` SET `position_z` = 77.410, `VerifiedBuild` = 0 WHERE `guid` = 113502 AND `map` = 571 AND ABS(`position_z` - (76.024)) < 0.05; -- Storm Revenant, Sholazar Basin - The Stormwright's Shelf
UPDATE `creature` SET `position_z` = 336.903, `VerifiedBuild` = 0 WHERE `guid` = 113688 AND `map` = 571 AND ABS(`position_z` - (335.216)) < 0.05; -- Frosthorn Ram, Howling Fjord - Frostblade Peak
UPDATE `creature` SET `position_z` = 329.372, `VerifiedBuild` = 0 WHERE `guid` = 113692 AND `map` = 571 AND ABS(`position_z` - (327.125)) < 0.05; -- Frosthorn Ram, Howling Fjord - Frostblade Peak
UPDATE `creature` SET `position_z` = 355.706, `VerifiedBuild` = 0 WHERE `guid` = 113694 AND `map` = 571 AND ABS(`position_z` - (354.271)) < 0.05; -- Frosthorn Ram, Howling Fjord - Frostblade Peak
UPDATE `creature` SET `position_z` = 143.434, `VerifiedBuild` = 0 WHERE `guid` = 118291 AND `map` = 571 AND ABS(`position_z` - (141.606)) < 0.05; -- Anub'ar Slayer, Dragonblight - Icemist Village
UPDATE `creature` SET `position_z` = 143.788, `VerifiedBuild` = 0 WHERE `guid` = 118325 AND `map` = 571 AND ABS(`position_z` - (141.154)) < 0.05; -- Anub'ar Slayer, Dragonblight - Icemist Village
UPDATE `creature` SET `position_z` = 132.719, `VerifiedBuild` = 0 WHERE `guid` = 118326 AND `map` = 571 AND ABS(`position_z` - (131.262)) < 0.05; -- Anub'ar Slayer, Dragonblight - Icemist Village
UPDATE `creature` SET `position_z` = 148.199, `VerifiedBuild` = 0 WHERE `guid` = 118364 AND `map` = 571 AND ABS(`position_z` - (145.431)) < 0.05; -- Anub'ar Slayer, Dragonblight - Icemist Village
UPDATE `creature` SET `position_z` = 84.502, `VerifiedBuild` = 0 WHERE `guid` = 119057 AND `map` = 571 AND ABS(`position_z` - (81.817)) < 0.05; -- Snowshoe Hare, Dragonblight
UPDATE `creature` SET `position_z` = 303.193, `VerifiedBuild` = 0 WHERE `guid` = 123500 AND `map` = 571 AND ABS(`position_z` - (300.692)) < 0.05; -- Scourge War Engineer, Icecrown - Mord'rethar: The Death Gate
UPDATE `creature` SET `position_z` = 479.259, `VerifiedBuild` = 0 WHERE `guid` = 123660 AND `map` = 571 AND ABS(`position_z` - (477.847)) < 0.05; -- Invisible Stalker (Floating Only), Icecrown - Sindragosa's Fall
UPDATE `creature` SET `position_z` = 478.446, `VerifiedBuild` = 0 WHERE `guid` = 123668 AND `map` = 571 AND ABS(`position_z` - (477.326)) < 0.05; -- Invisible Stalker (Floating Only), Icecrown - Sindragosa's Fall
UPDATE `creature` SET `position_z` = 478.510, `VerifiedBuild` = 0 WHERE `guid` = 123669 AND `map` = 571 AND ABS(`position_z` - (477.280)) < 0.05; -- Invisible Stalker (Floating Only), Icecrown - Sindragosa's Fall
UPDATE `creature` SET `position_z` = 394.894, `VerifiedBuild` = 0 WHERE `guid` = 124300 AND `map` = 571 AND ABS(`position_z` - (393.613)) < 0.05; -- Forgotten Depths Slayer, Icecrown - Valley of Echoes
UPDATE `creature` SET `position_z` = 60.680, `VerifiedBuild` = 0 WHERE `guid` = 132235 AND `map` = 0 AND ABS(`position_z` - (59.996)) < 0.05; -- Lordaeron Citizen, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 60.405, `VerifiedBuild` = 0 WHERE `guid` = 132243 AND `map` = 0 AND ABS(`position_z` - (59.714)) < 0.05; -- Lordaeron Citizen, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 309.819, `VerifiedBuild` = 0 WHERE `guid` = 134452 AND `map` = 0 AND ABS(`position_z` - (308.400)) < 0.05; -- Rumbler, Badlands
UPDATE `creature` SET `position_z` = 2.667, `VerifiedBuild` = 0 WHERE `guid` = 154340 AND `map` = 0 AND ABS(`position_z` - (1.572)) < 0.05; -- Scourge Invasion Minion, finder, Blasted Lands
UPDATE `creature` SET `position_z` = 1.464, `VerifiedBuild` = 0 WHERE `guid` = 154353 AND `map` = 0 AND ABS(`position_z` - (0.505)) < 0.05; -- Scourge Invasion Minion, finder, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 3.317, `VerifiedBuild` = 0 WHERE `guid` = 154386 AND `map` = 0 AND ABS(`position_z` - (2.557)) < 0.05; -- Scourge Invasion Minion, finder, Blasted Lands
UPDATE `creature` SET `position_z` = 3.723, `VerifiedBuild` = 0 WHERE `guid` = 154404 AND `map` = 0 AND ABS(`position_z` - (3.038)) < 0.05; -- Scourge Invasion Minion, finder, Blasted Lands
UPDATE `creature` SET `position_z` = 5.912, `VerifiedBuild` = 0 WHERE `guid` = 154418 AND `map` = 0 AND ABS(`position_z` - (4.327)) < 0.05; -- Scourge Invasion Minion, finder, Blasted Lands
UPDATE `creature` SET `position_z` = 868.704, `VerifiedBuild` = 0 WHERE `guid` = 203009 AND `map` = 571 AND ABS(`position_z` - (866.283)) < 0.05; -- Restless Frostborn Warrior, The Storm Peaks - Thunderfall
UPDATE `creature` SET `position_z` = 397.275, `VerifiedBuild` = 0 WHERE `guid` = 207023 AND `map` = 0 AND ABS(`position_z` - (396.440)) < 0.05; -- Wild Wolpertinger, Dun Morogh
UPDATE `creature` SET `position_z` = 60.193, `VerifiedBuild` = 0 WHERE `guid` = 207142 AND `map` = 0 AND ABS(`position_z` - (59.490)) < 0.05; -- Tirisfal Pink Elekk, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 61.325, `VerifiedBuild` = 0 WHERE `guid` = 240246 AND `map` = 0 AND ABS(`position_z` - (60.204)) < 0.05; -- Ghostly Forsaken Celebrant, Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 39.237, `VerifiedBuild` = 0 WHERE `guid` = 240848 AND `map` = 0 AND ABS(`position_z` - (38.577)) < 0.05; -- Wild Turkey, Elwynn Forest - Fargodeep Mine
UPDATE `creature` SET `position_z` = 48.903, `VerifiedBuild` = 0 WHERE `guid` = 241062 AND `map` = 0 AND ABS(`position_z` - (48.207)) < 0.05; -- Wild Turkey, Elwynn Forest
UPDATE `creature` SET `position_z` = 48.900, `VerifiedBuild` = 0 WHERE `guid` = 241339 AND `map` = 0 AND ABS(`position_z` - (48.181)) < 0.05; -- Wild Turkey, Elwynn Forest - Eastvale Logging Camp
UPDATE `creature` SET `position_z` = 82.717, `VerifiedBuild` = 0 WHERE `guid` = 241746 AND `map` = 0 AND ABS(`position_z` - (80.381)) < 0.05; -- Wild Turkey, Northshire - Northshire Valley
UPDATE `creature` SET `position_z` = 87.096, `VerifiedBuild` = 0 WHERE `guid` = 241806 AND `map` = 0 AND ABS(`position_z` - (84.384)) < 0.05; -- Wild Turkey, Northshire - Northshire Valley
UPDATE `creature` SET `position_z` = 83.463, `VerifiedBuild` = 0 WHERE `guid` = 241875 AND `map` = 0 AND ABS(`position_z` - (81.973)) < 0.05; -- Wild Turkey, Northshire - Northshire Valley
UPDATE `creature` SET `position_z` = 42.857, `VerifiedBuild` = 0 WHERE `guid` = 242635 AND `map` = 0 AND ABS(`position_z` - (40.140)) < 0.05; -- Wild Turkey, Tirisfal Glades - Balnir Farmstead
UPDATE `creature` SET `position_z` = 41.594, `VerifiedBuild` = 0 WHERE `guid` = 242661 AND `map` = 0 AND ABS(`position_z` - (40.927)) < 0.05; -- Wild Turkey, Tirisfal Glades - Balnir Farmstead
UPDATE `creature` SET `position_z` = 55.075, `VerifiedBuild` = 0 WHERE `guid` = 242724 AND `map` = 0 AND ABS(`position_z` - (52.812)) < 0.05; -- Wild Turkey, Tirisfal Glades
UPDATE `creature` SET `position_z` = 75.795, `VerifiedBuild` = 0 WHERE `guid` = 242856 AND `map` = 0 AND ABS(`position_z` - (75.000)) < 0.05; -- Wild Turkey, Tirisfal Glades - Crusader Outpost
UPDATE `creature` SET `position_z` = 30.985, `VerifiedBuild` = 0 WHERE `guid` = 650111 AND `map` = 1 AND ABS(`position_z` - (30.287)) < 0.05; -- Eroded Anubisath Warbringer, Darkshore
UPDATE `creature` SET `position_z` = 51.936, `VerifiedBuild` = 0 WHERE `guid` = 660065 AND `map` = 0 AND ABS(`position_z` - (50.225)) < 0.05; -- Spectral Apparition, Tirisfal Glades
UPDATE `creature` SET `position_z` = 397.275, `VerifiedBuild` = 0 WHERE `guid` = 660071 AND `map` = 0 AND ABS(`position_z` - (396.463)) < 0.05; -- Spectral Spirit, Dun Morogh
UPDATE `creature` SET `position_z` = 397.488, `VerifiedBuild` = 0 WHERE `guid` = 660076 AND `map` = 0 AND ABS(`position_z` - (396.000)) < 0.05; -- Spectral Spirit, Dun Morogh
UPDATE `creature` SET `position_z` = 397.275, `VerifiedBuild` = 0 WHERE `guid` = 660077 AND `map` = 0 AND ABS(`position_z` - (396.344)) < 0.05; -- Spectral Spirit, Dun Morogh
UPDATE `creature` SET `position_z` = 397.275, `VerifiedBuild` = 0 WHERE `guid` = 660138 AND `map` = 0 AND ABS(`position_z` - (395.852)) < 0.05; -- Skeletal Trooper, Dun Morogh
UPDATE `creature` SET `position_z` = 397.598, `VerifiedBuild` = 0 WHERE `guid` = 660140 AND `map` = 0 AND ABS(`position_z` - (396.869)) < 0.05; -- Skeletal Trooper, Dun Morogh
UPDATE `creature` SET `position_z` = 1.377, `VerifiedBuild` = 0 WHERE `guid` = 661255 AND `map` = 0 AND ABS(`position_z` - (0.353)) < 0.05; -- Spectral Soldier, Blasted Lands - Dreadmaul Post
UPDATE `creature` SET `position_z` = 2.116, `VerifiedBuild` = 0 WHERE `guid` = 661635 AND `map` = 0 AND ABS(`position_z` - (-0.711)) < 0.05; -- Skeletal Shocktrooper, Blasted Lands
UPDATE `creature` SET `position_z` = 141.344, `VerifiedBuild` = 0 WHERE `guid` = 670170 AND `map` = 530 AND ABS(`position_z` - (138.955)) < 0.05; -- Zaxxis Stalker, Netherstorm - The Heap
UPDATE `creature` SET `position_z` = 273.149, `VerifiedBuild` = 0 WHERE `guid` = 673122 AND `map` = 530 AND ABS(`position_z` - (272.479)) < 0.05; -- Incandescent Fel Spark, Hellfire Peninsula - Throne of Kil'jaeden
UPDATE `creature` SET `position_z` = 167.047, `VerifiedBuild` = 0 WHERE `guid` = 1976205 AND `map` = 0 AND ABS(`position_z` - (165.591)) < 0.05; -- Eris Havenfire, Eastern Plaguelands - Plaguewood
UPDATE `creature` SET `position_z` = -53.515, `VerifiedBuild` = 0 WHERE `guid` = 1976955 AND `map` = 1 AND ABS(`position_z` - (-55.119)) < 0.05; -- Sand Shark, Durotar - Deadeye Shore
UPDATE `creature` SET `position_z` = -48.511, `VerifiedBuild` = 0 WHERE `guid` = 1976956 AND `map` = 1 AND ABS(`position_z` - (-49.888)) < 0.05; -- Sand Shark, Durotar - Scuttle Coast
UPDATE `creature` SET `position_z` = 60.490, `VerifiedBuild` = 0 WHERE `guid` = 3109846 AND `map` = 0 AND ABS(`position_z` - (59.613)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 60.732, `VerifiedBuild` = 0 WHERE `guid` = 3109847 AND `map` = 0 AND ABS(`position_z` - (59.622)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 60.445, `VerifiedBuild` = 0 WHERE `guid` = 3109848 AND `map` = 0 AND ABS(`position_z` - (59.619)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 60.179, `VerifiedBuild` = 0 WHERE `guid` = 3109849 AND `map` = 0 AND ABS(`position_z` - (59.524)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 61.227, `VerifiedBuild` = 0 WHERE `guid` = 3109869 AND `map` = 0 AND ABS(`position_z` - (60.259)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 61.577, `VerifiedBuild` = 0 WHERE `guid` = 3109870 AND `map` = 0 AND ABS(`position_z` - (60.089)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `creature` SET `position_z` = 61.622, `VerifiedBuild` = 0 WHERE `guid` = 3109871 AND `map` = 0 AND ABS(`position_z` - (59.945)) < 0.05; -- Invisible Stalker [Wrath Gate Horde CE 01] (UC), Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 39.056, `VerifiedBuild` = 0 WHERE `guid` = 14 AND `map` = 1 AND ABS(`position_z` - (37.512)) < 0.05; -- Fire, Valley of Trials
UPDATE `gameobject` SET `position_z` = 22.649, `VerifiedBuild` = 0 WHERE `guid` = 22 AND `map` = 0 AND ABS(`position_z` - (21.773)) < 0.05; -- Booty Bay, Stranglethorn Vale - Ruins of Jubuwal
UPDATE `gameobject` SET `position_z` = 458.563, `VerifiedBuild` = 0 WHERE `guid` = 160 AND `map` = 1 AND ABS(`position_z` - (457.817)) < 0.05; -- Boss Fight Altar, Moonglade - Lake Elune'ara
UPDATE `gameobject` SET `position_z` = 460.841, `VerifiedBuild` = 0 WHERE `guid` = 161 AND `map` = 1 AND ABS(`position_z` - (459.991)) < 0.05; -- Boss Fight Altar, Moonglade - Stormrage Barrow Dens
UPDATE `gameobject` SET `position_z` = 133.472, `VerifiedBuild` = 0 WHERE `guid` = 435 AND `map` = 0 AND ABS(`position_z` - (131.873)) < 0.05; -- Heated Forge, Burning Steppes
UPDATE `gameobject` SET `position_z` = 387.249, `VerifiedBuild` = 0 WHERE `guid` = 1015 AND `map` = 0 AND ABS(`position_z` - (386.039)) < 0.05; -- Loch Modan, Dun Morogh
UPDATE `gameobject` SET `position_z` = 387.248, `VerifiedBuild` = 0 WHERE `guid` = 1017 AND `map` = 0 AND ABS(`position_z` - (386.592)) < 0.05; -- Anvilmar, Dun Morogh
UPDATE `gameobject` SET `position_z` = 801.237, `VerifiedBuild` = 0 WHERE `guid` = 1161 AND `map` = 571 AND ABS(`position_z` - (800.483)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 782.314, `VerifiedBuild` = 0 WHERE `guid` = 1162 AND `map` = 571 AND ABS(`position_z` - (781.449)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 778.892, `VerifiedBuild` = 0 WHERE `guid` = 1163 AND `map` = 571 AND ABS(`position_z` - (777.637)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 750.403, `VerifiedBuild` = 0 WHERE `guid` = 1165 AND `map` = 571 AND ABS(`position_z` - (749.508)) < 0.05; -- Everfrost Chip, The Storm Peaks - Dun Niffelem
UPDATE `gameobject` SET `position_z` = 840.823, `VerifiedBuild` = 0 WHERE `guid` = 1166 AND `map` = 571 AND ABS(`position_z` - (840.146)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 862.968, `VerifiedBuild` = 0 WHERE `guid` = 1167 AND `map` = 571 AND ABS(`position_z` - (862.298)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 870.613, `VerifiedBuild` = 0 WHERE `guid` = 1168 AND `map` = 571 AND ABS(`position_z` - (869.769)) < 0.05; -- Everfrost Chip, The Storm Peaks - Thunderfall
UPDATE `gameobject` SET `position_z` = 765.303, `VerifiedBuild` = 0 WHERE `guid` = 1169 AND `map` = 571 AND ABS(`position_z` - (764.428)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 72.660, `VerifiedBuild` = 0 WHERE `guid` = 1657 AND `map` = 1 AND ABS(`position_z` - (70.892)) < 0.05; -- Shaman Shrine, Durotar - Spirit Rock
UPDATE `gameobject` SET `position_z` = 15.864, `VerifiedBuild` = 0 WHERE `guid` = 1658 AND `map` = 1 AND ABS(`position_z` - (14.938)) < 0.05; -- Tall Brazier, Durotar - Razor Hill
UPDATE `gameobject` SET `position_z` = 168.536, `VerifiedBuild` = 0 WHERE `guid` = 1712 AND `map` = 1 AND ABS(`position_z` - (166.768)) < 0.05; -- Shaman Shrine, Durotar - Shrine of the Dormant Flame
UPDATE `gameobject` SET `position_z` = -23.597, `VerifiedBuild` = 0 WHERE `guid` = 2943 AND `map` = 530 AND ABS(`position_z` - (-24.571)) < 0.05; -- Flame Cap, Zangarmarsh - The Dead Mire
UPDATE `gameobject` SET `position_z` = 24.935, `VerifiedBuild` = 0 WHERE `guid` = 3149 AND `map` = 1 AND ABS(`position_z` - (24.275)) < 0.05; -- XMasGift05, Tanaris - Gadgetzan
UPDATE `gameobject` SET `position_z` = 60.187, `VerifiedBuild` = 0 WHERE `guid` = 3341 AND `map` = 0 AND ABS(`position_z` - (59.512)) < 0.05; -- [DND] Collision Thanksgiving Table Size, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 896.410, `VerifiedBuild` = 0 WHERE `guid` = 3721 AND `map` = 571 AND ABS(`position_z` - (895.602)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 797.142, `VerifiedBuild` = 0 WHERE `guid` = 3722 AND `map` = 571 AND ABS(`position_z` - (796.293)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 856.435, `VerifiedBuild` = 0 WHERE `guid` = 3723 AND `map` = 571 AND ABS(`position_z` - (855.680)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 769.983, `VerifiedBuild` = 0 WHERE `guid` = 3726 AND `map` = 571 AND ABS(`position_z` - (768.966)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 766.575, `VerifiedBuild` = 0 WHERE `guid` = 3727 AND `map` = 571 AND ABS(`position_z` - (765.821)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 1021.490, `VerifiedBuild` = 0 WHERE `guid` = 3728 AND `map` = 571 AND ABS(`position_z` - (1020.780)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 770.682, `VerifiedBuild` = 0 WHERE `guid` = 3730 AND `map` = 571 AND ABS(`position_z` - (769.724)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 795.328, `VerifiedBuild` = 0 WHERE `guid` = 3731 AND `map` = 571 AND ABS(`position_z` - (794.411)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 926.197, `VerifiedBuild` = 0 WHERE `guid` = 3733 AND `map` = 571 AND ABS(`position_z` - (925.528)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 894.705, `VerifiedBuild` = 0 WHERE `guid` = 3734 AND `map` = 571 AND ABS(`position_z` - (893.846)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 878.944, `VerifiedBuild` = 0 WHERE `guid` = 3735 AND `map` = 571 AND ABS(`position_z` - (877.945)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 773.328, `VerifiedBuild` = 0 WHERE `guid` = 3737 AND `map` = 571 AND ABS(`position_z` - (772.550)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 840.672, `VerifiedBuild` = 0 WHERE `guid` = 3739 AND `map` = 571 AND ABS(`position_z` - (839.837)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 846.841, `VerifiedBuild` = 0 WHERE `guid` = 3741 AND `map` = 571 AND ABS(`position_z` - (845.969)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 751.262, `VerifiedBuild` = 0 WHERE `guid` = 3743 AND `map` = 571 AND ABS(`position_z` - (750.239)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 844.341, `VerifiedBuild` = 0 WHERE `guid` = 3744 AND `map` = 571 AND ABS(`position_z` - (843.685)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 856.528, `VerifiedBuild` = 0 WHERE `guid` = 3745 AND `map` = 571 AND ABS(`position_z` - (855.650)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 846.769, `VerifiedBuild` = 0 WHERE `guid` = 3746 AND `map` = 571 AND ABS(`position_z` - (846.091)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 750.414, `VerifiedBuild` = 0 WHERE `guid` = 3747 AND `map` = 571 AND ABS(`position_z` - (749.711)) < 0.05; -- Everfrost Chip, The Storm Peaks - Dun Niffelem
UPDATE `gameobject` SET `position_z` = 1016.750, `VerifiedBuild` = 0 WHERE `guid` = 3751 AND `map` = 571 AND ABS(`position_z` - (1016.050)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 898.347, `VerifiedBuild` = 0 WHERE `guid` = 3753 AND `map` = 571 AND ABS(`position_z` - (897.624)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 874.501, `VerifiedBuild` = 0 WHERE `guid` = 3755 AND `map` = 571 AND ABS(`position_z` - (873.714)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 795.315, `VerifiedBuild` = 0 WHERE `guid` = 3756 AND `map` = 571 AND ABS(`position_z` - (794.440)) < 0.05; -- Everfrost Chip, The Storm Peaks - Brann's Base-Camp
UPDATE `gameobject` SET `position_z` = 839.265, `VerifiedBuild` = 0 WHERE `guid` = 3757 AND `map` = 571 AND ABS(`position_z` - (838.597)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 886.097, `VerifiedBuild` = 0 WHERE `guid` = 3758 AND `map` = 571 AND ABS(`position_z` - (885.254)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 942.453, `VerifiedBuild` = 0 WHERE `guid` = 3759 AND `map` = 571 AND ABS(`position_z` - (941.513)) < 0.05; -- Everfrost Chip, The Storm Peaks
UPDATE `gameobject` SET `position_z` = 857.465, `VerifiedBuild` = 0 WHERE `guid` = 3760 AND `map` = 571 AND ABS(`position_z` - (856.638)) < 0.05; -- Everfrost Chip, The Storm Peaks - Thunderfall
UPDATE `gameobject` SET `position_z` = 85.772, `VerifiedBuild` = 0 WHERE `guid` = 5510 AND `map` = 530 AND ABS(`position_z` - (85.055)) < 0.05; -- Heated Forge, Shadowmoon Valley - Dragonmaw Base Camp
UPDATE `gameobject` SET `position_z` = 6.372, `VerifiedBuild` = 0 WHERE `guid` = 6003 AND `map` = 1 AND ABS(`position_z` - (5.438)) < 0.05; -- The Barrens, Dustwallow Marsh
UPDATE `gameobject` SET `position_z` = 241.797, `VerifiedBuild` = 0 WHERE `guid` = 6929 AND `map` = 0 AND ABS(`position_z` - (240.864)) < 0.05; -- The Charred Oak, Searing Gorge - The Cauldron
UPDATE `gameobject` SET `position_z` = 36.163, `VerifiedBuild` = 0 WHERE `guid` = 6992 AND `map` = 1 AND ABS(`position_z` - (34.355)) < 0.05; -- Signal Torch, Dustwallow Marsh
UPDATE `gameobject` SET `position_z` = 62.621, `VerifiedBuild` = 0 WHERE `guid` = 9484 AND `map` = 0 AND ABS(`position_z` - (61.897)) < 0.05; -- Blood of Heroes, Western Plaguelands - Ruins of Andorhal
UPDATE `gameobject` SET `position_z` = 412.342, `VerifiedBuild` = 0 WHERE `guid` = 9649 AND `map` = 0 AND ABS(`position_z` - (411.465)) < 0.05; -- Meeting Stone, Dun Morogh - Gnomeregan
UPDATE `gameobject` SET `position_z` = 29.392, `VerifiedBuild` = 0 WHERE `guid` = 10056 AND `map` = 0 AND ABS(`position_z` - (27.903)) < 0.05; -- Booty Bay, Stranglethorn Vale
UPDATE `gameobject` SET `position_z` = 288.293, `VerifiedBuild` = 0 WHERE `guid` = 10643 AND `map` = 0 AND ABS(`position_z` - (286.794)) < 0.05; -- Pillar of Diamond, Badlands - Lethlor Ravine
UPDATE `gameobject` SET `position_z` = 258.310, `VerifiedBuild` = 0 WHERE `guid` = 10645 AND `map` = 0 AND ABS(`position_z` - (257.655)) < 0.05; -- Meeting Stone, Badlands - The Maker's Terrace
UPDATE `gameobject` SET `position_z` = 287.503, `VerifiedBuild` = 0 WHERE `guid` = 10830 AND `map` = 0 AND ABS(`position_z` - (285.789)) < 0.05; -- Pillar of Amethyst, Badlands - Lethlor Ravine
UPDATE `gameobject` SET `position_z` = 342.832, `VerifiedBuild` = 0 WHERE `guid` = 11834 AND `map` = 0 AND ABS(`position_z` - (342.065)) < 0.05; -- Dun Morogh, Loch Modan
UPDATE `gameobject` SET `position_z` = 2.925, `VerifiedBuild` = 0 WHERE `guid` = 12743 AND `map` = 1 AND ABS(`position_z` - (2.243)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 6.476, `VerifiedBuild` = 0 WHERE `guid` = 12745 AND `map` = 1 AND ABS(`position_z` - (5.403)) < 0.05; -- Twilight Torch, Ashenvale
UPDATE `gameobject` SET `position_z` = 3.138, `VerifiedBuild` = 0 WHERE `guid` = 12746 AND `map` = 1 AND ABS(`position_z` - (1.549)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 2.897, `VerifiedBuild` = 0 WHERE `guid` = 12747 AND `map` = 1 AND ABS(`position_z` - (1.963)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 3.083, `VerifiedBuild` = 0 WHERE `guid` = 12749 AND `map` = 1 AND ABS(`position_z` - (2.193)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 3.101, `VerifiedBuild` = 0 WHERE `guid` = 12750 AND `map` = 1 AND ABS(`position_z` - (1.551)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 5.630, `VerifiedBuild` = 0 WHERE `guid` = 12751 AND `map` = 1 AND ABS(`position_z` - (4.702)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 6.457, `VerifiedBuild` = 0 WHERE `guid` = 12752 AND `map` = 1 AND ABS(`position_z` - (4.920)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 3.685, `VerifiedBuild` = 0 WHERE `guid` = 12753 AND `map` = 1 AND ABS(`position_z` - (2.348)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 3.448, `VerifiedBuild` = 0 WHERE `guid` = 12754 AND `map` = 1 AND ABS(`position_z` - (2.300)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 93.111, `VerifiedBuild` = 0 WHERE `guid` = 13016 AND `map` = 1 AND ABS(`position_z` - (91.783)) < 0.05; -- Bonfire, The Barrens - The Forgotten Pools
UPDATE `gameobject` SET `position_z` = 17.982, `VerifiedBuild` = 0 WHERE `guid` = 13389 AND `map` = 1 AND ABS(`position_z` - (16.216)) < 0.05; -- Stonetalon Peak, The Barrens - Stonetalon Pass
UPDATE `gameobject` SET `position_z` = 17.889, `VerifiedBuild` = 0 WHERE `guid` = 13398 AND `map` = 1 AND ABS(`position_z` - (17.235)) < 0.05; -- The Charred Vale, The Barrens - Stonetalon Pass
UPDATE `gameobject` SET `position_z` = 18.210, `VerifiedBuild` = 0 WHERE `guid` = 13404 AND `map` = 1 AND ABS(`position_z` - (16.497)) < 0.05; -- Welcome, The Barrens - Stonetalon Pass
UPDATE `gameobject` SET `position_z` = 18.196, `VerifiedBuild` = 0 WHERE `guid` = 13521 AND `map` = 1 AND ABS(`position_z` - (15.819)) < 0.05; -- Venture Co. Stonetalon Mtns. Project, The Barrens - Stonetalon Pass
UPDATE `gameobject` SET `position_z` = 88.289, `VerifiedBuild` = 0 WHERE `guid` = 13540 AND `map` = 1 AND ABS(`position_z` - (86.690)) < 0.05; -- Meeting Stone, The Barrens - Razorfen Kraul
UPDATE `gameobject` SET `position_z` = 19.176, `VerifiedBuild` = 0 WHERE `guid` = 13704 AND `map` = 0 AND ABS(`position_z` - (17.520)) < 0.05; -- Dun Algaz, Wetlands
UPDATE `gameobject` SET `position_z` = 80.065, `VerifiedBuild` = 0 WHERE `guid` = 13724 AND `map` = 0 AND ABS(`position_z` - (77.997)) < 0.05; -- Menethil Harbor, Wetlands - Dun Modr
UPDATE `gameobject` SET `position_z` = 15.207, `VerifiedBuild` = 0 WHERE `guid` = 13760 AND `map` = 0 AND ABS(`position_z` - (13.494)) < 0.05; -- Menethil, Wetlands
UPDATE `gameobject` SET `position_z` = 38.825, `VerifiedBuild` = 0 WHERE `guid` = 14052 AND `map` = 0 AND ABS(`position_z` - (37.337)) < 0.05; -- Westfall, Duskwood
UPDATE `gameobject` SET `position_z` = 31.593, `VerifiedBuild` = 0 WHERE `guid` = 14163 AND `map` = 0 AND ABS(`position_z` - (30.052)) < 0.05; -- Darkshire, Duskwood
UPDATE `gameobject` SET `position_z` = 27.983, `VerifiedBuild` = 0 WHERE `guid` = 14166 AND `map` = 0 AND ABS(`position_z` - (26.493)) < 0.05; -- Raven Hill, Duskwood - Darkshire
UPDATE `gameobject` SET `position_z` = 80.121, `VerifiedBuild` = 0 WHERE `guid` = 14230 AND `map` = 0 AND ABS(`position_z` - (79.442)) < 0.05; -- Loch Modan, Wetlands - Dun Modr
UPDATE `gameobject` SET `position_z` = 79.974, `VerifiedBuild` = 0 WHERE `guid` = 14248 AND `map` = 0 AND ABS(`position_z` - (78.775)) < 0.05; -- Arathi Highlands, Wetlands - Dun Modr
UPDATE `gameobject` SET `position_z` = 19.172, `VerifiedBuild` = 0 WHERE `guid` = 14261 AND `map` = 0 AND ABS(`position_z` - (18.281)) < 0.05; -- Dun Modr, Wetlands
UPDATE `gameobject` SET `position_z` = 112.549, `VerifiedBuild` = 0 WHERE `guid` = 14518 AND `map` = 530 AND ABS(`position_z` - (111.670)) < 0.05; -- Heated Forge, Hellfire Peninsula - Thrallmar
UPDATE `gameobject` SET `position_z` = -7.520, `VerifiedBuild` = 0 WHERE `guid` = 14619 AND `map` = 1 AND ABS(`position_z` - (-8.228)) < 0.05; -- Solid Chest, Dustwallow Marsh - Tidefury Cove
UPDATE `gameobject` SET `position_z` = 370.217, `VerifiedBuild` = 0 WHERE `guid` = 14812 AND `map` = 530 AND ABS(`position_z` - (369.413)) < 0.05; -- Fel Cannonball Stack, Blade's Edge Mountains - Forge Camp: Wrath
UPDATE `gameobject` SET `position_z` = 366.644, `VerifiedBuild` = 0 WHERE `guid` = 14814 AND `map` = 530 AND ABS(`position_z` - (365.750)) < 0.05; -- Fel Cannonball Stack, Blade's Edge Mountains - Forge Camp: Wrath
UPDATE `gameobject` SET `position_z` = 34.063, `VerifiedBuild` = 0 WHERE `guid` = 15045 AND `map` = 1 AND ABS(`position_z` - (32.962)) < 0.05; -- Ruinous Polyspore, Bloodmyst Isle - Ruins of Loreth'Aran
UPDATE `gameobject` SET `position_z` = 49.187, `VerifiedBuild` = 0 WHERE `guid` = 15475 AND `map` = 0 AND ABS(`position_z` - (48.421)) < 0.05; -- Shards of Myzrael, Arathi Highlands
UPDATE `gameobject` SET `position_z` = 97.171, `VerifiedBuild` = 0 WHERE `guid` = 16873 AND `map` = 1 AND ABS(`position_z` - (96.458)) < 0.05; -- Shaman Shrine, Thousand Needles
UPDATE `gameobject` SET `position_z` = -60.530, `VerifiedBuild` = 0 WHERE `guid` = 16889 AND `map` = 1 AND ABS(`position_z` - (-62.500)) < 0.05; -- Thalanaar, Thousand Needles
UPDATE `gameobject` SET `position_z` = 61.680, `VerifiedBuild` = 0 WHERE `guid` = 17009 AND `map` = 0 AND ABS(`position_z` - (60.636)) < 0.05; -- Southshore, Hillsbrad Foothills
UPDATE `gameobject` SET `position_z` = 70.256, `VerifiedBuild` = 0 WHERE `guid` = 17020 AND `map` = 0 AND ABS(`position_z` - (69.267)) < 0.05; -- Strahnbrad, Hillsbrad Foothills
UPDATE `gameobject` SET `position_z` = 70.249, `VerifiedBuild` = 0 WHERE `guid` = 17025 AND `map` = 0 AND ABS(`position_z` - (69.289)) < 0.05; -- Durnholde Keep, Hillsbrad Foothills
UPDATE `gameobject` SET `position_z` = 46.670, `VerifiedBuild` = 0 WHERE `guid` = 17084 AND `map` = 1 AND ABS(`position_z` - (45.847)) < 0.05; -- Shimmering Flats, Tanaris
UPDATE `gameobject` SET `position_z` = 8.947, `VerifiedBuild` = 0 WHERE `guid` = 17230 AND `map` = 1 AND ABS(`position_z` - (8.211)) < 0.05; -- Uldum Pedestal, Tanaris - Uldum
UPDATE `gameobject` SET `position_z` = 8.942, `VerifiedBuild` = 0 WHERE `guid` = 17439 AND `map` = 1 AND ABS(`position_z` - (8.119)) < 0.05; -- Shimmering Flats, Tanaris - Gadgetzan
UPDATE `gameobject` SET `position_z` = -240.645, `VerifiedBuild` = 0 WHERE `guid` = 17501 AND `map` = 1 AND ABS(`position_z` - (-242.565)) < 0.05; -- Fire Plume Ridge Hot Spot, Un'Goro Crater - Fire Plume Ridge
UPDATE `gameobject` SET `position_z` = -185.952, `VerifiedBuild` = 0 WHERE `guid` = 17502 AND `map` = 1 AND ABS(`position_z` - (-187.864)) < 0.05; -- Fire Plume Ridge Hot Spot, Un'Goro Crater - Fire Plume Ridge
UPDATE `gameobject` SET `position_z` = -264.846, `VerifiedBuild` = 0 WHERE `guid` = 17503 AND `map` = 1 AND ABS(`position_z` - (-266.195)) < 0.05; -- Fire Plume Ridge Hot Spot, Un'Goro Crater - Fire Plume Ridge
UPDATE `gameobject` SET `position_z` = -241.056, `VerifiedBuild` = 0 WHERE `guid` = 17504 AND `map` = 1 AND ABS(`position_z` - (-242.899)) < 0.05; -- Fire Plume Ridge Hot Spot, Un'Goro Crater - Fire Plume Ridge
UPDATE `gameobject` SET `position_z` = -246.376, `VerifiedBuild` = 0 WHERE `guid` = 17505 AND `map` = 1 AND ABS(`position_z` - (-248.352)) < 0.05; -- Fire Plume Ridge Hot Spot, Un'Goro Crater - Fire Plume Ridge
UPDATE `gameobject` SET `position_z` = 346.371, `VerifiedBuild` = 0 WHERE `guid` = 17784 AND `map` = 571 AND ABS(`position_z` - (345.644)) < 0.05; -- Horde Banner, Wintergrasp - The Sunken Ring
UPDATE `gameobject` SET `position_z` = 341.590, `VerifiedBuild` = 0 WHERE `guid` = 17785 AND `map` = 571 AND ABS(`position_z` - (340.366)) < 0.05; -- Horde Banner, Wintergrasp - The Sunken Ring
UPDATE `gameobject` SET `position_z` = 346.401, `VerifiedBuild` = 0 WHERE `guid` = 17790 AND `map` = 571 AND ABS(`position_z` - (345.706)) < 0.05; -- Alliance Banner, Wintergrasp - The Sunken Ring
UPDATE `gameobject` SET `position_z` = 341.579, `VerifiedBuild` = 0 WHERE `guid` = 17791 AND `map` = 571 AND ABS(`position_z` - (340.918)) < 0.05; -- Alliance Banner, Wintergrasp - The Sunken Ring
UPDATE `gameobject` SET `position_z` = 369.569, `VerifiedBuild` = 0 WHERE `guid` = 17794 AND `map` = 571 AND ABS(`position_z` - (368.881)) < 0.05; -- Horde Banner, Wintergrasp - The Broken Temple
UPDATE `gameobject` SET `position_z` = 134.298, `VerifiedBuild` = 0 WHERE `guid` = 17839 AND `map` = 0 AND ABS(`position_z` - (133.495)) < 0.05; -- Camp Pavilion, Burning Steppes
UPDATE `gameobject` SET `position_z` = 458.913, `VerifiedBuild` = 0 WHERE `guid` = 19533 AND `map` = 1 AND ABS(`position_z` - (456.259)) < 0.05; -- Lantern, Moonglade - Lake Elune'ara
UPDATE `gameobject` SET `position_z` = 480.966, `VerifiedBuild` = 0 WHERE `guid` = 19760 AND `map` = 1 AND ABS(`position_z` - (480.220)) < 0.05; -- Banner, Moonglade
UPDATE `gameobject` SET `position_z` = 481.141, `VerifiedBuild` = 0 WHERE `guid` = 19761 AND `map` = 1 AND ABS(`position_z` - (480.452)) < 0.05; -- Banner, Moonglade
UPDATE `gameobject` SET `position_z` = 486.864, `VerifiedBuild` = 0 WHERE `guid` = 19775 AND `map` = 1 AND ABS(`position_z` - (486.069)) < 0.05; -- Banner, Moonglade - Nighthaven
UPDATE `gameobject` SET `position_z` = 489.446, `VerifiedBuild` = 0 WHERE `guid` = 19776 AND `map` = 1 AND ABS(`position_z` - (488.550)) < 0.05; -- Banner, Moonglade - Nighthaven
UPDATE `gameobject` SET `position_z` = 486.672, `VerifiedBuild` = 0 WHERE `guid` = 19779 AND `map` = 1 AND ABS(`position_z` - (485.955)) < 0.05; -- Banner, Moonglade - Nighthaven
UPDATE `gameobject` SET `position_z` = 489.149, `VerifiedBuild` = 0 WHERE `guid` = 19780 AND `map` = 1 AND ABS(`position_z` - (488.271)) < 0.05; -- Banner, Moonglade - Nighthaven
UPDATE `gameobject` SET `position_z` = 490.240, `VerifiedBuild` = 0 WHERE `guid` = 19781 AND `map` = 1 AND ABS(`position_z` - (489.508)) < 0.05; -- Banner, Moonglade - Nighthaven
UPDATE `gameobject` SET `position_z` = 90.657, `VerifiedBuild` = 0 WHERE `guid` = 20562 AND `map` = 1 AND ABS(`position_z` - (90.001)) < 0.05; -- Forge, Mulgore - The Venture Co. Mine
UPDATE `gameobject` SET `position_z` = 46.133, `VerifiedBuild` = 0 WHERE `guid` = 20637 AND `map` = 1 AND ABS(`position_z` - (45.478)) < 0.05; -- Shaman Shrine, Camp Narache - Kodo Rock
UPDATE `gameobject` SET `position_z` = -15.331, `VerifiedBuild` = 0 WHERE `guid` = 20681 AND `map` = 1 AND ABS(`position_z` - (-16.000)) < 0.05; -- Gaea Dirt Mound, Stonetalon Mountains - The Charred Vale
UPDATE `gameobject` SET `position_z` = 61.625, `VerifiedBuild` = 0 WHERE `guid` = 20839 AND `map` = 0 AND ABS(`position_z` - (59.958)) < 0.05; -- Haybail 01, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 60.941, `VerifiedBuild` = 0 WHERE `guid` = 20842 AND `map` = 0 AND ABS(`position_z` - (59.947)) < 0.05; -- T'chali's Voodoo Brew Festive Wagon, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 199.861, `VerifiedBuild` = 0 WHERE `guid` = 20951 AND `map` = 530 AND ABS(`position_z` - (198.428)) < 0.05; -- Campfire, Terokkar Forest - The Barrier Hills
UPDATE `gameobject` SET `position_z` = 2.665, `VerifiedBuild` = 0 WHERE `guid` = 21269 AND `map` = 0 AND ABS(`position_z` - (0.000)) < 0.05; -- Schooner Wreckage, Hillsbrad Foothills - Southshore
UPDATE `gameobject` SET `position_z` = 35.571, `VerifiedBuild` = 0 WHERE `guid` = 21760 AND `map` = 1 AND ABS(`position_z` - (33.240)) < 0.05; -- Irradiated Power Crystal, Ammen Vale - Silverline Lake
UPDATE `gameobject` SET `position_z` = -2.673, `VerifiedBuild` = 0 WHERE `guid` = 22183 AND `map` = 1 AND ABS(`position_z` - (-3.752)) < 0.05; -- Ancient Relic, Azuremyst Isle - Wrathscale Point
UPDATE `gameobject` SET `position_z` = 14.384, `VerifiedBuild` = 0 WHERE `guid` = 22199 AND `map` = 1 AND ABS(`position_z` - (13.637)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 16.412, `VerifiedBuild` = 0 WHERE `guid` = 22205 AND `map` = 1 AND ABS(`position_z` - (15.729)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 23.697, `VerifiedBuild` = 0 WHERE `guid` = 22207 AND `map` = 1 AND ABS(`position_z` - (22.989)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 48.033, `VerifiedBuild` = 0 WHERE `guid` = 22212 AND `map` = 1 AND ABS(`position_z` - (47.312)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 43.430, `VerifiedBuild` = 0 WHERE `guid` = 22213 AND `map` = 1 AND ABS(`position_z` - (42.595)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 1.347, `VerifiedBuild` = 0 WHERE `guid` = 22215 AND `map` = 1 AND ABS(`position_z` - (0.574)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 5.279, `VerifiedBuild` = 0 WHERE `guid` = 22216 AND `map` = 1 AND ABS(`position_z` - (4.561)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 19.225, `VerifiedBuild` = 0 WHERE `guid` = 22217 AND `map` = 1 AND ABS(`position_z` - (18.457)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 3.255, `VerifiedBuild` = 0 WHERE `guid` = 22314 AND `map` = 1 AND ABS(`position_z` - (1.702)) < 0.05; -- Ravager Cage, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = -13.256, `VerifiedBuild` = 0 WHERE `guid` = 23110 AND `map` = 530 AND ABS(`position_z` - (-14.206)) < 0.05; -- Olemba Cone, Terokkar Forest
UPDATE `gameobject` SET `position_z` = 23.001, `VerifiedBuild` = 0 WHERE `guid` = 23181 AND `map` = 530 AND ABS(`position_z` - (21.791)) < 0.05; -- Ogre Firepit, Zangarmarsh - Ango'rosh Grounds
UPDATE `gameobject` SET `position_z` = -20.638, `VerifiedBuild` = 0 WHERE `guid` = 23246 AND `map` = 530 AND ABS(`position_z` - (-22.972)) < 0.05; -- Restless Bones, Terokkar Forest - Refugee Caravan
UPDATE `gameobject` SET `position_z` = -19.751, `VerifiedBuild` = 0 WHERE `guid` = 23258 AND `map` = 530 AND ABS(`position_z` - (-21.718)) < 0.05; -- Restless Bones, Terokkar Forest - Writhing Mound
UPDATE `gameobject` SET `position_z` = -19.264, `VerifiedBuild` = 0 WHERE `guid` = 23261 AND `map` = 530 AND ABS(`position_z` - (-22.143)) < 0.05; -- Restless Bones, Terokkar Forest - Auchindoun
UPDATE `gameobject` SET `position_z` = 28.080, `VerifiedBuild` = 0 WHERE `guid` = 23274 AND `map` = 1 AND ABS(`position_z` - (26.972)) < 0.05; -- Camp Pavilion, Bloodmyst Isle
UPDATE `gameobject` SET `position_z` = 264.155, `VerifiedBuild` = 0 WHERE `guid` = 23282 AND `map` = 571 AND ABS(`position_z` - (263.271)) < 0.05; -- Camp Pavilion, Howling Fjord
UPDATE `gameobject` SET `position_z` = 277.262, `VerifiedBuild` = 0 WHERE `guid` = 23283 AND `map` = 571 AND ABS(`position_z` - (276.155)) < 0.05; -- Camp Pavilion, Howling Fjord
UPDATE `gameobject` SET `position_z` = 419.783, `VerifiedBuild` = 0 WHERE `guid` = 23296 AND `map` = 571 AND ABS(`position_z` - (418.531)) < 0.05; -- Camp Pavilion, The Storm Peaks - K3
UPDATE `gameobject` SET `position_z` = 153.348, `VerifiedBuild` = 0 WHERE `guid` = 23646 AND `map` = 530 AND ABS(`position_z` - (152.414)) < 0.05; -- Campfire, Netherstorm - Arklon Ruins
UPDATE `gameobject` SET `position_z` = 45.044, `VerifiedBuild` = 0 WHERE `guid` = 24014 AND `map` = 530 AND ABS(`position_z` - (43.343)) < 0.05; -- Horde Blade Thrower, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 12.505, `VerifiedBuild` = 0 WHERE `guid` = 24135 AND `map` = 530 AND ABS(`position_z` - (10.236)) < 0.05; -- Doodad_PVP_Orc_Door_Front01, Nagrand - Arena Floor
UPDATE `gameobject` SET `position_z` = 30.685, `VerifiedBuild` = 0 WHERE `guid` = 24222 AND `map` = 530 AND ABS(`position_z` - (29.587)) < 0.05; -- Gateway Murketh, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 35.322, `VerifiedBuild` = 0 WHERE `guid` = 24223 AND `map` = 530 AND ABS(`position_z` - (33.886)) < 0.05; -- Gateway Shaadraz, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = -2.115, `VerifiedBuild` = 0 WHERE `guid` = 24333 AND `map` = 530 AND ABS(`position_z` - (-2.936)) < 0.05; -- Bonfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = 17.611, `VerifiedBuild` = 0 WHERE `guid` = 24334 AND `map` = 530 AND ABS(`position_z` - (16.956)) < 0.05; -- Bonfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = 60.998, `VerifiedBuild` = 0 WHERE `guid` = 24345 AND `map` = 530 AND ABS(`position_z` - (60.341)) < 0.05; -- Campfire, Nagrand - Burning Blade Ruins
UPDATE `gameobject` SET `position_z` = 67.281, `VerifiedBuild` = 0 WHERE `guid` = 24749 AND `map` = 530 AND ABS(`position_z` - (66.292)) < 0.05; -- Fierce Blaze, Hellfire Peninsula - Thrallmar
UPDATE `gameobject` SET `position_z` = 80.618, `VerifiedBuild` = 0 WHERE `guid` = 24750 AND `map` = 530 AND ABS(`position_z` - (79.628)) < 0.05; -- Fierce Blaze, Hellfire Peninsula - Thrallmar
UPDATE `gameobject` SET `position_z` = 77.712, `VerifiedBuild` = 0 WHERE `guid` = 24763 AND `map` = 530 AND ABS(`position_z` - (77.057)) < 0.05; -- Fierce Blaze, Hellfire Peninsula - Thrallmar
UPDATE `gameobject` SET `position_z` = 20.970, `VerifiedBuild` = 0 WHERE `guid` = 24764 AND `map` = 530 AND ABS(`position_z` - (20.316)) < 0.05; -- Fierce Blaze, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 26.594, `VerifiedBuild` = 0 WHERE `guid` = 24766 AND `map` = 530 AND ABS(`position_z` - (25.770)) < 0.05; -- Fierce Blaze, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 40.403, `VerifiedBuild` = 0 WHERE `guid` = 24767 AND `map` = 530 AND ABS(`position_z` - (39.694)) < 0.05; -- Fierce Blaze, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 194.440, `VerifiedBuild` = 0 WHERE `guid` = 24886 AND `map` = 530 AND ABS(`position_z` - (193.785)) < 0.05; -- Fierce Blaze, Hellfire Peninsula - Mag'har Post
UPDATE `gameobject` SET `position_z` = 192.924, `VerifiedBuild` = 0 WHERE `guid` = 24887 AND `map` = 530 AND ABS(`position_z` - (191.993)) < 0.05; -- Fierce Blaze, Hellfire Peninsula - Mag'har Post
UPDATE `gameobject` SET `position_z` = -134.160, `VerifiedBuild` = 0 WHERE `guid` = 25019 AND `map` = 530 AND ABS(`position_z` - (-136.226)) < 0.05; -- Dragon Skeleton, Netherstorm - Celestial Ridge
UPDATE `gameobject` SET `position_z` = 74.179, `VerifiedBuild` = 0 WHERE `guid` = 25120 AND `map` = 530 AND ABS(`position_z` - (72.190)) < 0.05; -- Portal Xilus, Hellfire Peninsula - The Legion Front
UPDATE `gameobject` SET `position_z` = -10.779, `VerifiedBuild` = 0 WHERE `guid` = 25144 AND `map` = 530 AND ABS(`position_z` - (-11.599)) < 0.05; -- Campfire, Blade's Edge Mountains - Cursed Hollow
UPDATE `gameobject` SET `position_z` = -0.171, `VerifiedBuild` = 0 WHERE `guid` = 25145 AND `map` = 530 AND ABS(`position_z` - (-1.771)) < 0.05; -- Campfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = -10.746, `VerifiedBuild` = 0 WHERE `guid` = 25150 AND `map` = 530 AND ABS(`position_z` - (-11.568)) < 0.05; -- Campfire, Blade's Edge Mountains - Cursed Hollow
UPDATE `gameobject` SET `position_z` = 2.721, `VerifiedBuild` = 0 WHERE `guid` = 25161 AND `map` = 530 AND ABS(`position_z` - (1.842)) < 0.05; -- Campfire, Blade's Edge Mountains - Bloodmaul Outpost
UPDATE `gameobject` SET `position_z` = -13.079, `VerifiedBuild` = 0 WHERE `guid` = 25175 AND `map` = 530 AND ABS(`position_z` - (-13.899)) < 0.05; -- Campfire, Blade's Edge Mountains - Gruul's Lair
UPDATE `gameobject` SET `position_z` = -13.185, `VerifiedBuild` = 0 WHERE `guid` = 25176 AND `map` = 530 AND ABS(`position_z` - (-13.894)) < 0.05; -- Campfire, Blade's Edge Mountains - Gruul's Lair
UPDATE `gameobject` SET `position_z` = 21.651, `VerifiedBuild` = 0 WHERE `guid` = 25191 AND `map` = 530 AND ABS(`position_z` - (20.714)) < 0.05; -- Bonfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = 2.082, `VerifiedBuild` = 0 WHERE `guid` = 25192 AND `map` = 530 AND ABS(`position_z` - (0.977)) < 0.05; -- Bonfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = 3.110, `VerifiedBuild` = 0 WHERE `guid` = 25194 AND `map` = 530 AND ABS(`position_z` - (1.704)) < 0.05; -- Bonfire, Blade's Edge Mountains - Bladespire Hold
UPDATE `gameobject` SET `position_z` = 2.469, `VerifiedBuild` = 0 WHERE `guid` = 25195 AND `map` = 530 AND ABS(`position_z` - (0.286)) < 0.05; -- Bonfire, Blade's Edge Mountains - Circle of Blood
UPDATE `gameobject` SET `position_z` = 139.413, `VerifiedBuild` = 0 WHERE `guid` = 25204 AND `map` = 530 AND ABS(`position_z` - (138.494)) < 0.05; -- Bonfire, Blade's Edge Mountains - Boulder'mok
UPDATE `gameobject` SET `position_z` = 143.617, `VerifiedBuild` = 0 WHERE `guid` = 25205 AND `map` = 530 AND ABS(`position_z` - (142.428)) < 0.05; -- Bonfire, Blade's Edge Mountains - Boulder'mok
UPDATE `gameobject` SET `position_z` = 80.800, `VerifiedBuild` = 0 WHERE `guid` = 25256 AND `map` = 530 AND ABS(`position_z` - (78.589)) < 0.05; -- Portal Grimh, Hellfire Peninsula - The Legion Front
UPDATE `gameobject` SET `position_z` = 57.721, `VerifiedBuild` = 0 WHERE `guid` = 25257 AND `map` = 530 AND ABS(`position_z` - (56.288)) < 0.05; -- Portal Kaalez, Hellfire Peninsula - The Legion Front
UPDATE `gameobject` SET `position_z` = 150.348, `VerifiedBuild` = 0 WHERE `guid` = 25413 AND `map` = 530 AND ABS(`position_z` - (148.412)) < 0.05; -- Diagnostic Equipment, Netherstorm - Eco-Dome Midrealm
UPDATE `gameobject` SET `position_z` = 265.381, `VerifiedBuild` = 0 WHERE `guid` = 26079 AND `map` = 530 AND ABS(`position_z` - (264.725)) < 0.05; -- Brazier, Blade's Edge Mountains - Forge Camp: Anger
UPDATE `gameobject` SET `position_z` = 265.472, `VerifiedBuild` = 0 WHERE `guid` = 26081 AND `map` = 530 AND ABS(`position_z` - (264.813)) < 0.05; -- Brazier, Blade's Edge Mountains - Forge Camp: Anger
UPDATE `gameobject` SET `position_z` = 36.988, `VerifiedBuild` = 0 WHERE `guid` = 26843 AND `map` = 0 AND ABS(`position_z` - (36.333)) < 0.05; -- Wanted Poster, Elwynn Forest - Westbrook Garrison
UPDATE `gameobject` SET `position_z` = 27.726, `VerifiedBuild` = 0 WHERE `guid` = 26846 AND `map` = 0 AND ABS(`position_z` - (27.071)) < 0.05; -- Wanted Poster, Elwynn Forest - Forest's Edge
UPDATE `gameobject` SET `position_z` = 27.513, `VerifiedBuild` = 0 WHERE `guid` = 26847 AND `map` = 0 AND ABS(`position_z` - (26.858)) < 0.05; -- Goldshire, Elwynn Forest - Forest's Edge
UPDATE `gameobject` SET `position_z` = 1.886, `VerifiedBuild` = 0 WHERE `guid` = 27596 AND `map` = 530 AND ABS(`position_z` - (1.176)) < 0.05; -- Brazier, Blade's Edge Mountains - Soulgrinder's Barrow
UPDATE `gameobject` SET `position_z` = 61.830, `VerifiedBuild` = 0 WHERE `guid` = 27857 AND `map` = 530 AND ABS(`position_z` - (60.640)) < 0.05; -- Heated Forge, Shadowmoon Valley - Shadowmoon Village
UPDATE `gameobject` SET `position_z` = 59.562, `VerifiedBuild` = 0 WHERE `guid` = 28569 AND `map` = 0 AND ABS(`position_z` - (58.156)) < 0.05; -- Shoutbox, Elwynn Forest - Goldshire
UPDATE `gameobject` SET `position_z` = -9.889, `VerifiedBuild` = 0 WHERE `guid` = 29913 AND `map` = 530 AND ABS(`position_z` - (-10.905)) < 0.05; -- Shoutbox, Terokkar Forest
UPDATE `gameobject` SET `position_z` = 40.077, `VerifiedBuild` = 0 WHERE `guid` = 30479 AND `map` = 1 AND ABS(`position_z` - (39.407)) < 0.05; -- Pile of Leaves, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = -0.022, `VerifiedBuild` = 0 WHERE `guid` = 30488 AND `map` = 1 AND ABS(`position_z` - (-1.313)) < 0.05; -- Ancient Relic, Azuremyst Isle - Wrathscale Point
UPDATE `gameobject` SET `position_z` = 397.307, `VerifiedBuild` = 0 WHERE `guid` = 31456 AND `map` = 0 AND ABS(`position_z` - (396.146)) < 0.05; -- Shoutbox, Dun Morogh
UPDATE `gameobject` SET `position_z` = 28.453, `VerifiedBuild` = 0 WHERE `guid` = 31700 AND `map` = 1 AND ABS(`position_z` - (27.719)) < 0.05; -- Brewfest Canopy, Durotar
UPDATE `gameobject` SET `position_z` = 24.778, `VerifiedBuild` = 0 WHERE `guid` = 31743 AND `map` = 1 AND ABS(`position_z` - (23.853)) < 0.05; -- BREWFEST, Durotar
UPDATE `gameobject` SET `position_z` = 21.292, `VerifiedBuild` = 0 WHERE `guid` = 31759 AND `map` = 1 AND ABS(`position_z` - (19.817)) < 0.05; -- Shoutbox, Durotar - Rocktusk Farm
UPDATE `gameobject` SET `position_z` = 28.435, `VerifiedBuild` = 0 WHERE `guid` = 31768 AND `map` = 1 AND ABS(`position_z` - (27.747)) < 0.05; -- Party Table, Durotar
UPDATE `gameobject` SET `position_z` = 28.423, `VerifiedBuild` = 0 WHERE `guid` = 31769 AND `map` = 1 AND ABS(`position_z` - (27.764)) < 0.05; -- Brewfest Music Doodad, Durotar
UPDATE `gameobject` SET `position_z` = 60.382, `VerifiedBuild` = 0 WHERE `guid` = 31923 AND `map` = 0 AND ABS(`position_z` - (59.710)) < 0.05; -- Brewfest Banner, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 32.709, `VerifiedBuild` = 0 WHERE `guid` = 31940 AND `map` = 0 AND ABS(`position_z` - (31.583)) < 0.05; -- Duskwood, Westfall - Sentinel Hill
UPDATE `gameobject` SET `position_z` = 31.737, `VerifiedBuild` = 0 WHERE `guid` = 31962 AND `map` = 0 AND ABS(`position_z` - (30.432)) < 0.05; -- Jangolode Mine, Westfall
UPDATE `gameobject` SET `position_z` = 50.267, `VerifiedBuild` = 0 WHERE `guid` = 32320 AND `map` = 0 AND ABS(`position_z` - (49.440)) < 0.05; -- Meeting Stone, Westfall - Moonbrook
UPDATE `gameobject` SET `position_z` = 35.440, `VerifiedBuild` = 0 WHERE `guid` = 32337 AND `map` = 0 AND ABS(`position_z` - (34.507)) < 0.05; -- Sentinel Hill, Westfall
UPDATE `gameobject` SET `position_z` = 112.999, `VerifiedBuild` = 0 WHERE `guid` = 32511 AND `map` = 1 AND ABS(`position_z` - (112.341)) < 0.05; -- Meeting Stone, Desolace - Valley of Spears
UPDATE `gameobject` SET `position_z` = 85.861, `VerifiedBuild` = 0 WHERE `guid` = 33338 AND `map` = 0 AND ABS(`position_z` - (85.039)) < 0.05; -- Shadowfang Keep, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 63.112, `VerifiedBuild` = 0 WHERE `guid` = 33348 AND `map` = 0 AND ABS(`position_z` - (61.735)) < 0.05; -- Gilneas, 
UPDATE `gameobject` SET `position_z` = 65.282, `VerifiedBuild` = 0 WHERE `guid` = 33371 AND `map` = 0 AND ABS(`position_z` - (64.405)) < 0.05; -- Gilneas, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 76.669, `VerifiedBuild` = 0 WHERE `guid` = 33383 AND `map` = 0 AND ABS(`position_z` - (75.848)) < 0.05; -- Meeting Stone, Silverpine Forest - Shadowfang Keep
UPDATE `gameobject` SET `position_z` = 63.878, `VerifiedBuild` = 0 WHERE `guid` = 33387 AND `map` = 0 AND ABS(`position_z` - (62.944)) < 0.05; -- Gilneas, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 63.112, `VerifiedBuild` = 0 WHERE `guid` = 33414 AND `map` = 0 AND ABS(`position_z` - (62.235)) < 0.05; -- The Sepulcher, 
UPDATE `gameobject` SET `position_z` = 63.877, `VerifiedBuild` = 0 WHERE `guid` = 33448 AND `map` = 0 AND ABS(`position_z` - (62.444)) < 0.05; -- Hillsbrad Plains, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 91.089, `VerifiedBuild` = 0 WHERE `guid` = 33451 AND `map` = 0 AND ABS(`position_z` - (89.990)) < 0.05; -- Shadowfang Keep, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 81.109, `VerifiedBuild` = 0 WHERE `guid` = 33454 AND `map` = 0 AND ABS(`position_z` - (80.230)) < 0.05; -- Shadowfang Keep, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 87.714, `VerifiedBuild` = 0 WHERE `guid` = 37337 AND `map` = 1 AND ABS(`position_z` - (86.878)) < 0.05; -- G_Pumpkin_03, Ashenvale - Splintertree Post
UPDATE `gameobject` SET `position_z` = -23.597, `VerifiedBuild` = 0 WHERE `guid` = 40535 AND `map` = 530 AND ABS(`position_z` - (-24.571)) < 0.05; -- Ragveil, Zangarmarsh - The Dead Mire
UPDATE `gameobject` SET `position_z` = 22.681, `VerifiedBuild` = 0 WHERE `guid` = 40572 AND `map` = 530 AND ABS(`position_z` - (21.985)) < 0.05; -- Glowcap, Zangarmarsh
UPDATE `gameobject` SET `position_z` = 6.039, `VerifiedBuild` = 0 WHERE `guid` = 40774 AND `map` = 1 AND ABS(`position_z` - (3.634)) < 0.05; -- Tool Kit, Dustwallow Marsh - Dreadmurk Shore
UPDATE `gameobject` SET `position_z` = 5.740, `VerifiedBuild` = 0 WHERE `guid` = 40775 AND `map` = 1 AND ABS(`position_z` - (3.596)) < 0.05; -- Damaged Diving Gear, Dustwallow Marsh - Dreadmurk Shore
UPDATE `gameobject` SET `position_z` = 1.608, `VerifiedBuild` = 0 WHERE `guid` = 40842 AND `map` = 1 AND ABS(`position_z` - (0.626)) < 0.05; -- Lighthouse Beam, Dustwallow Marsh - Theramore Isle
UPDATE `gameobject` SET `position_z` = 12.291, `VerifiedBuild` = 0 WHERE `guid` = 42467 AND `map` = 0 AND ABS(`position_z` - (11.539)) < 0.05; -- Stone of Binding, Blasted Lands - Serpent's Coil
UPDATE `gameobject` SET `position_z` = 105.614, `VerifiedBuild` = 0 WHERE `guid` = 42495 AND `map` = 0 AND ABS(`position_z` - (104.348)) < 0.05; -- Old Lion Statue, Redridge Mountains - Galardell Valley
UPDATE `gameobject` SET `position_z` = 31.444, `VerifiedBuild` = 0 WHERE `guid` = 42976 AND `map` = 0 AND ABS(`position_z` - (29.955)) < 0.05; -- Brill, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 38.986, `VerifiedBuild` = 0 WHERE `guid` = 43056 AND `map` = 0 AND ABS(`position_z` - (38.284)) < 0.05; -- Fire Effigy, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 458.273, `VerifiedBuild` = 0 WHERE `guid` = 43267 AND `map` = 1 AND ABS(`position_z` - (457.553)) < 0.05; -- Lantern, Moonglade - Lake Elune'ara
UPDATE `gameobject` SET `position_z` = 461.045, `VerifiedBuild` = 0 WHERE `guid` = 43317 AND `map` = 1 AND ABS(`position_z` - (458.340)) < 0.05; -- Lantern, Moonglade - Stormrage Barrow Dens
UPDATE `gameobject` SET `position_z` = 32.022, `VerifiedBuild` = 0 WHERE `guid` = 44747 AND `map` = 0 AND ABS(`position_z` - (30.310)) < 0.05; -- Brill, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 33.255, `VerifiedBuild` = 0 WHERE `guid` = 44751 AND `map` = 0 AND ABS(`position_z` - (31.822)) < 0.05; -- Agamand Mills, Tirisfal Glades - Cold Hearth Manor
UPDATE `gameobject` SET `position_z` = 34.371, `VerifiedBuild` = 0 WHERE `guid` = 44753 AND `map` = 0 AND ABS(`position_z` - (32.919)) < 0.05; -- Agamand Mills, Tirisfal Glades - Brill
UPDATE `gameobject` SET `position_z` = 34.013, `VerifiedBuild` = 0 WHERE `guid` = 44755 AND `map` = 0 AND ABS(`position_z` - (32.525)) < 0.05; -- Deathknell, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 33.998, `VerifiedBuild` = 0 WHERE `guid` = 44757 AND `map` = 0 AND ABS(`position_z` - (32.564)) < 0.05; -- Silverpine, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 39.548, `VerifiedBuild` = 0 WHERE `guid` = 44760 AND `map` = 0 AND ABS(`position_z` - (38.058)) < 0.05; -- Brill, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 110.049, `VerifiedBuild` = 0 WHERE `guid` = 44764 AND `map` = 0 AND ABS(`position_z` - (109.284)) < 0.05; -- Monastery, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 111.850, `VerifiedBuild` = 0 WHERE `guid` = 44791 AND `map` = 0 AND ABS(`position_z` - (111.193)) < 0.05; -- Meeting Stone, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 34.465, `VerifiedBuild` = 0 WHERE `guid` = 44792 AND `map` = 0 AND ABS(`position_z` - (32.589)) < 0.05; -- Silverpine, Tirisfal Glades - Death's Watch Waystation
UPDATE `gameobject` SET `position_z` = 33.319, `VerifiedBuild` = 0 WHERE `guid` = 44794 AND `map` = 0 AND ABS(`position_z` - (31.830)) < 0.05; -- The Undercity, Tirisfal Glades - Cold Hearth Manor
UPDATE `gameobject` SET `position_z` = 37.032, `VerifiedBuild` = 0 WHERE `guid` = 44797 AND `map` = 0 AND ABS(`position_z` - (35.595)) < 0.05; -- Plaguelands, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 40.035, `VerifiedBuild` = 0 WHERE `guid` = 44798 AND `map` = 0 AND ABS(`position_z` - (39.380)) < 0.05; -- Agamand Mills, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 34.060, `VerifiedBuild` = 0 WHERE `guid` = 44799 AND `map` = 0 AND ABS(`position_z` - (32.572)) < 0.05; -- Plaguelands, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 29.748, `VerifiedBuild` = 0 WHERE `guid` = 44800 AND `map` = 0 AND ABS(`position_z` - (28.090)) < 0.05; -- The Undercity, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 34.399, `VerifiedBuild` = 0 WHERE `guid` = 44805 AND `map` = 0 AND ABS(`position_z` - (32.966)) < 0.05; -- Silverpine, Tirisfal Glades - Brill
UPDATE `gameobject` SET `position_z` = 32.597, `VerifiedBuild` = 0 WHERE `guid` = 44807 AND `map` = 0 AND ABS(`position_z` - (31.108)) < 0.05; -- Brill, Tirisfal Glades
UPDATE `gameobject` SET `position_z` = 70.230, `VerifiedBuild` = 0 WHERE `guid` = 45310 AND `map` = 0 AND ABS(`position_z` - (68.797)) < 0.05; -- Darrowshire, Western Plaguelands
UPDATE `gameobject` SET `position_z` = 60.633, `VerifiedBuild` = 0 WHERE `guid` = 45316 AND `map` = 0 AND ABS(`position_z` - (59.200)) < 0.05; -- Tirisfal, Western Plaguelands
UPDATE `gameobject` SET `position_z` = 89.205, `VerifiedBuild` = 0 WHERE `guid` = 45569 AND `map` = 0 AND ABS(`position_z` - (87.106)) < 0.05; -- Tyr's Hand, Eastern Plaguelands
UPDATE `gameobject` SET `position_z` = 119.936, `VerifiedBuild` = 0 WHERE `guid` = 45574 AND `map` = 0 AND ABS(`position_z` - (118.502)) < 0.05; -- Stratholme, Eastern Plaguelands
UPDATE `gameobject` SET `position_z` = 73.803, `VerifiedBuild` = 0 WHERE `guid` = 45589 AND `map` = 0 AND ABS(`position_z` - (72.370)) < 0.05; -- Stratholme, Eastern Plaguelands - Corin's Crossing
UPDATE `gameobject` SET `position_z` = 73.810, `VerifiedBuild` = 0 WHERE `guid` = 45598 AND `map` = 0 AND ABS(`position_z` - (72.377)) < 0.05; -- Andorhal, Eastern Plaguelands - Corin's Crossing
UPDATE `gameobject` SET `position_z` = 79.274, `VerifiedBuild` = 0 WHERE `guid` = 45689 AND `map` = 0 AND ABS(`position_z` - (78.225)) < 0.05; -- Forge, Eastern Plaguelands - Tyr's Hand
UPDATE `gameobject` SET `position_z` = 99.783, `VerifiedBuild` = 0 WHERE `guid` = 45727 AND `map` = 0 AND ABS(`position_z` - (98.135)) < 0.05; -- Nightelf Stone Rune, Eastern Plaguelands - Quel'Lithien Lodge
UPDATE `gameobject` SET `position_z` = 98.680, `VerifiedBuild` = 0 WHERE `guid` = 45728 AND `map` = 0 AND ABS(`position_z` - (97.506)) < 0.05; -- Nightelf Stone Rune, Eastern Plaguelands - Quel'Lithien Lodge
UPDATE `gameobject` SET `position_z` = 121.109, `VerifiedBuild` = 0 WHERE `guid` = 45779 AND `map` = 0 AND ABS(`position_z` - (120.430)) < 0.05; -- Pile of Bones, Eastern Plaguelands - The Marris Stead
UPDATE `gameobject` SET `position_z` = 121.299, `VerifiedBuild` = 0 WHERE `guid` = 45802 AND `map` = 0 AND ABS(`position_z` - (120.349)) < 0.05; -- Pile of Bones, Eastern Plaguelands - The Marris Stead
UPDATE `gameobject` SET `position_z` = 116.555, `VerifiedBuild` = 0 WHERE `guid` = 45804 AND `map` = 0 AND ABS(`position_z` - (115.716)) < 0.05; -- Pile of Bones, Eastern Plaguelands - The Marris Stead
UPDATE `gameobject` SET `position_z` = 114.028, `VerifiedBuild` = 0 WHERE `guid` = 45805 AND `map` = 0 AND ABS(`position_z` - (113.362)) < 0.05; -- Pile of Bones, Eastern Plaguelands - The Marris Stead
UPDATE `gameobject` SET `position_z` = 121.867, `VerifiedBuild` = 0 WHERE `guid` = 45806 AND `map` = 0 AND ABS(`position_z` - (121.171)) < 0.05; -- Pile of Bones, Eastern Plaguelands - The Marris Stead
UPDATE `gameobject` SET `position_z` = 131.825, `VerifiedBuild` = 0 WHERE `guid` = 45857 AND `map` = 0 AND ABS(`position_z` - (130.729)) < 0.05; -- Large Termite Mound, Eastern Plaguelands - Plaguewood
UPDATE `gameobject` SET `position_z` = 2.665, `VerifiedBuild` = 0 WHERE `guid` = 47368 AND `map` = 0 AND ABS(`position_z` - (0.000)) < 0.05; -- Sparse Firefin Snapper School, Hillsbrad Foothills - Southshore
UPDATE `gameobject` SET `position_z` = 2.665, `VerifiedBuild` = 0 WHERE `guid` = 47406 AND `map` = 0 AND ABS(`position_z` - (0.000)) < 0.05; -- Sparse Oily Blackmouth School, Hillsbrad Foothills - Southshore
UPDATE `gameobject` SET `position_z` = 21.346, `VerifiedBuild` = 0 WHERE `guid` = 47451 AND `map` = 1 AND ABS(`position_z` - (19.968)) < 0.05; -- Greatwood Vale, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 21.248, `VerifiedBuild` = 0 WHERE `guid` = 47452 AND `map` = 1 AND ABS(`position_z` - (19.424)) < 0.05; -- The Barrens, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 46.672, `VerifiedBuild` = 0 WHERE `guid` = 47456 AND `map` = 1 AND ABS(`position_z` - (45.518)) < 0.05; -- Sun Rock Retreat, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 46.630, `VerifiedBuild` = 0 WHERE `guid` = 47457 AND `map` = 1 AND ABS(`position_z` - (44.976)) < 0.05; -- Desolace, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 46.709, `VerifiedBuild` = 0 WHERE `guid` = 47459 AND `map` = 1 AND ABS(`position_z` - (44.500)) < 0.05; -- Stonetalon Peak, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 52.776, `VerifiedBuild` = 0 WHERE `guid` = 47468 AND `map` = 1 AND ABS(`position_z` - (52.010)) < 0.05; -- End of Venture Co. Lands, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 52.752, `VerifiedBuild` = 0 WHERE `guid` = 47480 AND `map` = 1 AND ABS(`position_z` - (51.375)) < 0.05; -- DANGER!, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 52.734, `VerifiedBuild` = 0 WHERE `guid` = 47481 AND `map` = 1 AND ABS(`position_z` - (50.713)) < 0.05; -- KEEP OUT!, Stonetalon Mountains - Webwinder Path
UPDATE `gameobject` SET `position_z` = 137.671, `VerifiedBuild` = 0 WHERE `guid` = 47532 AND `map` = 1 AND ABS(`position_z` - (136.404)) < 0.05; -- The Barrens, Stonetalon Mountains - Mirkfallon Lake
UPDATE `gameobject` SET `position_z` = 311.820, `VerifiedBuild` = 0 WHERE `guid` = 47583 AND `map` = 1 AND ABS(`position_z` - (310.554)) < 0.05; -- Greatwood Vale, Stonetalon Mountains - Stonetalon Peak
UPDATE `gameobject` SET `position_z` = -0.696, `VerifiedBuild` = 0 WHERE `guid` = 47592 AND `map` = 1 AND ABS(`position_z` - (-3.281)) < 0.05; -- Venture Co. Wagon Trap, Stonetalon Mountains - Blackwolf River
UPDATE `gameobject` SET `position_z` = -0.193, `VerifiedBuild` = 0 WHERE `guid` = 47594 AND `map` = 1 AND ABS(`position_z` - (-0.972)) < 0.05; -- Venture Co. Wagon (Blue), Stonetalon Mountains - Blackwolf River
UPDATE `gameobject` SET `position_z` = 25.967, `VerifiedBuild` = 0 WHERE `guid` = 47596 AND `map` = 1 AND ABS(`position_z` - (23.428)) < 0.05; -- Venture Co. Copter Pad, Stonetalon Mountains - Cragpool Lake
UPDATE `gameobject` SET `position_z` = 6.084, `VerifiedBuild` = 0 WHERE `guid` = 47699 AND `map` = 1 AND ABS(`position_z` - (3.705)) < 0.05; -- Heartswood, Ashenvale - The Ruins of Ordil'Aran
UPDATE `gameobject` SET `position_z` = 86.782, `VerifiedBuild` = 0 WHERE `guid` = 47712 AND `map` = 1 AND ABS(`position_z` - (85.959)) < 0.05; -- Monument to Grom Hellscream, Ashenvale - Demon Fall Canyon
UPDATE `gameobject` SET `position_z` = 10.275, `VerifiedBuild` = 0 WHERE `guid` = 47838 AND `map` = 1 AND ABS(`position_z` - (9.334)) < 0.05; -- The Shrine of Aessina, Ashenvale - Maestra's Post
UPDATE `gameobject` SET `position_z` = 107.360, `VerifiedBuild` = 0 WHERE `guid` = 47852 AND `map` = 1 AND ABS(`position_z` - (106.094)) < 0.05; -- Azshara, Ashenvale - Astranaar
UPDATE `gameobject` SET `position_z` = 7.779, `VerifiedBuild` = 0 WHERE `guid` = 47995 AND `map` = 1 AND ABS(`position_z` - (6.671)) < 0.05; -- Plant Bundle, Ashenvale - Bathran's Haunt
UPDATE `gameobject` SET `position_z` = 1.713, `VerifiedBuild` = 0 WHERE `guid` = 47998 AND `map` = 1 AND ABS(`position_z` - (1.001)) < 0.05; -- Plant Bundle, Ashenvale - Bathran's Haunt
UPDATE `gameobject` SET `position_z` = 5.371, `VerifiedBuild` = 0 WHERE `guid` = 47999 AND `map` = 1 AND ABS(`position_z` - (4.675)) < 0.05; -- Plant Bundle, Ashenvale - Bathran's Haunt
UPDATE `gameobject` SET `position_z` = 2.943, `VerifiedBuild` = 0 WHERE `guid` = 48006 AND `map` = 1 AND ABS(`position_z` - (2.121)) < 0.05; -- Meeting Stone, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 113.335, `VerifiedBuild` = 0 WHERE `guid` = 48308 AND `map` = 1 AND ABS(`position_z` - (112.405)) < 0.05; -- Azsharite Formation, Azshara - Southridge Beach
UPDATE `gameobject` SET `position_z` = 154.637, `VerifiedBuild` = 0 WHERE `guid` = 48310 AND `map` = 1 AND ABS(`position_z` - (153.850)) < 0.05; -- Azsharite Formation, Azshara
UPDATE `gameobject` SET `position_z` = 106.531, `VerifiedBuild` = 0 WHERE `guid` = 48313 AND `map` = 1 AND ABS(`position_z` - (105.745)) < 0.05; -- Azsharite Formation, Azshara
UPDATE `gameobject` SET `position_z` = 122.171, `VerifiedBuild` = 0 WHERE `guid` = 48317 AND `map` = 1 AND ABS(`position_z` - (121.134)) < 0.05; -- Azsharite Formation, Azshara
UPDATE `gameobject` SET `position_z` = 113.980, `VerifiedBuild` = 0 WHERE `guid` = 48322 AND `map` = 1 AND ABS(`position_z` - (112.926)) < 0.05; -- Azsharite Formation, Azshara
UPDATE `gameobject` SET `position_z` = 11.591, `VerifiedBuild` = 0 WHERE `guid` = 48357 AND `map` = 1 AND ABS(`position_z` - (10.157)) < 0.05; -- Makeshift Helipad, Azshara - The Ruined Reaches
UPDATE `gameobject` SET `position_z` = 5.515, `VerifiedBuild` = 0 WHERE `guid` = 48526 AND `map` = 1 AND ABS(`position_z` - (4.415)) < 0.05; -- Beached Sea Creature, Darkshore - Twilight Shore
UPDATE `gameobject` SET `position_z` = 549.249, `VerifiedBuild` = 0 WHERE `guid` = 48810 AND `map` = 1 AND ABS(`position_z` - (548.203)) < 0.05; -- Winterspring, Felwood
UPDATE `gameobject` SET `position_z` = 549.232, `VerifiedBuild` = 0 WHERE `guid` = 48811 AND `map` = 1 AND ABS(`position_z` - (548.214)) < 0.05; -- Ashenvale, Felwood
UPDATE `gameobject` SET `position_z` = 223.792, `VerifiedBuild` = 0 WHERE `guid` = 48815 AND `map` = 1 AND ABS(`position_z` - (222.636)) < 0.05; -- Talonbranch Glade, Felwood - Emerald Sanctuary
UPDATE `gameobject` SET `position_z` = 306.850, `VerifiedBuild` = 0 WHERE `guid` = 48826 AND `map` = 1 AND ABS(`position_z` - (305.747)) < 0.05; -- Moonglade, Felwood
UPDATE `gameobject` SET `position_z` = 852.368, `VerifiedBuild` = 0 WHERE `guid` = 49140 AND `map` = 1 AND ABS(`position_z` - (850.084)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 838.987, `VerifiedBuild` = 0 WHERE `guid` = 49142 AND `map` = 1 AND ABS(`position_z` - (838.205)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 848.180, `VerifiedBuild` = 0 WHERE `guid` = 49144 AND `map` = 1 AND ABS(`position_z` - (847.264)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 854.120, `VerifiedBuild` = 0 WHERE `guid` = 49147 AND `map` = 1 AND ABS(`position_z` - (853.422)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 828.151, `VerifiedBuild` = 0 WHERE `guid` = 49149 AND `map` = 1 AND ABS(`position_z` - (827.395)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 703.214, `VerifiedBuild` = 0 WHERE `guid` = 49151 AND `map` = 1 AND ABS(`position_z` - (702.000)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 698.062, `VerifiedBuild` = 0 WHERE `guid` = 49153 AND `map` = 1 AND ABS(`position_z` - (697.018)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 697.583, `VerifiedBuild` = 0 WHERE `guid` = 49154 AND `map` = 1 AND ABS(`position_z` - (696.676)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 813.487, `VerifiedBuild` = 0 WHERE `guid` = 49156 AND `map` = 1 AND ABS(`position_z` - (812.810)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 699.497, `VerifiedBuild` = 0 WHERE `guid` = 49158 AND `map` = 1 AND ABS(`position_z` - (698.667)) < 0.05; -- Frostmaul Shards, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 776.167, `VerifiedBuild` = 0 WHERE `guid` = 49159 AND `map` = 1 AND ABS(`position_z` - (775.067)) < 0.05; -- Jaron's Wagon, Winterspring - Dun Mandarr
UPDATE `gameobject` SET `position_z` = 575.072, `VerifiedBuild` = 0 WHERE `guid` = 49163 AND `map` = 1 AND ABS(`position_z` - (573.692)) < 0.05; -- Everlook, Winterspring
UPDATE `gameobject` SET `position_z` = 694.865, `VerifiedBuild` = 0 WHERE `guid` = 49173 AND `map` = 1 AND ABS(`position_z` - (693.267)) < 0.05; -- Felwood, Winterspring
UPDATE `gameobject` SET `position_z` = 455.866, `VerifiedBuild` = 0 WHERE `guid` = 49200 AND `map` = 1 AND ABS(`position_z` - (454.406)) < 0.05; -- Stormrage Barrow Dens, Moonglade
UPDATE `gameobject` SET `position_z` = 3.971, `VerifiedBuild` = 0 WHERE `guid` = 49383 AND `map` = 1 AND ABS(`position_z` - (2.627)) < 0.05; -- Twilight Crystal Base, Silithus - Staghelm Point
UPDATE `gameobject` SET `position_z` = 4.593, `VerifiedBuild` = 0 WHERE `guid` = 49384 AND `map` = 1 AND ABS(`position_z` - (3.596)) < 0.05; -- Twilight Crystal Base, Silithus - Staghelm Point
UPDATE `gameobject` SET `position_z` = 6.533, `VerifiedBuild` = 0 WHERE `guid` = 49385 AND `map` = 1 AND ABS(`position_z` - (5.391)) < 0.05; -- Twilight Crystal Base, Silithus - Staghelm Point
UPDATE `gameobject` SET `position_z` = 1307.600, `VerifiedBuild` = 0 WHERE `guid` = 49608 AND `map` = 1 AND ABS(`position_z` - (1306.170)) < 0.05; -- Aldrassil, Teldrassil - Dolanaar
UPDATE `gameobject` SET `position_z` = 1307.610, `VerifiedBuild` = 0 WHERE `guid` = 49616 AND `map` = 1 AND ABS(`position_z` - (1306.230)) < 0.05; -- Darnassus, Teldrassil - Dolanaar
UPDATE `gameobject` SET `position_z` = 1321.140, `VerifiedBuild` = 0 WHERE `guid` = 49687 AND `map` = 1 AND ABS(`position_z` - (1320.240)) < 0.05; -- Shadowglen Moonwell, Shadowglen
UPDATE `gameobject` SET `position_z` = 1328.420, `VerifiedBuild` = 0 WHERE `guid` = 49691 AND `map` = 1 AND ABS(`position_z` - (1327.590)) < 0.05; -- Strange Fronded Plant, Teldrassil - The Oracle Glade
UPDATE `gameobject` SET `position_z` = 46.385, `VerifiedBuild` = 0 WHERE `guid` = 49841 AND `map` = 1 AND ABS(`position_z` - (45.620)) < 0.05; -- Lower Wilds, Feralas - The Forgotten Coast
UPDATE `gameobject` SET `position_z` = 46.387, `VerifiedBuild` = 0 WHERE `guid` = 49842 AND `map` = 1 AND ABS(`position_z` - (44.954)) < 0.05; -- Thousand Needles, Feralas - The Forgotten Coast
UPDATE `gameobject` SET `position_z` = 46.394, `VerifiedBuild` = 0 WHERE `guid` = 49843 AND `map` = 1 AND ABS(`position_z` - (44.998)) < 0.05; -- Ravenwind, Feralas - The Forgotten Coast
UPDATE `gameobject` SET `position_z` = 132.075, `VerifiedBuild` = 0 WHERE `guid` = 49889 AND `map` = 1 AND ABS(`position_z` - (131.005)) < 0.05; -- Arena Door, Dire Maul - The Maul
UPDATE `gameobject` SET `position_z` = 24.301, `VerifiedBuild` = 0 WHERE `guid` = 50014 AND `map` = 1 AND ABS(`position_z` - (23.033)) < 0.05; -- Large Leather Backpacks, Feralas - Woodpaw Hills
UPDATE `gameobject` SET `position_z` = 14.008, `VerifiedBuild` = 0 WHERE `guid` = 50016 AND `map` = 1 AND ABS(`position_z` - (12.519)) < 0.05; -- Solarsal Gazebo, Feralas - Ruins of Solarsal
UPDATE `gameobject` SET `position_z` = 73.031, `VerifiedBuild` = 0 WHERE `guid` = 50020 AND `map` = 1 AND ABS(`position_z` - (71.932)) < 0.05; -- Flame of Byltan, Feralas - Ruins of Ravenwind
UPDATE `gameobject` SET `position_z` = 72.271, `VerifiedBuild` = 0 WHERE `guid` = 50023 AND `map` = 1 AND ABS(`position_z` - (71.282)) < 0.05; -- Flame of Lahassa, Feralas - Ruins of Ravenwind
UPDATE `gameobject` SET `position_z` = 74.549, `VerifiedBuild` = 0 WHERE `guid` = 50028 AND `map` = 1 AND ABS(`position_z` - (73.447)) < 0.05; -- Flame of Imbel, Feralas - Ruins of Ravenwind
UPDATE `gameobject` SET `position_z` = 46.395, `VerifiedBuild` = 0 WHERE `guid` = 50256 AND `map` = 1 AND ABS(`position_z` - (45.572)) < 0.05; -- Desolace, Feralas - The Forgotten Coast
UPDATE `gameobject` SET `position_z` = 37.791, `VerifiedBuild` = 0 WHERE `guid` = 50347 AND `map` = 530 AND ABS(`position_z` - (35.802)) < 0.05; -- Portal Kruul, Hellfire Peninsula - The Legion Front
UPDATE `gameobject` SET `position_z` = 45.634, `VerifiedBuild` = 0 WHERE `guid` = 50559 AND `map` = 530 AND ABS(`position_z` - (44.848)) < 0.05; -- Twilight Bonfire, Hellfire Peninsula
UPDATE `gameobject` SET `position_z` = 51.489, `VerifiedBuild` = 0 WHERE `guid` = 50566 AND `map` = 530 AND ABS(`position_z` - (50.815)) < 0.05; -- Twilight Bonfire, Hellfire Peninsula - The Stair of Destiny
UPDATE `gameobject` SET `position_z` = 6.248, `VerifiedBuild` = 0 WHERE `guid` = 50980 AND `map` = 1 AND ABS(`position_z` - (5.450)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 6.237, `VerifiedBuild` = 0 WHERE `guid` = 50983 AND `map` = 1 AND ABS(`position_z` - (5.157)) < 0.05; -- Twilight Torch, Ashenvale - The Zoram Strand
UPDATE `gameobject` SET `position_z` = 22.460, `VerifiedBuild` = 0 WHERE `guid` = 52474 AND `map` = 530 AND ABS(`position_z` - (21.381)) < 0.05; -- Camp Pavilion, Nagrand
UPDATE `gameobject` SET `position_z` = 90.689, `VerifiedBuild` = 0 WHERE `guid` = 52492 AND `map` = 0 AND ABS(`position_z` - (89.201)) < 0.05; -- Camp Pavilion, Silverpine Forest
UPDATE `gameobject` SET `position_z` = 12.306, `VerifiedBuild` = 0 WHERE `guid` = 52498 AND `map` = 1 AND ABS(`position_z` - (11.200)) < 0.05; -- Camp Pavilion, Feralas - Sardor Isle
UPDATE `gameobject` SET `position_z` = 20.316, `VerifiedBuild` = 0 WHERE `guid` = 52503 AND `map` = 530 AND ABS(`position_z` - (18.279)) < 0.05; -- Camp Pavilion, Terokkar Forest
UPDATE `gameobject` SET `position_z` = 36.251, `VerifiedBuild` = 0 WHERE `guid` = 52507 AND `map` = 0 AND ABS(`position_z` - (35.311)) < 0.05; -- Camp Pavilion, Hillsbrad Foothills
UPDATE `gameobject` SET `position_z` = 123.373, `VerifiedBuild` = 0 WHERE `guid` = 54978 AND `map` = 571 AND ABS(`position_z` - (122.426)) < 0.05; -- New Hearthglen Ballista, Dragonblight - New Hearthglen
UPDATE `gameobject` SET `position_z` = 141.310, `VerifiedBuild` = 0 WHERE `guid` = 54981 AND `map` = 571 AND ABS(`position_z` - (140.654)) < 0.05; -- New Hearthglen Ballista, Dragonblight - New Hearthglen
UPDATE `gameobject` SET `position_z` = 261.149, `VerifiedBuild` = 0 WHERE `guid` = 55019 AND `map` = 571 AND ABS(`position_z` - (260.491)) < 0.05; -- Bonfire, Grizzly Hills - Solstice Village
UPDATE `gameobject` SET `position_z` = 33.650, `VerifiedBuild` = 0 WHERE `guid` = 55776 AND `map` = 1 AND ABS(`position_z` - (32.978)) < 0.05; -- Silverleaf, Durotar
UPDATE `gameobject` SET `position_z` = 62.750, `VerifiedBuild` = 0 WHERE `guid` = 55797 AND `map` = 1 AND ABS(`position_z` - (61.729)) < 0.05; -- Silverleaf, Durotar - Razormane Grounds
UPDATE `gameobject` SET `position_z` = 302.654, `VerifiedBuild` = 0 WHERE `guid` = 57287 AND `map` = 571 AND ABS(`position_z` - (301.872)) < 0.05; -- Loose Rock, Howling Fjord
UPDATE `gameobject` SET `position_z` = 340.172, `VerifiedBuild` = 0 WHERE `guid` = 57305 AND `map` = 571 AND ABS(`position_z` - (339.497)) < 0.05; -- Loose Rock, Howling Fjord
UPDATE `gameobject` SET `position_z` = 324.843, `VerifiedBuild` = 0 WHERE `guid` = 57317 AND `map` = 571 AND ABS(`position_z` - (324.153)) < 0.05; -- Loose Rock, Howling Fjord
UPDATE `gameobject` SET `position_z` = 426.443, `VerifiedBuild` = 0 WHERE `guid` = 57578 AND `map` = 571 AND ABS(`position_z` - (425.460)) < 0.05; -- U.D.E.D. Dispenser, The Storm Peaks - Snowblind Hills
UPDATE `gameobject` SET `position_z` = 128.625, `VerifiedBuild` = 0 WHERE `guid` = 58067 AND `map` = 571 AND ABS(`position_z` - (126.149)) < 0.05; -- Kvaldir Banner, Hrothgar's Landing
UPDATE `gameobject` SET `position_z` = 80.461, `VerifiedBuild` = 0 WHERE `guid` = 58068 AND `map` = 571 AND ABS(`position_z` - (78.747)) < 0.05; -- Kvaldir Banner, Hrothgar's Landing
UPDATE `gameobject` SET `position_z` = 546.349, `VerifiedBuild` = 0 WHERE `guid` = 58169 AND `map` = 571 AND ABS(`position_z` - (545.489)) < 0.05; -- Undercity Banner, Icecrown - Argent Tournament Grounds
UPDATE `gameobject` SET `position_z` = 546.758, `VerifiedBuild` = 0 WHERE `guid` = 58188 AND `map` = 571 AND ABS(`position_z` - (545.516)) < 0.05; -- Gnomeregan Banner, Icecrown - The Ring of Champions
UPDATE `gameobject` SET `position_z` = 545.839, `VerifiedBuild` = 0 WHERE `guid` = 58301 AND `map` = 571 AND ABS(`position_z` - (545.125)) < 0.05; -- Sen'jin Banner, Icecrown - Argent Tournament Grounds
UPDATE `gameobject` SET `position_z` = 78.178, `VerifiedBuild` = 0 WHERE `guid` = 59218 AND `map` = 571 AND ABS(`position_z` - (76.664)) < 0.05; -- Beryl Shield, Borean Tundra - Beryl Point
UPDATE `gameobject` SET `position_z` = 34.084, `VerifiedBuild` = 0 WHERE `guid` = 59415 AND `map` = 571 AND ABS(`position_z` - (33.398)) < 0.05; -- Fizzcrank Airstrip, Borean Tundra
UPDATE `gameobject` SET `position_z` = 52.574, `VerifiedBuild` = 0 WHERE `guid` = 59456 AND `map` = 571 AND ABS(`position_z` - (51.394)) < 0.05; -- Warsong Hold, Borean Tundra
UPDATE `gameobject` SET `position_z` = 39.299, `VerifiedBuild` = 0 WHERE `guid` = 59502 AND `map` = 571 AND ABS(`position_z` - (38.119)) < 0.05; -- Warsong Hold, Borean Tundra
UPDATE `gameobject` SET `position_z` = 297.647, `VerifiedBuild` = 0 WHERE `guid` = 59521 AND `map` = 571 AND ABS(`position_z` - (296.634)) < 0.05; -- Mound of Debris, Howling Fjord - Shield Hill
UPDATE `gameobject` SET `position_z` = 58.852, `VerifiedBuild` = 0 WHERE `guid` = 59607 AND `map` = 571 AND ABS(`position_z` - (57.808)) < 0.05; -- Riplash Ruins, Borean Tundra
UPDATE `gameobject` SET `position_z` = 58.878, `VerifiedBuild` = 0 WHERE `guid` = 59617 AND `map` = 571 AND ABS(`position_z` - (57.017)) < 0.05; -- Warsong Hold, Borean Tundra
UPDATE `gameobject` SET `position_z` = 152.279, `VerifiedBuild` = 0 WHERE `guid` = 59660 AND `map` = 571 AND ABS(`position_z` - (150.780)) < 0.05; -- Fire, Dragonblight - Indu'le Village
UPDATE `gameobject` SET `position_z` = 152.495, `VerifiedBuild` = 0 WHERE `guid` = 59667 AND `map` = 571 AND ABS(`position_z` - (150.996)) < 0.05; -- Fire, Dragonblight - Indu'le Village
UPDATE `gameobject` SET `position_z` = 157.736, `VerifiedBuild` = 0 WHERE `guid` = 59676 AND `map` = 571 AND ABS(`position_z` - (156.236)) < 0.05; -- Fire, Dragonblight - Indu'le Village
UPDATE `gameobject` SET `position_z` = 33.781, `VerifiedBuild` = 0 WHERE `guid` = 59735 AND `map` = 571 AND ABS(`position_z` - (32.547)) < 0.05; -- Fizzcrank Airstrip, Borean Tundra
UPDATE `gameobject` SET `position_z` = 33.785, `VerifiedBuild` = 0 WHERE `guid` = 59740 AND `map` = 571 AND ABS(`position_z` - (32.552)) < 0.05; -- Warsong Hold, Borean Tundra
UPDATE `gameobject` SET `position_z` = 28.423, `VerifiedBuild` = 0 WHERE `guid` = 59750 AND `map` = 571 AND ABS(`position_z` - (27.542)) < 0.05; -- Kaskala, Borean Tundra - The Flood Plains
UPDATE `gameobject` SET `position_z` = 28.496, `VerifiedBuild` = 0 WHERE `guid` = 59757 AND `map` = 571 AND ABS(`position_z` - (27.510)) < 0.05; -- Taunka'le Village, Borean Tundra - The Flood Plains
UPDATE `gameobject` SET `position_z` = 28.471, `VerifiedBuild` = 0 WHERE `guid` = 59769 AND `map` = 571 AND ABS(`position_z` - (26.774)) < 0.05; -- Warsong Hold, Borean Tundra - The Flood Plains
UPDATE `gameobject` SET `position_z` = 58.860, `VerifiedBuild` = 0 WHERE `guid` = 60464 AND `map` = 571 AND ABS(`position_z` - (57.911)) < 0.05; -- Valiance Keep, Borean Tundra
UPDATE `gameobject` SET `position_z` = 28.481, `VerifiedBuild` = 0 WHERE `guid` = 60505 AND `map` = 571 AND ABS(`position_z` - (27.579)) < 0.05; -- Valiance Keep, Borean Tundra - The Flood Plains
UPDATE `gameobject` SET `position_z` = 209.170, `VerifiedBuild` = 0 WHERE `guid` = 60521 AND `map` = 571 AND ABS(`position_z` - (208.367)) < 0.05; -- Zul'Aman Fire Low, Grizzly Hills - Granite Springs
UPDATE `gameobject` SET `position_z` = 52.564, `VerifiedBuild` = 0 WHERE `guid` = 60549 AND `map` = 571 AND ABS(`position_z` - (51.383)) < 0.05; -- Valiance Keep, Borean Tundra
UPDATE `gameobject` SET `position_z` = 81.191, `VerifiedBuild` = 0 WHERE `guid` = 60550 AND `map` = 571 AND ABS(`position_z` - (80.157)) < 0.05; -- Torp's Farm, Borean Tundra - Torp's Farm
UPDATE `gameobject` SET `position_z` = 95.040, `VerifiedBuild` = 0 WHERE `guid` = 60559 AND `map` = 571 AND ABS(`position_z` - (93.048)) < 0.05; -- Warsong Slaughterhouse, Borean Tundra - Warsong Slaughterhouse
UPDATE `gameobject` SET `position_z` = 33.790, `VerifiedBuild` = 0 WHERE `guid` = 60585 AND `map` = 571 AND ABS(`position_z` - (31.997)) < 0.05; -- Amber Ledge, Borean Tundra
UPDATE `gameobject` SET `position_z` = 33.829, `VerifiedBuild` = 0 WHERE `guid` = 60597 AND `map` = 571 AND ABS(`position_z` - (32.597)) < 0.05; -- Bor'gorok Outpost, Borean Tundra
UPDATE `gameobject` SET `position_z` = 33.808, `VerifiedBuild` = 0 WHERE `guid` = 60607 AND `map` = 571 AND ABS(`position_z` - (32.057)) < 0.05; -- Sholazaar Basin, Borean Tundra
UPDATE `gameobject` SET `position_z` = 156.978, `VerifiedBuild` = 0 WHERE `guid` = 61165 AND `map` = 571 AND ABS(`position_z` - (155.478)) < 0.05; -- Fire, Dragonblight - Indu'le Village
UPDATE `gameobject` SET `position_z` = -25.365, `VerifiedBuild` = 0 WHERE `guid` = 61181 AND `map` = 571 AND ABS(`position_z` - (-26.048)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Sundered Shard
UPDATE `gameobject` SET `position_z` = -8.652, `VerifiedBuild` = 0 WHERE `guid` = 61182 AND `map` = 571 AND ABS(`position_z` - (-9.451)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Sundered Shard
UPDATE `gameobject` SET `position_z` = -83.286, `VerifiedBuild` = 0 WHERE `guid` = 61183 AND `map` = 571 AND ABS(`position_z` - (-84.010)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -77.518, `VerifiedBuild` = 0 WHERE `guid` = 61184 AND `map` = 571 AND ABS(`position_z` - (-78.207)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -86.826, `VerifiedBuild` = 0 WHERE `guid` = 61186 AND `map` = 571 AND ABS(`position_z` - (-87.663)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lifeblood Pillar
UPDATE `gameobject` SET `position_z` = -53.045, `VerifiedBuild` = 0 WHERE `guid` = 61187 AND `map` = 571 AND ABS(`position_z` - (-53.714)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -59.962, `VerifiedBuild` = 0 WHERE `guid` = 61188 AND `map` = 571 AND ABS(`position_z` - (-60.732)) < 0.05; -- Lifeblood Shard, Sholazar Basin
UPDATE `gameobject` SET `position_z` = -62.337, `VerifiedBuild` = 0 WHERE `guid` = 61189 AND `map` = 571 AND ABS(`position_z` - (-63.233)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -87.172, `VerifiedBuild` = 0 WHERE `guid` = 61190 AND `map` = 571 AND ABS(`position_z` - (-88.034)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -50.289, `VerifiedBuild` = 0 WHERE `guid` = 61191 AND `map` = 571 AND ABS(`position_z` - (-50.952)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -60.000, `VerifiedBuild` = 0 WHERE `guid` = 61192 AND `map` = 571 AND ABS(`position_z` - (-60.760)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -25.117, `VerifiedBuild` = 0 WHERE `guid` = 61194 AND `map` = 571 AND ABS(`position_z` - (-25.883)) < 0.05; -- Lifeblood Shard, Sholazar Basin
UPDATE `gameobject` SET `position_z` = -27.022, `VerifiedBuild` = 0 WHERE `guid` = 61195 AND `map` = 571 AND ABS(`position_z` - (-27.769)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -23.882, `VerifiedBuild` = 0 WHERE `guid` = 61196 AND `map` = 571 AND ABS(`position_z` - (-24.570)) < 0.05; -- Lifeblood Shard, Sholazar Basin
UPDATE `gameobject` SET `position_z` = -43.839, `VerifiedBuild` = 0 WHERE `guid` = 61199 AND `map` = 571 AND ABS(`position_z` - (-44.516)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Sundered Shard
UPDATE `gameobject` SET `position_z` = -53.654, `VerifiedBuild` = 0 WHERE `guid` = 61200 AND `map` = 571 AND ABS(`position_z` - (-54.372)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Sundered Shard
UPDATE `gameobject` SET `position_z` = -59.812, `VerifiedBuild` = 0 WHERE `guid` = 61201 AND `map` = 571 AND ABS(`position_z` - (-60.476)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = -85.375, `VerifiedBuild` = 0 WHERE `guid` = 61202 AND `map` = 571 AND ABS(`position_z` - (-86.129)) < 0.05; -- Lifeblood Shard, Sholazar Basin - The Lost Lands
UPDATE `gameobject` SET `position_z` = 156.978, `VerifiedBuild` = 0 WHERE `guid` = 61224 AND `map` = 571 AND ABS(`position_z` - (155.478)) < 0.05; -- Fire, Dragonblight - Indu'le Village
UPDATE `gameobject` SET `position_z` = 527.407, `VerifiedBuild` = 0 WHERE `guid` = 62012 AND `map` = 571 AND ABS(`position_z` - (525.692)) < 0.05; -- , Icecrown - Crusaders' Pinnacle
UPDATE `gameobject` SET `position_z` = 335.095, `VerifiedBuild` = 0 WHERE `guid` = 62025 AND `map` = 571 AND ABS(`position_z` - (332.862)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 327.530, `VerifiedBuild` = 0 WHERE `guid` = 62040 AND `map` = 571 AND ABS(`position_z` - (326.510)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 341.756, `VerifiedBuild` = 0 WHERE `guid` = 62350 AND `map` = 571 AND ABS(`position_z` - (339.568)) < 0.05; -- , Icecrown - The Valley of Lost Hope
UPDATE `gameobject` SET `position_z` = 342.023, `VerifiedBuild` = 0 WHERE `guid` = 62355 AND `map` = 571 AND ABS(`position_z` - (341.242)) < 0.05; -- , Icecrown - The Valley of Lost Hope
UPDATE `gameobject` SET `position_z` = 341.386, `VerifiedBuild` = 0 WHERE `guid` = 62358 AND `map` = 571 AND ABS(`position_z` - (340.685)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 425.172, `VerifiedBuild` = 0 WHERE `guid` = 62361 AND `map` = 571 AND ABS(`position_z` - (424.519)) < 0.05; -- , Icecrown - Scourgeholme
UPDATE `gameobject` SET `position_z` = 341.010, `VerifiedBuild` = 0 WHERE `guid` = 62362 AND `map` = 571 AND ABS(`position_z` - (340.336)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 340.419, `VerifiedBuild` = 0 WHERE `guid` = 62364 AND `map` = 571 AND ABS(`position_z` - (339.151)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 332.232, `VerifiedBuild` = 0 WHERE `guid` = 62440 AND `map` = 571 AND ABS(`position_z` - (330.590)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 675.019, `VerifiedBuild` = 0 WHERE `guid` = 62541 AND `map` = 571 AND ABS(`position_z` - (674.095)) < 0.05; -- Jotunheim Cage, Icecrown - Valhalas
UPDATE `gameobject` SET `position_z` = 675.969, `VerifiedBuild` = 0 WHERE `guid` = 62553 AND `map` = 571 AND ABS(`position_z` - (675.231)) < 0.05; -- Jotunheim Cage, Icecrown - Valhalas
UPDATE `gameobject` SET `position_z` = 498.705, `VerifiedBuild` = 0 WHERE `guid` = 62569 AND `map` = 571 AND ABS(`position_z` - (496.160)) < 0.05; -- Summoning Stone, Icecrown - Aldur'thar: The Desolation Gate
UPDATE `gameobject` SET `position_z` = 332.806, `VerifiedBuild` = 0 WHERE `guid` = 62737 AND `map` = 571 AND ABS(`position_z` - (330.823)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 325.921, `VerifiedBuild` = 0 WHERE `guid` = 62763 AND `map` = 571 AND ABS(`position_z` - (325.214)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 329.956, `VerifiedBuild` = 0 WHERE `guid` = 63049 AND `map` = 571 AND ABS(`position_z` - (327.606)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = 157.987, `VerifiedBuild` = 0 WHERE `guid` = 63194 AND `map` = 0 AND ABS(`position_z` - (157.302)) < 0.05; -- Doodad_Nox_portal_orange_bossroom01, Eastern Plaguelands - New Avalon
UPDATE `gameobject` SET `position_z` = 157.987, `VerifiedBuild` = 0 WHERE `guid` = 66487 AND `map` = 0 AND ABS(`position_z` - (157.302)) < 0.05; -- Doodad_Nox_portal_orange_bossroom01, Eastern Plaguelands - New Avalon
UPDATE `gameobject` SET `position_z` = 60.410, `VerifiedBuild` = 0 WHERE `guid` = 67685 AND `map` = 571 AND ABS(`position_z` - (58.638)) < 0.05; -- Kaskala, Borean Tundra
UPDATE `gameobject` SET `position_z` = 60.419, `VerifiedBuild` = 0 WHERE `guid` = 67686 AND `map` = 571 AND ABS(`position_z` - (59.237)) < 0.05; -- Riplash Ruins, Borean Tundra
UPDATE `gameobject` SET `position_z` = 224.108, `VerifiedBuild` = 0 WHERE `guid` = 67764 AND `map` = 571 AND ABS(`position_z` - (222.316)) < 0.05; -- Gate, Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 67824 AND `map` = 571 AND ABS(`position_z` - (208.755)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 3.233, `VerifiedBuild` = 0 WHERE `guid` = 70552 AND `map` = 1 AND ABS(`position_z` - (2.296)) < 0.05; -- Camp Pavilion, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 137.649, `VerifiedBuild` = 0 WHERE `guid` = 71526 AND `map` = 0 AND ABS(`position_z` - (136.969)) < 0.05; -- Holiday Snow, Alterac Mountains - Ruins of Alterac
UPDATE `gameobject` SET `position_z` = 359.113, `VerifiedBuild` = 0 WHERE `guid` = 75169 AND `map` = 571 AND ABS(`position_z` - (358.444)) < 0.05; -- Horde Banner, Wintergrasp
UPDATE `gameobject` SET `position_z` = 367.929, `VerifiedBuild` = 0 WHERE `guid` = 75172 AND `map` = 571 AND ABS(`position_z` - (367.227)) < 0.05; -- Horde Banner, Wintergrasp
UPDATE `gameobject` SET `position_z` = 371.890, `VerifiedBuild` = 0 WHERE `guid` = 75173 AND `map` = 571 AND ABS(`position_z` - (371.219)) < 0.05; -- Horde Banner, Wintergrasp - Eastspark Workshop
UPDATE `gameobject` SET `position_z` = 360.686, `VerifiedBuild` = 0 WHERE `guid` = 75176 AND `map` = 571 AND ABS(`position_z` - (359.942)) < 0.05; -- Horde Banner, Wintergrasp - Shadowsight Tower
UPDATE `gameobject` SET `position_z` = 369.720, `VerifiedBuild` = 0 WHERE `guid` = 75177 AND `map` = 571 AND ABS(`position_z` - (368.898)) < 0.05; -- Horde Banner, Wintergrasp - Westspark Workshop
UPDATE `gameobject` SET `position_z` = 368.332, `VerifiedBuild` = 0 WHERE `guid` = 75181 AND `map` = 571 AND ABS(`position_z` - (367.607)) < 0.05; -- Horde Banner, Wintergrasp
UPDATE `gameobject` SET `position_z` = 363.814, `VerifiedBuild` = 0 WHERE `guid` = 75184 AND `map` = 571 AND ABS(`position_z` - (363.120)) < 0.05; -- Horde Banner, Wintergrasp - Westspark Workshop
UPDATE `gameobject` SET `position_z` = 330.278, `VerifiedBuild` = 0 WHERE `guid` = 76690 AND `map` = 571 AND ABS(`position_z` - (329.352)) < 0.05; -- , Icecrown - First Legion Forward Camp
UPDATE `gameobject` SET `position_z` = -124.898, `VerifiedBuild` = 0 WHERE `guid` = 76928 AND `map` = 571 AND ABS(`position_z` - (-125.575)) < 0.05; -- Bubbly Fissure, Borean Tundra - The Westrift
UPDATE `gameobject` SET `position_z` = -125.973, `VerifiedBuild` = 0 WHERE `guid` = 76929 AND `map` = 571 AND ABS(`position_z` - (-126.780)) < 0.05; -- Bubbly Fissure, Borean Tundra - The Westrift
UPDATE `gameobject` SET `position_z` = 210.484, `VerifiedBuild` = 0 WHERE `guid` = 77010 AND `map` = 571 AND ABS(`position_z` - (209.197)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 211.873, `VerifiedBuild` = 0 WHERE `guid` = 77014 AND `map` = 571 AND ABS(`position_z` - (210.583)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 214.631, `VerifiedBuild` = 0 WHERE `guid` = 77017 AND `map` = 571 AND ABS(`position_z` - (213.776)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77026 AND `map` = 571 AND ABS(`position_z` - (208.314)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.871, `VerifiedBuild` = 0 WHERE `guid` = 77031 AND `map` = 571 AND ABS(`position_z` - (209.219)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77032 AND `map` = 571 AND ABS(`position_z` - (208.815)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77034 AND `map` = 571 AND ABS(`position_z` - (208.182)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77036 AND `map` = 571 AND ABS(`position_z` - (208.817)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77063 AND `map` = 571 AND ABS(`position_z` - (208.314)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 77065 AND `map` = 571 AND ABS(`position_z` - (207.990)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77078 AND `map` = 571 AND ABS(`position_z` - (191.692)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77080 AND `map` = 571 AND ABS(`position_z` - (191.692)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77090 AND `map` = 571 AND ABS(`position_z` - (191.368)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77098 AND `map` = 571 AND ABS(`position_z` - (192.195)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.272, `VerifiedBuild` = 0 WHERE `guid` = 77102 AND `map` = 571 AND ABS(`position_z` - (191.672)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.479, `VerifiedBuild` = 0 WHERE `guid` = 77103 AND `map` = 571 AND ABS(`position_z` - (192.522)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.054, `VerifiedBuild` = 0 WHERE `guid` = 77105 AND `map` = 571 AND ABS(`position_z` - (192.196)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 194.044, `VerifiedBuild` = 0 WHERE `guid` = 77107 AND `map` = 571 AND ABS(`position_z` - (192.303)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.965, `VerifiedBuild` = 0 WHERE `guid` = 77108 AND `map` = 571 AND ABS(`position_z` - (192.543)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.872, `VerifiedBuild` = 0 WHERE `guid` = 77112 AND `map` = 571 AND ABS(`position_z` - (192.971)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77115 AND `map` = 571 AND ABS(`position_z` - (191.560)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77119 AND `map` = 571 AND ABS(`position_z` - (192.195)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 77120 AND `map` = 571 AND ABS(`position_z` - (191.452)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 77124 AND `map` = 571 AND ABS(`position_z` - (192.169)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 77134 AND `map` = 571 AND ABS(`position_z` - (191.470)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.519, `VerifiedBuild` = 0 WHERE `guid` = 77141 AND `map` = 571 AND ABS(`position_z` - (177.570)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 171.603, `VerifiedBuild` = 0 WHERE `guid` = 77145 AND `map` = 571 AND ABS(`position_z` - (169.796)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 167.567, `VerifiedBuild` = 0 WHERE `guid` = 77148 AND `map` = 571 AND ABS(`position_z` - (166.607)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 157.923, `VerifiedBuild` = 0 WHERE `guid` = 77149 AND `map` = 571 AND ABS(`position_z` - (157.136)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 156.950, `VerifiedBuild` = 0 WHERE `guid` = 77151 AND `map` = 571 AND ABS(`position_z` - (155.544)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 157.073, `VerifiedBuild` = 0 WHERE `guid` = 77157 AND `map` = 571 AND ABS(`position_z` - (156.382)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.593, `VerifiedBuild` = 0 WHERE `guid` = 77158 AND `map` = 571 AND ABS(`position_z` - (177.676)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 175.928, `VerifiedBuild` = 0 WHERE `guid` = 77159 AND `map` = 571 AND ABS(`position_z` - (174.606)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 154.403, `VerifiedBuild` = 0 WHERE `guid` = 77166 AND `map` = 571 AND ABS(`position_z` - (153.016)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 153.848, `VerifiedBuild` = 0 WHERE `guid` = 77167 AND `map` = 571 AND ABS(`position_z` - (151.818)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 169.439, `VerifiedBuild` = 0 WHERE `guid` = 77174 AND `map` = 571 AND ABS(`position_z` - (166.730)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 210.289, `VerifiedBuild` = 0 WHERE `guid` = 77180 AND `map` = 571 AND ABS(`position_z` - (209.610)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 77181 AND `map` = 571 AND ABS(`position_z` - (190.846)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.515, `VerifiedBuild` = 0 WHERE `guid` = 77182 AND `map` = 571 AND ABS(`position_z` - (176.380)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 96.898, `VerifiedBuild` = 0 WHERE `guid` = 81447 AND `map` = 1 AND ABS(`position_z` - (96.054)) < 0.05; -- Twilight Torch, Desolace - Ethel Rethor
UPDATE `gameobject` SET `position_z` = 99.934, `VerifiedBuild` = 0 WHERE `guid` = 81448 AND `map` = 1 AND ABS(`position_z` - (98.411)) < 0.05; -- Twilight Torch, Desolace - Ethel Rethor
UPDATE `gameobject` SET `position_z` = 17.309, `VerifiedBuild` = 0 WHERE `guid` = 81449 AND `map` = 0 AND ABS(`position_z` - (15.749)) < 0.05; -- Twilight Crystal Base, Stranglethorn Vale - The Savage Coast
UPDATE `gameobject` SET `position_z` = 20.896, `VerifiedBuild` = 0 WHERE `guid` = 81450 AND `map` = 0 AND ABS(`position_z` - (19.392)) < 0.05; -- Twilight Crystal Base, Stranglethorn Vale - The Savage Coast
UPDATE `gameobject` SET `position_z` = 10.481, `VerifiedBuild` = 0 WHERE `guid` = 81451 AND `map` = 0 AND ABS(`position_z` - (9.396)) < 0.05; -- Twilight Crystal Base, Stranglethorn Vale - The Savage Coast
UPDATE `gameobject` SET `position_z` = 96.975, `VerifiedBuild` = 0 WHERE `guid` = 81455 AND `map` = 1 AND ABS(`position_z` - (95.412)) < 0.05; -- Twilight Crystal Base, Desolace - Ethel Rethor
UPDATE `gameobject` SET `position_z` = 104.480, `VerifiedBuild` = 0 WHERE `guid` = 81456 AND `map` = 1 AND ABS(`position_z` - (103.647)) < 0.05; -- Twilight Crystal Base, Desolace - Ethel Rethor
UPDATE `gameobject` SET `position_z` = 95.222, `VerifiedBuild` = 0 WHERE `guid` = 81457 AND `map` = 1 AND ABS(`position_z` - (93.780)) < 0.05; -- Twilight Crystal Base, Desolace - Ethel Rethor
UPDATE `gameobject` SET `position_z` = 181.584, `VerifiedBuild` = 0 WHERE `guid` = 81643 AND `map` = 530 AND ABS(`position_z` - (179.872)) < 0.05; -- Bonfire, Terokkar Forest - The Barrier Hills
UPDATE `gameobject` SET `position_z` = 4.207, `VerifiedBuild` = 0 WHERE `guid` = 83785 AND `map` = 0 AND ABS(`position_z` - (2.585)) < 0.05; -- Undead Fire, Blasted Lands
UPDATE `gameobject` SET `position_z` = 4.207, `VerifiedBuild` = 0 WHERE `guid` = 83815 AND `map` = 0 AND ABS(`position_z` - (2.585)) < 0.05; -- Undead Fire Aura, Blasted Lands
UPDATE `gameobject` SET `position_z` = 0.975, `VerifiedBuild` = 0 WHERE `guid` = 83869 AND `map` = 0 AND ABS(`position_z` - (0.316)) < 0.05; -- Skullpile 02, Blasted Lands - Dreadmaul Post
UPDATE `gameobject` SET `position_z` = 4.197, `VerifiedBuild` = 0 WHERE `guid` = 83895 AND `map` = 0 AND ABS(`position_z` - (3.277)) < 0.05; -- Skullpile 03, Blasted Lands
UPDATE `gameobject` SET `position_z` = 5.441, `VerifiedBuild` = 0 WHERE `guid` = 85709 AND `map` = 1 AND ABS(`position_z` - (3.671)) < 0.05; -- Solid Chest, Dustwallow Marsh - Dreadmurk Shore
UPDATE `gameobject` SET `position_z` = 291.470, `VerifiedBuild` = 0 WHERE `guid` = 99820 AND `map` = 530 AND ABS(`position_z` - (290.563)) < 0.05; -- Large Fire, Hellfire Peninsula - Throne of Kil'jaeden
UPDATE `gameobject` SET `position_z` = 49.174, `VerifiedBuild` = 0 WHERE `guid` = 99848 AND `map` = 0 AND ABS(`position_z` - (47.421)) < 0.05; -- Shards of Myzrael, Arathi Highlands
UPDATE `gameobject` SET `position_z` = 86.783, `VerifiedBuild` = 0 WHERE `guid` = 99997 AND `map` = 1 AND ABS(`position_z` - (85.959)) < 0.05; -- Grom's Monument, Ashenvale - Demon Fall Canyon
UPDATE `gameobject` SET `position_z` = 511.401, `VerifiedBuild` = 0 WHERE `guid` = 100132 AND `map` = 571 AND ABS(`position_z` - (510.292)) < 0.05; -- , Icecrown - Crusaders' Pinnacle
UPDATE `gameobject` SET `position_z` = 21.994, `VerifiedBuild` = 0 WHERE `guid` = 100183 AND `map` = 530 AND ABS(`position_z` - (19.512)) < 0.05; -- Fulgor Spore, Zangarmarsh
UPDATE `gameobject` SET `position_z` = 128.005, `VerifiedBuild` = 0 WHERE `guid` = 100534 AND `map` = 0 AND ABS(`position_z` - (127.324)) < 0.05; -- Zul'Aman Corpseflies, Ghostlands - Hatchet Hills
UPDATE `gameobject` SET `position_z` = 128.726, `VerifiedBuild` = 0 WHERE `guid` = 100535 AND `map` = 0 AND ABS(`position_z` - (127.931)) < 0.05; -- Zul'Aman Corpseflies, Ghostlands - Hatchet Hills
UPDATE `gameobject` SET `position_z` = 127.363, `VerifiedBuild` = 0 WHERE `guid` = 100536 AND `map` = 0 AND ABS(`position_z` - (126.625)) < 0.05; -- Zul'Aman Corpseflies, Ghostlands - Hatchet Hills
UPDATE `gameobject` SET `position_z` = 126.964, `VerifiedBuild` = 0 WHERE `guid` = 100537 AND `map` = 0 AND ABS(`position_z` - (126.101)) < 0.05; -- Zul'Aman Corpseflies, Ghostlands - Hatchet Hills
UPDATE `gameobject` SET `position_z` = 127.142, `VerifiedBuild` = 0 WHERE `guid` = 100538 AND `map` = 0 AND ABS(`position_z` - (126.278)) < 0.05; -- Zul'Aman Corpseflies, Ghostlands - Hatchet Hills
UPDATE `gameobject` SET `position_z` = 58.885, `VerifiedBuild` = 0 WHERE `guid` = 103703 AND `map` = 530 AND ABS(`position_z` - (58.218)) < 0.05; -- Adamantite Deposit, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 58.885, `VerifiedBuild` = 0 WHERE `guid` = 103704 AND `map` = 530 AND ABS(`position_z` - (58.218)) < 0.05; -- Khorium Vein, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 58.885, `VerifiedBuild` = 0 WHERE `guid` = 103705 AND `map` = 530 AND ABS(`position_z` - (58.218)) < 0.05; -- Rich Adamantite Deposit, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 27.295, `VerifiedBuild` = 0 WHERE `guid` = 104516 AND `map` = 530 AND ABS(`position_z` - (24.691)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 53.465, `VerifiedBuild` = 0 WHERE `guid` = 104525 AND `map` = 530 AND ABS(`position_z` - (52.339)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 63.150, `VerifiedBuild` = 0 WHERE `guid` = 104528 AND `map` = 530 AND ABS(`position_z` - (61.330)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 75.149, `VerifiedBuild` = 0 WHERE `guid` = 104540 AND `map` = 530 AND ABS(`position_z` - (74.266)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 85.170, `VerifiedBuild` = 0 WHERE `guid` = 104545 AND `map` = 530 AND ABS(`position_z` - (84.198)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 89.383, `VerifiedBuild` = 0 WHERE `guid` = 104547 AND `map` = 530 AND ABS(`position_z` - (88.619)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Dragonmaw Base Camp
UPDATE `gameobject` SET `position_z` = 86.557, `VerifiedBuild` = 0 WHERE `guid` = 104549 AND `map` = 530 AND ABS(`position_z` - (85.791)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 90.903, `VerifiedBuild` = 0 WHERE `guid` = 104550 AND `map` = 530 AND ABS(`position_z` - (89.837)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 82.536, `VerifiedBuild` = 0 WHERE `guid` = 104562 AND `map` = 530 AND ABS(`position_z` - (81.683)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 70.097, `VerifiedBuild` = 0 WHERE `guid` = 104568 AND `map` = 530 AND ABS(`position_z` - (69.076)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 80.685, `VerifiedBuild` = 0 WHERE `guid` = 104570 AND `map` = 530 AND ABS(`position_z` - (80.012)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 80.039, `VerifiedBuild` = 0 WHERE `guid` = 104572 AND `map` = 530 AND ABS(`position_z` - (79.132)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 85.573, `VerifiedBuild` = 0 WHERE `guid` = 104576 AND `map` = 530 AND ABS(`position_z` - (84.847)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 63.668, `VerifiedBuild` = 0 WHERE `guid` = 104580 AND `map` = 530 AND ABS(`position_z` - (63.000)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 65.200, `VerifiedBuild` = 0 WHERE `guid` = 104581 AND `map` = 530 AND ABS(`position_z` - (64.157)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 81.921, `VerifiedBuild` = 0 WHERE `guid` = 104591 AND `map` = 530 AND ABS(`position_z` - (81.242)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 82.003, `VerifiedBuild` = 0 WHERE `guid` = 104594 AND `map` = 530 AND ABS(`position_z` - (81.135)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = 66.720, `VerifiedBuild` = 0 WHERE `guid` = 104601 AND `map` = 530 AND ABS(`position_z` - (65.988)) < 0.05; -- Nethervine Crystal, Shadowmoon Valley - Netherwing Ledge
UPDATE `gameobject` SET `position_z` = -7.693, `VerifiedBuild` = 0 WHERE `guid` = 121695 AND `map` = 1 AND ABS(`position_z` - (-8.709)) < 0.05; -- Shoutbox, Mulgore
UPDATE `gameobject` SET `position_z` = 15.035, `VerifiedBuild` = 0 WHERE `guid` = 150858 AND `map` = 0 AND ABS(`position_z` - (14.351)) < 0.05; -- Camp Pavilion, Eversong Woods
UPDATE `gameobject` SET `position_z` = 73.173, `VerifiedBuild` = 0 WHERE `guid` = 151203 AND `map` = 571 AND ABS(`position_z` - (72.232)) < 0.05; -- Iron Rune Aura, Grizzly Hills
UPDATE `gameobject` SET `position_z` = 51.572, `VerifiedBuild` = 0 WHERE `guid` = 151223 AND `map` = 1 AND ABS(`position_z` - (50.687)) < 0.05; -- Makeshift Prison, Bloodmyst Isle - Blood Watch
UPDATE `gameobject` SET `position_z` = 1.581, `VerifiedBuild` = 0 WHERE `guid` = 151750 AND `map` = 1 AND ABS(`position_z` - (0.876)) < 0.05; -- Metzen's Stable, Tanaris - Lost Rigger Cove
UPDATE `gameobject` SET `position_z` = 17.367, `VerifiedBuild` = 0 WHERE `guid` = 151836 AND `map` = 1 AND ABS(`position_z` - (16.545)) < 0.05; -- Ritual Brazier, Durotar - Sen'jin Village
UPDATE `gameobject` SET `position_z` = 21.333, `VerifiedBuild` = 0 WHERE `guid` = 151842 AND `map` = 1 AND ABS(`position_z` - (20.333)) < 0.05; -- Sen'jin Banner, Durotar - Sen'jin Village
UPDATE `gameobject` SET `position_z` = 38.194, `VerifiedBuild` = 0 WHERE `guid` = 195629 AND `map` = 0 AND ABS(`position_z` - (37.013)) < 0.05; -- Mausoleum Seal, Tirisfal Glades - Brill
UPDATE `gameobject` SET `position_z` = 123.649, `VerifiedBuild` = 0 WHERE `guid` = 200566 AND `map` = 0 AND ABS(`position_z` - (122.637)) < 0.05; -- Copper Vein, Ghostlands
UPDATE `gameobject` SET `position_z` = 77.608, `VerifiedBuild` = 0 WHERE `guid` = 200609 AND `map` = 0 AND ABS(`position_z` - (76.444)) < 0.05; -- Tin Vein, Ghostlands - Deatholme
UPDATE `gameobject` SET `position_z` = 77.608, `VerifiedBuild` = 0 WHERE `guid` = 200626 AND `map` = 0 AND ABS(`position_z` - (76.444)) < 0.05; -- Silver Vein, Ghostlands - Deatholme
UPDATE `gameobject` SET `position_z` = 100.698, `VerifiedBuild` = 0 WHERE `guid` = 200818 AND `map` = 0 AND ABS(`position_z` - (99.903)) < 0.05; -- Golden Sansam, Eastern Plaguelands - Tyr's Hand
UPDATE `gameobject` SET `position_z` = 102.481, `VerifiedBuild` = 0 WHERE `guid` = 200840 AND `map` = 0 AND ABS(`position_z` - (101.781)) < 0.05; -- Dreamfoil, Eastern Plaguelands - Tyr's Hand
UPDATE `gameobject` SET `position_z` = 90.439, `VerifiedBuild` = 0 WHERE `guid` = 202713 AND `map` = 0 AND ABS(`position_z` - (89.656)) < 0.05; -- Kingsblood, Hillsbrad Foothills
UPDATE `gameobject` SET `position_z` = 97.182, `VerifiedBuild` = 0 WHERE `guid` = 202773 AND `map` = 0 AND ABS(`position_z` - (95.798)) < 0.05; -- Fadeleaf, Alterac Mountains - Gavin's Naze
UPDATE `gameobject` SET `position_z` = 137.399, `VerifiedBuild` = 0 WHERE `guid` = 202830 AND `map` = 0 AND ABS(`position_z` - (135.792)) < 0.05; -- Wintersbite, Alterac Mountains - Ruins of Alterac
UPDATE `gameobject` SET `position_z` = 140.341, `VerifiedBuild` = 0 WHERE `guid` = 203457 AND `map` = 0 AND ABS(`position_z` - (137.553)) < 0.05; -- Mithril Deposit, The Hinterlands - Seradane
UPDATE `gameobject` SET `position_z` = 140.341, `VerifiedBuild` = 0 WHERE `guid` = 203536 AND `map` = 0 AND ABS(`position_z` - (137.553)) < 0.05; -- Gold Vein, The Hinterlands - Seradane
UPDATE `gameobject` SET `position_z` = 140.341, `VerifiedBuild` = 0 WHERE `guid` = 203615 AND `map` = 0 AND ABS(`position_z` - (137.553)) < 0.05; -- Truesilver Deposit, The Hinterlands - Seradane
UPDATE `gameobject` SET `position_z` = 79.000, `VerifiedBuild` = 0 WHERE `guid` = 203813 AND `map` = 0 AND ABS(`position_z` - (78.174)) < 0.05; -- Goldthorn, Arathi Highlands - Hammerfall
UPDATE `gameobject` SET `position_z` = 310.599, `VerifiedBuild` = 0 WHERE `guid` = 204738 AND `map` = 0 AND ABS(`position_z` - (308.377)) < 0.05; -- Peacebloom, Loch Modan
UPDATE `gameobject` SET `position_z` = 318.502, `VerifiedBuild` = 0 WHERE `guid` = 204810 AND `map` = 0 AND ABS(`position_z` - (316.026)) < 0.05; -- Briarthorn, Loch Modan
UPDATE `gameobject` SET `position_z` = 333.760, `VerifiedBuild` = 0 WHERE `guid` = 204816 AND `map` = 0 AND ABS(`position_z` - (332.173)) < 0.05; -- Briarthorn, Loch Modan
UPDATE `gameobject` SET `position_z` = 347.974, `VerifiedBuild` = 0 WHERE `guid` = 204824 AND `map` = 0 AND ABS(`position_z` - (346.724)) < 0.05; -- Briarthorn, Loch Modan
UPDATE `gameobject` SET `position_z` = 270.600, `VerifiedBuild` = 0 WHERE `guid` = 205433 AND `map` = 0 AND ABS(`position_z` - (269.360)) < 0.05; -- Firebloom, Searing Gorge
UPDATE `gameobject` SET `position_z` = 298.489, `VerifiedBuild` = 0 WHERE `guid` = 205678 AND `map` = 0 AND ABS(`position_z` - (296.403)) < 0.05; -- Wild Steelbloom, Badlands - Dustwind Gulch
UPDATE `gameobject` SET `position_z` = 38.623, `VerifiedBuild` = 0 WHERE `guid` = 206831 AND `map` = 0 AND ABS(`position_z` - (37.925)) < 0.05; -- Briarthorn, Redridge Mountains - Three Corners
UPDATE `gameobject` SET `position_z` = 120.703, `VerifiedBuild` = 0 WHERE `guid` = 206966 AND `map` = 0 AND ABS(`position_z` - (118.905)) < 0.05; -- Tin Vein, Redridge Mountains - Galardell Valley
UPDATE `gameobject` SET `position_z` = 181.236, `VerifiedBuild` = 0 WHERE `guid` = 206987 AND `map` = 0 AND ABS(`position_z` - (179.982)) < 0.05; -- Tin Vein, Redridge Mountains - Redridge Canyons
UPDATE `gameobject` SET `position_z` = 120.703, `VerifiedBuild` = 0 WHERE `guid` = 207018 AND `map` = 0 AND ABS(`position_z` - (118.905)) < 0.05; -- Silver Vein, Redridge Mountains - Galardell Valley
UPDATE `gameobject` SET `position_z` = 181.236, `VerifiedBuild` = 0 WHERE `guid` = 207039 AND `map` = 0 AND ABS(`position_z` - (179.982)) < 0.05; -- Silver Vein, Redridge Mountains - Redridge Canyons
UPDATE `gameobject` SET `position_z` = 6.371, `VerifiedBuild` = 0 WHERE `guid` = 207443 AND `map` = 0 AND ABS(`position_z` - (5.497)) < 0.05; -- Copper Vein, Westfall - Longshore
UPDATE `gameobject` SET `position_z` = 40.768, `VerifiedBuild` = 0 WHERE `guid` = 207522 AND `map` = 0 AND ABS(`position_z` - (40.018)) < 0.05; -- Tin Vein, Westfall - The Dust Plains
UPDATE `gameobject` SET `position_z` = 40.768, `VerifiedBuild` = 0 WHERE `guid` = 207568 AND `map` = 0 AND ABS(`position_z` - (40.018)) < 0.05; -- Silver Vein, Westfall - The Dust Plains
UPDATE `gameobject` SET `position_z` = 36.763, `VerifiedBuild` = 0 WHERE `guid` = 207630 AND `map` = 0 AND ABS(`position_z` - (34.736)) < 0.05; -- Briarthorn, Duskwood - Manor Mistmantle
UPDATE `gameobject` SET `position_z` = 50.539, `VerifiedBuild` = 0 WHERE `guid` = 207633 AND `map` = 0 AND ABS(`position_z` - (49.290)) < 0.05; -- Briarthorn, Duskwood - Manor Mistmantle
UPDATE `gameobject` SET `position_z` = 34.194, `VerifiedBuild` = 0 WHERE `guid` = 207711 AND `map` = 0 AND ABS(`position_z` - (33.173)) < 0.05; -- Bruiseweed, Duskwood - Vul'Gol Ogre Mound
UPDATE `gameobject` SET `position_z` = -5.845, `VerifiedBuild` = 0 WHERE `guid` = 208397 AND `map` = 0 AND ABS(`position_z` - (-6.578)) < 0.05; -- Mithril Deposit, Swamp of Sorrows - Pool of Tears
UPDATE `gameobject` SET `position_z` = -5.845, `VerifiedBuild` = 0 WHERE `guid` = 208414 AND `map` = 0 AND ABS(`position_z` - (-6.578)) < 0.05; -- Gold Vein, Swamp of Sorrows - Pool of Tears
UPDATE `gameobject` SET `position_z` = -5.845, `VerifiedBuild` = 0 WHERE `guid` = 208431 AND `map` = 0 AND ABS(`position_z` - (-6.578)) < 0.05; -- Truesilver Deposit, Swamp of Sorrows - Pool of Tears
UPDATE `gameobject` SET `position_z` = 6.096, `VerifiedBuild` = 0 WHERE `guid` = 208468 AND `map` = 0 AND ABS(`position_z` - (4.984)) < 0.05; -- Gromsblood, Blasted Lands - Dreadmaul Post
UPDATE `gameobject` SET `position_z` = 1.836, `VerifiedBuild` = 0 WHERE `guid` = 208473 AND `map` = 0 AND ABS(`position_z` - (0.844)) < 0.05; -- Gromsblood, Blasted Lands - Dreadmaul Post
UPDATE `gameobject` SET `position_z` = 80.015, `VerifiedBuild` = 0 WHERE `guid` = 208736 AND `map` = 0 AND ABS(`position_z` - (79.213)) < 0.05; -- Wild Steelbloom, Stranglethorn Vale
UPDATE `gameobject` SET `position_z` = 45.861, `VerifiedBuild` = 0 WHERE `guid` = 210154 AND `map` = 1 AND ABS(`position_z` - (45.048)) < 0.05; -- Earthroot, Azuremyst Isle
UPDATE `gameobject` SET `position_z` = 15.942, `VerifiedBuild` = 0 WHERE `guid` = 210231 AND `map` = 1 AND ABS(`position_z` - (14.921)) < 0.05; -- Copper Vein, Azuremyst Isle - Wildwind Path
UPDATE `gameobject` SET `position_z` = -1.852, `VerifiedBuild` = 0 WHERE `guid` = 211093 AND `map` = 1 AND ABS(`position_z` - (-2.611)) < 0.05; -- Tin Vein, Darkshore - Mist's Edge
UPDATE `gameobject` SET `position_z` = -1.852, `VerifiedBuild` = 0 WHERE `guid` = 211126 AND `map` = 1 AND ABS(`position_z` - (-2.611)) < 0.05; -- Silver Vein, Darkshore - Mist's Edge
UPDATE `gameobject` SET `position_z` = 877.546, `VerifiedBuild` = 0 WHERE `guid` = 211457 AND `map` = 1 AND ABS(`position_z` - (874.759)) < 0.05; -- Mountain Silversage, Winterspring - Frostwhisper Gorge
UPDATE `gameobject` SET `position_z` = 103.142, `VerifiedBuild` = 0 WHERE `guid` = 212090 AND `map` = 1 AND ABS(`position_z` - (102.306)) < 0.05; -- Bruiseweed, Ashenvale
UPDATE `gameobject` SET `position_z` = -0.383, `VerifiedBuild` = 0 WHERE `guid` = 212167 AND `map` = 1 AND ABS(`position_z` - (-1.087)) < 0.05; -- Kingsblood, Ashenvale - The Ruins of Ordil'Aran
UPDATE `gameobject` SET `position_z` = 137.680, `VerifiedBuild` = 0 WHERE `guid` = 212290 AND `map` = 1 AND ABS(`position_z` - (136.905)) < 0.05; -- Copper Vein, Ashenvale - Thistlefur Village
UPDATE `gameobject` SET `position_z` = 109.592, `VerifiedBuild` = 0 WHERE `guid` = 212313 AND `map` = 1 AND ABS(`position_z` - (108.556)) < 0.05; -- Tin Vein, Ashenvale
UPDATE `gameobject` SET `position_z` = 12.906, `VerifiedBuild` = 0 WHERE `guid` = 212346 AND `map` = 1 AND ABS(`position_z` - (12.069)) < 0.05; -- Tin Vein, Ashenvale
UPDATE `gameobject` SET `position_z` = 109.592, `VerifiedBuild` = 0 WHERE `guid` = 212373 AND `map` = 1 AND ABS(`position_z` - (108.556)) < 0.05; -- Silver Vein, Ashenvale
UPDATE `gameobject` SET `position_z` = 12.906, `VerifiedBuild` = 0 WHERE `guid` = 212406 AND `map` = 1 AND ABS(`position_z` - (12.069)) < 0.05; -- Silver Vein, Ashenvale
UPDATE `gameobject` SET `position_z` = -22.320, `VerifiedBuild` = 0 WHERE `guid` = 212714 AND `map` = 1 AND ABS(`position_z` - (-22.989)) < 0.05; -- Kingsblood, Stonetalon Mountains - The Charred Vale
UPDATE `gameobject` SET `position_z` = 81.584, `VerifiedBuild` = 0 WHERE `guid` = 213131 AND `map` = 1 AND ABS(`position_z` - (80.654)) < 0.05; -- Silverleaf, The Barrens - Lushwater Oasis
UPDATE `gameobject` SET `position_z` = 97.509, `VerifiedBuild` = 0 WHERE `guid` = 213706 AND `map` = 1 AND ABS(`position_z` - (96.813)) < 0.05; -- Tin Vein, The Barrens - Blackthorn Ridge
UPDATE `gameobject` SET `position_z` = 97.509, `VerifiedBuild` = 0 WHERE `guid` = 213756 AND `map` = 1 AND ABS(`position_z` - (96.813)) < 0.05; -- Silver Vein, The Barrens - Blackthorn Ridge
UPDATE `gameobject` SET `position_z` = 64.245, `VerifiedBuild` = 0 WHERE `guid` = 214285 AND `map` = 1 AND ABS(`position_z` - (63.256)) < 0.05; -- Copper Vein, Mulgore - The Rolling Plains
UPDATE `gameobject` SET `position_z` = 118.820, `VerifiedBuild` = 0 WHERE `guid` = 214532 AND `map` = 1 AND ABS(`position_z` - (117.811)) < 0.05; -- Iron Deposit, Desolace - Valley of Spears
UPDATE `gameobject` SET `position_z` = 118.820, `VerifiedBuild` = 0 WHERE `guid` = 214580 AND `map` = 1 AND ABS(`position_z` - (117.811)) < 0.05; -- Gold Vein, Desolace - Valley of Spears
UPDATE `gameobject` SET `position_z` = 118.820, `VerifiedBuild` = 0 WHERE `guid` = 214628 AND `map` = 1 AND ABS(`position_z` - (117.811)) < 0.05; -- Silver Vein, Desolace - Valley of Spears
UPDATE `gameobject` SET `position_z` = 4.111, `VerifiedBuild` = 0 WHERE `guid` = 215653 AND `map` = 1 AND ABS(`position_z` - (1.742)) < 0.05; -- Wild Steelbloom, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 3.087, `VerifiedBuild` = 0 WHERE `guid` = 215882 AND `map` = 1 AND ABS(`position_z` - (0.121)) < 0.05; -- Iron Deposit, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 0.983, `VerifiedBuild` = 0 WHERE `guid` = 215904 AND `map` = 1 AND ABS(`position_z` - (-0.150)) < 0.05; -- Iron Deposit, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 3.087, `VerifiedBuild` = 0 WHERE `guid` = 215970 AND `map` = 1 AND ABS(`position_z` - (0.121)) < 0.05; -- Gold Vein, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 0.983, `VerifiedBuild` = 0 WHERE `guid` = 215992 AND `map` = 1 AND ABS(`position_z` - (-0.150)) < 0.05; -- Gold Vein, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 3.087, `VerifiedBuild` = 0 WHERE `guid` = 216058 AND `map` = 1 AND ABS(`position_z` - (0.121)) < 0.05; -- Silver Vein, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 0.983, `VerifiedBuild` = 0 WHERE `guid` = 216080 AND `map` = 1 AND ABS(`position_z` - (-0.150)) < 0.05; -- Silver Vein, Thousand Needles - Highperch
UPDATE `gameobject` SET `position_z` = 23.658, `VerifiedBuild` = 0 WHERE `guid` = 216374 AND `map` = 1 AND ABS(`position_z` - (22.524)) < 0.05; -- Mithril Deposit, Tanaris
UPDATE `gameobject` SET `position_z` = 23.658, `VerifiedBuild` = 0 WHERE `guid` = 216426 AND `map` = 1 AND ABS(`position_z` - (22.524)) < 0.05; -- Gold Vein, Tanaris
UPDATE `gameobject` SET `position_z` = 23.658, `VerifiedBuild` = 0 WHERE `guid` = 216478 AND `map` = 1 AND ABS(`position_z` - (22.524)) < 0.05; -- Truesilver Deposit, Tanaris
UPDATE `gameobject` SET `position_z` = -259.424, `VerifiedBuild` = 0 WHERE `guid` = 216682 AND `map` = 1 AND ABS(`position_z` - (-260.531)) < 0.05; -- Small Thorium Vein, Un'Goro Crater - Terror Run
UPDATE `gameobject` SET `position_z` = -259.424, `VerifiedBuild` = 0 WHERE `guid` = 216764 AND `map` = 1 AND ABS(`position_z` - (-260.531)) < 0.05; -- Rich Thorium Vein, Un'Goro Crater - Terror Run
UPDATE `gameobject` SET `position_z` = 34.340, `VerifiedBuild` = 0 WHERE `guid` = 217097 AND `map` = 1 AND ABS(`position_z` - (33.453)) < 0.05; -- Mithril Deposit, Silithus
UPDATE `gameobject` SET `position_z` = 34.340, `VerifiedBuild` = 0 WHERE `guid` = 217111 AND `map` = 1 AND ABS(`position_z` - (33.453)) < 0.05; -- Gold Vein, Silithus
UPDATE `gameobject` SET `position_z` = 34.340, `VerifiedBuild` = 0 WHERE `guid` = 217125 AND `map` = 1 AND ABS(`position_z` - (33.453)) < 0.05; -- Truesilver Deposit, Silithus
UPDATE `gameobject` SET `position_z` = 751.440, `VerifiedBuild` = 0 WHERE `guid` = 221000 AND `map` = 571 AND ABS(`position_z` - (750.689)) < 0.05; -- Everfrost Chip, The Storm Peaks - Valley of Ancient Winters
UPDATE `gameobject` SET `position_z` = 880.164, `VerifiedBuild` = 0 WHERE `guid` = 221001 AND `map` = 571 AND ABS(`position_z` - (879.134)) < 0.05; -- Everfrost Chip, The Storm Peaks - Frostfield Lake
UPDATE `gameobject` SET `position_z` = 761.462, `VerifiedBuild` = 0 WHERE `guid` = 221002 AND `map` = 571 AND ABS(`position_z` - (760.700)) < 0.05; -- Everfrost Chip, The Storm Peaks - Brann's Base-Camp
UPDATE `gameobject` SET `position_z` = 60.721, `VerifiedBuild` = 0 WHERE `guid` = 240867 AND `map` = 0 AND ABS(`position_z` - (60.051)) < 0.05; -- Haystack 01, Tirisfal Glades - Ruins of Lordaeron
UPDATE `gameobject` SET `position_z` = 15.585, `VerifiedBuild` = 0 WHERE `guid` = 242658 AND `map` = 1 AND ABS(`position_z` - (14.823)) < 0.05; -- Flame of Darnassus, Teldrassil - Rut'theran Village
UPDATE `gameobject` SET `position_z` = 15.585, `VerifiedBuild` = 0 WHERE `guid` = 242666 AND `map` = 1 AND ABS(`position_z` - (14.823)) < 0.05; -- Midsummer Bonfire Spell Focus, Teldrassil - Rut'theran Village
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265322 AND `map` = 571 AND ABS(`position_z` - (191.692)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265324 AND `map` = 571 AND ABS(`position_z` - (191.692)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265334 AND `map` = 571 AND ABS(`position_z` - (191.368)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265342 AND `map` = 571 AND ABS(`position_z` - (192.195)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.272, `VerifiedBuild` = 0 WHERE `guid` = 265346 AND `map` = 571 AND ABS(`position_z` - (191.672)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.479, `VerifiedBuild` = 0 WHERE `guid` = 265347 AND `map` = 571 AND ABS(`position_z` - (192.522)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.054, `VerifiedBuild` = 0 WHERE `guid` = 265349 AND `map` = 571 AND ABS(`position_z` - (192.196)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 194.044, `VerifiedBuild` = 0 WHERE `guid` = 265351 AND `map` = 571 AND ABS(`position_z` - (192.304)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.965, `VerifiedBuild` = 0 WHERE `guid` = 265352 AND `map` = 571 AND ABS(`position_z` - (192.543)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.872, `VerifiedBuild` = 0 WHERE `guid` = 265356 AND `map` = 571 AND ABS(`position_z` - (192.971)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265359 AND `map` = 571 AND ABS(`position_z` - (191.560)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265363 AND `map` = 571 AND ABS(`position_z` - (192.195)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 265364 AND `map` = 571 AND ABS(`position_z` - (191.452)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 265368 AND `map` = 571 AND ABS(`position_z` - (192.169)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 193.052, `VerifiedBuild` = 0 WHERE `guid` = 265378 AND `map` = 571 AND ABS(`position_z` - (191.470)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.519, `VerifiedBuild` = 0 WHERE `guid` = 265385 AND `map` = 571 AND ABS(`position_z` - (177.570)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 171.603, `VerifiedBuild` = 0 WHERE `guid` = 265389 AND `map` = 571 AND ABS(`position_z` - (169.796)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 167.567, `VerifiedBuild` = 0 WHERE `guid` = 265392 AND `map` = 571 AND ABS(`position_z` - (166.607)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 157.923, `VerifiedBuild` = 0 WHERE `guid` = 265393 AND `map` = 571 AND ABS(`position_z` - (157.136)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 156.950, `VerifiedBuild` = 0 WHERE `guid` = 265395 AND `map` = 571 AND ABS(`position_z` - (155.544)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 157.073, `VerifiedBuild` = 0 WHERE `guid` = 265401 AND `map` = 571 AND ABS(`position_z` - (156.382)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.593, `VerifiedBuild` = 0 WHERE `guid` = 265402 AND `map` = 571 AND ABS(`position_z` - (177.676)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 175.928, `VerifiedBuild` = 0 WHERE `guid` = 265403 AND `map` = 571 AND ABS(`position_z` - (174.606)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 153.848, `VerifiedBuild` = 0 WHERE `guid` = 265410 AND `map` = 571 AND ABS(`position_z` - (151.818)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 169.439, `VerifiedBuild` = 0 WHERE `guid` = 265416 AND `map` = 571 AND ABS(`position_z` - (166.730)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 210.289, `VerifiedBuild` = 0 WHERE `guid` = 265422 AND `map` = 571 AND ABS(`position_z` - (209.610)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 193.053, `VerifiedBuild` = 0 WHERE `guid` = 265423 AND `map` = 571 AND ABS(`position_z` - (190.846)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 178.515, `VerifiedBuild` = 0 WHERE `guid` = 265424 AND `map` = 571 AND ABS(`position_z` - (176.380)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 210.484, `VerifiedBuild` = 0 WHERE `guid` = 265435 AND `map` = 571 AND ABS(`position_z` - (209.196)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 211.873, `VerifiedBuild` = 0 WHERE `guid` = 265439 AND `map` = 571 AND ABS(`position_z` - (210.583)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 214.631, `VerifiedBuild` = 0 WHERE `guid` = 265442 AND `map` = 571 AND ABS(`position_z` - (213.776)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265451 AND `map` = 571 AND ABS(`position_z` - (208.314)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.871, `VerifiedBuild` = 0 WHERE `guid` = 265456 AND `map` = 571 AND ABS(`position_z` - (209.219)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265457 AND `map` = 571 AND ABS(`position_z` - (208.815)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265459 AND `map` = 571 AND ABS(`position_z` - (208.182)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265461 AND `map` = 571 AND ABS(`position_z` - (208.817)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265487 AND `map` = 571 AND ABS(`position_z` - (208.314)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 209.677, `VerifiedBuild` = 0 WHERE `guid` = 265489 AND `map` = 571 AND ABS(`position_z` - (207.990)) < 0.05; -- , Dragonblight - Angrathar the Wrathgate
UPDATE `gameobject` SET `position_z` = 154.403, `VerifiedBuild` = 0 WHERE `guid` = 265492 AND `map` = 571 AND ABS(`position_z` - (153.016)) < 0.05; -- , Dragonblight - The Court of Skulls
UPDATE `gameobject` SET `position_z` = 28.576, `VerifiedBuild` = 0 WHERE `guid` = 268863 AND `map` = 1 AND ABS(`position_z` - (27.433)) < 0.05; -- Orc Tent, Durotar
UPDATE `gameobject` SET `position_z` = 393.316, `VerifiedBuild` = 0 WHERE `guid` = 573200 AND `map` = 571 AND ABS(`position_z` - (392.637)) < 0.05; -- Lichbloom, Icecrown - Valley of Echoes
UPDATE `gameobject` SET `position_z` = 393.316, `VerifiedBuild` = 0 WHERE `guid` = 573208 AND `map` = 571 AND ABS(`position_z` - (392.637)) < 0.05; -- Icethorn, Icecrown - Valley of Echoes
UPDATE `gameobject` SET `position_z` = 256.496, `VerifiedBuild` = 0 WHERE `guid` = 5710707 AND `map` = 571 AND ABS(`position_z` - (255.786)) < 0.05; -- Cobalt Deposit, Zul'Drak - Dargath's Demise
UPDATE `gameobject` SET `position_z` = 256.496, `VerifiedBuild` = 0 WHERE `guid` = 5710708 AND `map` = 571 AND ABS(`position_z` - (255.786)) < 0.05; -- Rich Cobalt Deposit, Zul'Drak - Dargath's Demise
UPDATE `gameobject` SET `position_z` = 256.496, `VerifiedBuild` = 0 WHERE `guid` = 5710709 AND `map` = 571 AND ABS(`position_z` - (255.786)) < 0.05; -- Saronite Deposit, Zul'Drak - Dargath's Demise
UPDATE `gameobject` SET `position_z` = 458.316, `VerifiedBuild` = 0 WHERE `guid` = 5714417 AND `map` = 571 AND ABS(`position_z` - (457.099)) < 0.05; -- Rich Saronite Deposit, Wintergrasp - Glacial Falls
UPDATE `gameobject` SET `position_z` = 458.316, `VerifiedBuild` = 0 WHERE `guid` = 5714418 AND `map` = 571 AND ABS(`position_z` - (457.099)) < 0.05; -- Titanium Vein, Wintergrasp - Glacial Falls
UPDATE `gameobject` SET `position_z` = 458.316, `VerifiedBuild` = 0 WHERE `guid` = 5714419 AND `map` = 571 AND ABS(`position_z` - (457.099)) < 0.05; -- Saronite Deposit, Wintergrasp - Glacial Falls
UPDATE `gameobject` SET `position_z` = -39.240, `VerifiedBuild` = 0 WHERE `guid` = 9201364 AND `map` = 1 AND ABS(`position_z` - (-40.119)) < 0.05; -- Guild Vault, Feralas - Thalanaar
