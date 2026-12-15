-- General Rajaxx 15341: the Frenzy say of his Enrage spell list entry (1534100, Position 2) on its own relay
-- It ran relay 9005, which is Verog the Dervish's summon started by the Kolkar on death (0075_verog.sql)
UPDATE `creature_spell_list` SET `ScriptId` = 1534101 WHERE `Id` = 1534100 AND `Position` = 2;

DELETE FROM `dbscripts_on_relay` WHERE `id` = 1534101;
INSERT INTO `dbscripts_on_relay` (`id`, `delay`, `priority`, `command`, `datalong`, `datalong2`, `datalong3`, `buddy_entry`, `search_radius`, `data_flags`, `dataint`, `dataint2`, `dataint3`, `dataint4`, `datafloat`, `x`, `y`, `z`, `o`, `speed`, `condition_id`, `comments`) VALUES
(1534101, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1191, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 'General Rajaxx - Say Frenzy');
