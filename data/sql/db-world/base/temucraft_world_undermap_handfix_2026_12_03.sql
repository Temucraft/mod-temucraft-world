-- Temucraft: under-map hand fixes, 2026-12-03 (Ryan approved). Spots left for a hand check in
-- _dev/reference/undermap-phase2-2026-12-02.md, measured read-only on the server on 2026-12-03 with the core's own
-- GetHeight code (terrain + vmaps). New spots are the measured "open ground" (terrain with no model over it, not steep).
-- Every UPDATE only touches a row that is still where it was measured (guid/id, map and old x/y/z within 0.05), so the
-- file is safe to run again and skips rows someone already changed. Rows that are deleted or renumbered are first copied
-- into backup tables (temucraft_handfix_backup_*_2026_12_03, INSERT IGNORE keeps the first copy).
-- VerifiedBuild = 0: no longer the sniffed position.

-- Backups (originals of every row this file changes)
CREATE TABLE IF NOT EXISTS `temucraft_handfix_backup_creature_2026_12_03` LIKE `creature`;
CREATE TABLE IF NOT EXISTS `temucraft_handfix_backup_gameobject_2026_12_03` LIKE `gameobject`;
CREATE TABLE IF NOT EXISTS `temucraft_handfix_backup_waypoint_data_2026_12_03` LIKE `waypoint_data`;
INSERT IGNORE INTO `temucraft_handfix_backup_creature_2026_12_03` SELECT * FROM `creature` WHERE `guid` IN (156950, 3661, 31125, 23123, 17296);
INSERT IGNORE INTO `temucraft_handfix_backup_gameobject_2026_12_03` SELECT * FROM `gameobject` WHERE `guid` IN (215545, 215562, 215579);
INSERT IGNORE INTO `temucraft_handfix_backup_waypoint_data_2026_12_03` SELECT * FROM `waypoint_data` WHERE `id` IN (311250, 316130, 231200, 172960);


-- Blasted Lands, Maldraz: the new Blastedlands_Worgendwelling.wmo sits on this spot; both were 30 to 40 yd under the ground.
UPDATE `creature` SET `position_x` = -12185.23, `position_y` = -2409.57, `position_z` = 24.39, `VerifiedBuild` = 0 WHERE `guid` = 156950 AND `map` = 0 AND ABS(`position_x` - (-12226.80)) < 0.05 AND ABS(`position_y` - (-2433.57)) < 0.05 AND ABS(`position_z` - (1.77)) < 0.05; -- Lord Kazzak, out of the WMO onto the nearest open ground (48 yd)
UPDATE `creature` SET `position_x` = -12174.39, `position_y` = -2507.41, `position_z` = 27.27, `VerifiedBuild` = 0 WHERE `guid` = 3661 AND `map` = 0 AND ABS(`position_x` - (-12180.70)) < 0.05 AND ABS(`position_y` - (-2516.42)) < 0.05 AND ABS(`position_z` - (0.27)) < 0.05; -- Dreadlord (entry 8716), nearest open ground (11 yd)

-- Dustwallow Marsh, Wyrmbog: the valley is now a mountain.
UPDATE `creature` SET `position_x` = -4929.12, `position_y` = -3419.79, `position_z` = 40.40, `VerifiedBuild` = 0 WHERE `guid` = 31125 AND `map` = 0 AND ABS(`position_x` - (-4929.12)) < 0.05 AND ABS(`position_y` - (-3419.79)) < 0.05 AND ABS(`position_z` - (34.51)) < 0.05; -- Firemane Scout spawn, 5.9 yd under, lifted on the spot
UPDATE `waypoint_data` SET `position_z` = 40.40 WHERE `id` = 311250 AND `point` = 1 AND ABS(`position_x` - (-4929.12)) < 0.05 AND ABS(`position_y` - (-3419.79)) < 0.05 AND ABS(`position_z` - (34.48)) < 0.05; -- Firemane Scout path point 1 (same spot as the spawn)
-- Path 311250: points 1 to 20 are an out-and-back loop on open ground (point 11 turns around, 12 to 20 come back to
-- the start). Points 21 to 71 cross the new mountain (up to 69 yd under), so the path is cut to points 1 to 20. Waypoint
-- movement repeats from point 1 after the last point (20 is 23 yd from 1, open ground). No smart script uses the path.
-- Only cut when the path is still the measured one (point 20 and point 71 where they were).
SET @tc_cut_311250 := (SELECT COUNT(*) FROM `waypoint_data` WHERE `id` = 311250 AND
  ((`point` = 20 AND ABS(`position_x` - (-4905.95)) < 0.05 AND ABS(`position_y` - (-3421.15)) < 0.05) OR
   (`point` = 71 AND ABS(`position_x` - (-4940.27)) < 0.05 AND ABS(`position_y` - (-3421.60)) < 0.05)));
DELETE FROM `waypoint_data` WHERE `id` = 311250 AND `point` BETWEEN 21 AND 71 AND @tc_cut_311250 = 2;

-- Brimgore path 316130: points under the new hill or floating, set to the ground at the same x/y.
UPDATE `waypoint_data` SET `position_z` = 31.73 WHERE `id` = 316130 AND `point` = 5 AND ABS(`position_x` - (-4784.08)) < 0.05 AND ABS(`position_y` - (-3189.66)) < 0.05 AND ABS(`position_z` - (34.96)) < 0.05; -- Brimgore point 5: 34.96 -> 31.73
UPDATE `waypoint_data` SET `position_z` = 34.68 WHERE `id` = 316130 AND `point` = 7 AND ABS(`position_x` - (-4822.25)) < 0.05 AND ABS(`position_y` - (-3189.10)) < 0.05 AND ABS(`position_z` - (37.14)) < 0.05; -- Brimgore point 7: 37.14 -> 34.68
UPDATE `waypoint_data` SET `position_z` = 45.13 WHERE `id` = 316130 AND `point` = 8 AND ABS(`position_x` - (-4847.49)) < 0.05 AND ABS(`position_y` - (-3190.31)) < 0.05 AND ABS(`position_z` - (35.74)) < 0.05; -- Brimgore point 8: 35.74 -> 45.13
UPDATE `waypoint_data` SET `position_z` = 40.50 WHERE `id` = 316130 AND `point` = 9 AND ABS(`position_x` - (-4853.10)) < 0.05 AND ABS(`position_y` - (-3207.06)) < 0.05 AND ABS(`position_z` - (35.21)) < 0.05; -- Brimgore point 9: 35.21 -> 40.50
UPDATE `waypoint_data` SET `position_z` = 47.51 WHERE `id` = 316130 AND `point` = 10 AND ABS(`position_x` - (-4856.21)) < 0.05 AND ABS(`position_y` - (-3226.19)) < 0.05 AND ABS(`position_z` - (34.80)) < 0.05; -- Brimgore point 10: 34.80 -> 47.51
UPDATE `waypoint_data` SET `position_z` = 56.96 WHERE `id` = 316130 AND `point` = 11 AND ABS(`position_x` - (-4855.39)) < 0.05 AND ABS(`position_y` - (-3244.72)) < 0.05 AND ABS(`position_z` - (34.62)) < 0.05; -- Brimgore point 11: 34.62 -> 56.96
UPDATE `waypoint_data` SET `position_z` = 35.94 WHERE `id` = 316130 AND `point` = 31 AND ABS(`position_x` - (-4836.12)) < 0.05 AND ABS(`position_y` - (-3263.97)) < 0.05 AND ABS(`position_z` - (34.72)) < 0.05; -- Brimgore point 31: 34.72 -> 35.94
UPDATE `waypoint_data` SET `position_z` = 38.17 WHERE `id` = 316130 AND `point` = 32 AND ABS(`position_x` - (-4821.36)) < 0.05 AND ABS(`position_y` - (-3237.26)) < 0.05 AND ABS(`position_z` - (34.01)) < 0.05; -- Brimgore point 32: 34.01 -> 38.17
UPDATE `waypoint_data` SET `position_z` = 32.06 WHERE `id` = 316130 AND `point` = 33 AND ABS(`position_x` - (-4814.53)) < 0.05 AND ABS(`position_y` - (-3208.58)) < 0.05 AND ABS(`position_z` - (37.22)) < 0.05; -- Brimgore point 33: 37.22 -> 32.06
UPDATE `waypoint_data` SET `position_z` = 32.60 WHERE `id` = 316130 AND `point` = 35 AND ABS(`position_x` - (-4783.19)) < 0.05 AND ABS(`position_y` - (-3186.56)) < 0.05 AND ABS(`position_z` - (34.57)) < 0.05; -- Brimgore point 35: 34.57 -> 32.60

-- Wyrmbog ore pool (Mithril / Gold / Truesilver share one spot, 38.5 yd inside rock): to the open ground 2 yd away, on top.
UPDATE `gameobject` SET `position_x` = -4916.09, `position_y` = -3294.79, `position_z` = 98.43, `VerifiedBuild` = 0 WHERE `guid` = 215545 AND `map` = 0 AND ABS(`position_x` - (-4914.45)) < 0.05 AND ABS(`position_y` - (-3295.94)) < 0.05 AND ABS(`position_z` - (56.76)) < 0.05; -- Mithril Deposit
UPDATE `gameobject` SET `position_x` = -4916.09, `position_y` = -3294.79, `position_z` = 98.43, `VerifiedBuild` = 0 WHERE `guid` = 215562 AND `map` = 0 AND ABS(`position_x` - (-4914.45)) < 0.05 AND ABS(`position_y` - (-3295.94)) < 0.05 AND ABS(`position_z` - (56.76)) < 0.05; -- Gold Vein
UPDATE `gameobject` SET `position_x` = -4916.09, `position_y` = -3294.79, `position_z` = 98.43, `VerifiedBuild` = 0 WHERE `guid` = 215579 AND `map` = 0 AND ABS(`position_x` - (-4914.45)) < 0.05 AND ABS(`position_y` - (-3295.94)) < 0.05 AND ABS(`position_z` - (56.76)) < 0.05; -- Truesilver Deposit

-- Tanaris, Uldum entrance: Tanaris_Uldum_Entrance_Open.wmo now covers the old spots.
-- Dune Smasher 23123 (no path) out of the building onto the open strip at x -9546.7 (open ground measured at y -2763.24,
-- -2783.15 and -2791.50 on that strip, flat at z 7.84). Put 4 yd south of the measured -2783.15 so it stands 10.9 yd
-- from Dune Smasher 23120's spawn instead of 8.8.
UPDATE `creature` SET `position_x` = -9546.70, `position_y` = -2787.15, `position_z` = 7.84, `VerifiedBuild` = 0 WHERE `guid` = 23123 AND `map` = 0 AND ABS(`position_x` - (-9614.70)) < 0.05 AND ABS(`position_y` - (-2783.15)) < 0.05 AND ABS(`position_z` - (7.92)) < 0.05; -- Dune Smasher, moved 68 yd east out of the WMO
-- Dune Smasher 23120, path 231200: points 2 to 13 run inside the building. They are replaced by two open-ground points
-- on the strip, so the path is 1, A, B, old 14 (renumbered 1 to 4). Only done while the path is still the measured
-- 14-point one (points 13 and 14 where they were); on a second run point 13 is gone and nothing happens.
SET @tc_cut_231200 := (SELECT COUNT(*) FROM `waypoint_data` WHERE `id` = 231200 AND
  ((`point` = 13 AND ABS(`position_x` - (-9553.23)) < 0.05 AND ABS(`position_y` - (-2792.72)) < 0.05) OR
   (`point` = 14 AND ABS(`position_x` - (-9535.46)) < 0.05 AND ABS(`position_y` - (-2786.78)) < 0.05)));
DELETE FROM `waypoint_data` WHERE `id` = 231200 AND `point` BETWEEN 2 AND 13 AND @tc_cut_231200 = 2;
UPDATE `waypoint_data` SET `point` = 4 WHERE `id` = 231200 AND `point` = 14 AND @tc_cut_231200 = 2 AND ABS(`position_x` - (-9535.46)) < 0.05 AND ABS(`position_y` - (-2786.78)) < 0.05;
INSERT IGNORE INTO `waypoint_data` (`id`, `point`, `position_x`, `position_y`, `position_z`, `orientation`, `velocity`, `delay`, `smoothTransition`, `move_type`, `action`, `action_chance`, `wpguid`)
SELECT 231200, 2, -9546.92, -2763.24, 7.84, NULL, 0, 0, 0, 0, 0, 100, 0 FROM DUAL WHERE @tc_cut_231200 = 2
UNION ALL
SELECT 231200, 3, -9546.34, -2791.50, 7.84, NULL, 0, 0, 0, 0, 0, 100, 0 FROM DUAL WHERE @tc_cut_231200 = 2;

-- Alterac Mountains, Dalaran Crater: the crater rim changed. Dalaran Shield Guard 17296 lifted on the spot; every point
-- of its path 172960 (4 to 33 yd under) moved to the measured open ground for that point (0 to 3 yd off).
UPDATE `creature` SET `position_x` = -55.76, `position_y` = 330.73, `position_z` = 61.37, `VerifiedBuild` = 0 WHERE `guid` = 17296 AND `map` = 0 AND ABS(`position_x` - (-55.76)) < 0.05 AND ABS(`position_y` - (330.73)) < 0.05 AND ABS(`position_z` - (57.28)) < 0.05; -- Dalaran Shield Guard spawn, 4.1 yd under
UPDATE `waypoint_data` SET `position_x` = -55.76, `position_y` = 330.73, `position_z` = 61.37 WHERE `id` = 172960 AND `point` = 1 AND ABS(`position_x` - (-55.76)) < 0.05 AND ABS(`position_y` - (330.73)) < 0.05 AND ABS(`position_z` - (57.28)) < 0.05; -- Shield Guard point 1: 57.28 -> 61.37
UPDATE `waypoint_data` SET `position_x` = -31.24, `position_y` = 321.36, `position_z` = 82.49 WHERE `id` = 172960 AND `point` = 2 AND ABS(`position_x` - (-31.24)) < 0.05 AND ABS(`position_y` - (321.36)) < 0.05 AND ABS(`position_z` - (55.62)) < 0.05; -- Shield Guard point 2: 55.62 -> 82.49
UPDATE `waypoint_data` SET `position_x` = -12.08, `position_y` = 297.38, `position_z` = 81.75 WHERE `id` = 172960 AND `point` = 3 AND ABS(`position_x` - (-12.08)) < 0.05 AND ABS(`position_y` - (297.38)) < 0.05 AND ABS(`position_z` - (48.74)) < 0.05; -- Shield Guard point 3: 48.74 -> 81.75
UPDATE `waypoint_data` SET `position_x` = -5.62, `position_y` = 277.91, `position_z` = 81.97 WHERE `id` = 172960 AND `point` = 4 AND ABS(`position_x` - (-8.44)) < 0.05 AND ABS(`position_y` - (276.89)) < 0.05 AND ABS(`position_z` - (46.28)) < 0.05; -- Shield Guard point 4: 46.28 -> 81.97
UPDATE `waypoint_data` SET `position_x` = -11.10, `position_y` = 259.69, `position_z` = 63.40 WHERE `id` = 172960 AND `point` = 5 AND ABS(`position_x` - (-11.10)) < 0.05 AND ABS(`position_y` - (259.69)) < 0.05 AND ABS(`position_z` - (47.30)) < 0.05; -- Shield Guard point 5: 47.30 -> 63.40
UPDATE `waypoint_data` SET `position_x` = -16.93, `position_y` = 243.25, `position_z` = 70.05 WHERE `id` = 172960 AND `point` = 6 AND ABS(`position_x` - (-16.93)) < 0.05 AND ABS(`position_y` - (241.25)) < 0.05 AND ABS(`position_z` - (47.47)) < 0.05; -- Shield Guard point 6: 47.47 -> 70.05
UPDATE `waypoint_data` SET `position_x` = -19.52, `position_y` = 230.64, `position_z` = 82.38 WHERE `id` = 172960 AND `point` = 7 AND ABS(`position_x` - (-22.34)) < 0.05 AND ABS(`position_y` - (229.62)) < 0.05 AND ABS(`position_z` - (49.68)) < 0.05; -- Shield Guard point 7: 49.68 -> 82.38
UPDATE `waypoint_data` SET `position_x` = -35.92, `position_y` = 210.17, `position_z` = 57.62 WHERE `id` = 172960 AND `point` = 8 AND ABS(`position_x` - (-35.92)) < 0.05 AND ABS(`position_y` - (210.17)) < 0.05 AND ABS(`position_z` - (51.59)) < 0.05; -- Shield Guard point 8: 51.59 -> 57.62
UPDATE `waypoint_data` SET `position_x` = -19.52, `position_y` = 230.64, `position_z` = 82.38 WHERE `id` = 172960 AND `point` = 9 AND ABS(`position_x` - (-22.34)) < 0.05 AND ABS(`position_y` - (229.62)) < 0.05 AND ABS(`position_z` - (49.68)) < 0.05; -- Shield Guard point 9: 49.68 -> 82.38
UPDATE `waypoint_data` SET `position_x` = -16.93, `position_y` = 243.25, `position_z` = 70.05 WHERE `id` = 172960 AND `point` = 10 AND ABS(`position_x` - (-16.93)) < 0.05 AND ABS(`position_y` - (241.25)) < 0.05 AND ABS(`position_z` - (47.47)) < 0.05; -- Shield Guard point 10: 47.47 -> 70.05
UPDATE `waypoint_data` SET `position_x` = -11.10, `position_y` = 259.69, `position_z` = 63.40 WHERE `id` = 172960 AND `point` = 11 AND ABS(`position_x` - (-11.10)) < 0.05 AND ABS(`position_y` - (259.69)) < 0.05 AND ABS(`position_z` - (47.30)) < 0.05; -- Shield Guard point 11: 47.30 -> 63.40
UPDATE `waypoint_data` SET `position_x` = -5.62, `position_y` = 277.91, `position_z` = 81.97 WHERE `id` = 172960 AND `point` = 12 AND ABS(`position_x` - (-8.44)) < 0.05 AND ABS(`position_y` - (276.89)) < 0.05 AND ABS(`position_z` - (46.28)) < 0.05; -- Shield Guard point 12: 46.28 -> 81.97
UPDATE `waypoint_data` SET `position_x` = -12.08, `position_y` = 297.38, `position_z` = 81.75 WHERE `id` = 172960 AND `point` = 13 AND ABS(`position_x` - (-12.08)) < 0.05 AND ABS(`position_y` - (297.38)) < 0.05 AND ABS(`position_z` - (48.74)) < 0.05; -- Shield Guard point 13: 48.74 -> 81.75
UPDATE `waypoint_data` SET `position_x` = -31.24, `position_y` = 321.36, `position_z` = 82.49 WHERE `id` = 172960 AND `point` = 14 AND ABS(`position_x` - (-31.24)) < 0.05 AND ABS(`position_y` - (321.36)) < 0.05 AND ABS(`position_z` - (55.62)) < 0.05; -- Shield Guard point 14: 55.62 -> 82.49
