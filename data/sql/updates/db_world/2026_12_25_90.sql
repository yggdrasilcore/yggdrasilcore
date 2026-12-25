-- Turn the Tables (proc): bind proc spells to the caster-only filter script (no such binding in this DB yet)
DELETE FROM `spell_script_names` WHERE `spell_id` IN (52910, 52914, 52915) AND `ScriptName` = 'spell_rog_turn_the_tables_proc';
INSERT INTO `spell_script_names` (`spell_id`, `ScriptName`) VALUES
(52910, 'spell_rog_turn_the_tables_proc'),
(52914, 'spell_rog_turn_the_tables_proc'),
(52915, 'spell_rog_turn_the_tables_proc');
