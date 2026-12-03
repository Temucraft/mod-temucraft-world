-- Temucraft: puts back the quest reward money that temucraft_world_quest_gold.sql changed (run by hand; remove
-- data/sql/db-world/base/temucraft_world_quest_gold.sql first, or it changes them again at the next start).
UPDATE `quest_template` q
JOIN `temucraft_backup_quest_money` b ON b.`ID` = q.`ID`
SET q.`RewardMoney` = b.`RewardMoney`;
