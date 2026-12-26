-- Archmage Pentarus' Flying Machine: core already casts the generic parachute when the passenger is ejected, so this action only stacked a second parachute (61360)
DELETE FROM smart_scripts WHERE entryorguid=2819202 AND source_type=9 AND id=1 AND link=0;
