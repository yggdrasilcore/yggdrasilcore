-- Grobbulus: bind Slime Spray spells to spell_grobbulus_slime_spray
DELETE FROM `spell_script_names` WHERE `spell_id` IN (28157, 54364) AND `ScriptName` = 'spell_grobbulus_slime_spray';
INSERT INTO `spell_script_names` (`spell_id`, `ScriptName`) VALUES
(28157, 'spell_grobbulus_slime_spray'),
(54364, 'spell_grobbulus_slime_spray');
