-- Temucraft: quests of level 48 and up give gold (2026-12-03). Re-runnable.
-- A quest with no reward money, or very little, gets QuestLevel x QuestLevel x 6 copper:
--   level 48: 1g 38s, 55: 1g 81s, 60: 2g 16s, 70: 2g 94s, 80: 3g 84s.
-- "Very little" is under a quarter of that. Left alone: quests that cost money (negative RewardMoney), quests whose
-- level follows the player (QuestLevel -1), daily, weekly and repeatable quests.
-- The old values are kept in temucraft_backup_quest_money (first run only); a row is changed only while it still has
-- its old value. Undo: data/sql/optional/temucraft_world_quest_gold_undo.sql.
SET @MinQuestLevel := 48;
SET @CopperPerLevelSquared := 6;
SET @TinyShare := 0.25;

CREATE TABLE IF NOT EXISTS `temucraft_backup_quest_money` (
  `ID` int unsigned NOT NULL,
  `RewardMoney` int NOT NULL,
  PRIMARY KEY (`ID`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COMMENT='Temucraft: quest_template.RewardMoney before temucraft_world_quest_gold.sql';

INSERT IGNORE INTO `temucraft_backup_quest_money` (`ID`, `RewardMoney`)
SELECT q.`ID`, q.`RewardMoney`
FROM `quest_template` q
LEFT JOIN `quest_template_addon` a ON a.`ID` = q.`ID`
WHERE q.`QuestLevel` >= @MinQuestLevel
  AND q.`RewardMoney` >= 0
  AND q.`RewardMoney` < q.`QuestLevel` * q.`QuestLevel` * @CopperPerLevelSquared * @TinyShare
  AND (q.`Flags` & (4096 | 32768)) = 0          -- not daily, not weekly
  AND (IFNULL(a.`SpecialFlags`, 0) & 1) = 0;     -- not repeatable

UPDATE `quest_template` q
JOIN `temucraft_backup_quest_money` b ON b.`ID` = q.`ID`
SET q.`RewardMoney` = q.`QuestLevel` * q.`QuestLevel` * @CopperPerLevelSquared
WHERE q.`QuestLevel` >= @MinQuestLevel
  AND q.`RewardMoney` = b.`RewardMoney`
  AND b.`RewardMoney` < q.`QuestLevel` * q.`QuestLevel` * @CopperPerLevelSquared * @TinyShare;
