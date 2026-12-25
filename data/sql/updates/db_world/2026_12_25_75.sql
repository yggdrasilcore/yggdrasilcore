--
DELETE FROM `creature_equip_template` WHERE (`CreatureID` = 28912);
INSERT INTO `creature_equip_template` (`CreatureID`, `ID`, `ItemID1`, `ItemID2`, `ItemID3`, `VerifiedBuild`) VALUES
(28912, 1, 38633, 0, 0, 42010);

UPDATE `creature` SET `spawntimesecs` = 60 WHERE (`id1` = 28912) AND (`guid` IN (130354));
-- CreatureImmunitiesId=-93 (FEAR|HORROR mechanics) is already expressed in this DB via mechanic_immune_mask=8388624 (0x800010) for entry 28912; this core has no creature_immunities table.
