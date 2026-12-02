-- Chinese (traditional) (zhTW): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync zhTW`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Chinese (traditional) (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Chinese (traditional) words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Horde)"] = "飛行路線：{zone:1415}（部落）",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "每學會一條飛行路線，那段路以後就不必再自己跑了；已經學會的，本指南會直接略過。",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "被遺忘者的主城，位於{zone:1420}的羅德隆廢墟底下。飛往{zone:1454}和{object:3202}的飛艇從廢墟外的塔樓出發。",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "{zone:1421}（10-20級）中部的被遺忘者前哨站，在{zone:1420}南邊。",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "{zone:1424}（20-30級）東北部的被遺忘者城鎮。",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "{zone:1417}（30-40級）東部的部落城鎮。",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "{zone:1434}（30-45級）北部的部落營地，從{zone:1458}和{zone:1454}出發的飛艇在這裡降落。",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "{zone:1434}南端的哥布林港口，兩個陣營各有一位飛行管理員。從{area:392}出發的船也在這裡靠岸。",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "{zone:1435}（35-45級）中部的獸人堡壘。從{zone:1431}過來的道路會穿過{zone:1430}，那裡的怪物遠高於50級：千萬不要偏離道路。",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "{zone:2548}中部的部落營地，這片WoW Forever獨有的地區位於{zone:1435}北邊（36-44級）。開啟{npc:255993}的飛行地圖時，這個步驟會自動勾選（如果Polestar版本早於0.4，請自行勾選）。",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "{zone:1418}（35-45級）西緣的部落前哨站。從{zone:2548}有一條路往北爬升，通往{zone:1418}南部。",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "瑟銀兄弟會的營地，位於{zone:1427}（43-50級）西北緣。通往灼熱峽谷的小徑從{zone:1418}開始，離{area:340}不遠。",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "{zone:1428}（50-58級）北部的部落營地。從{zone:1427}穿過{area:254}的通道，出口就在燃燒平原。",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "{zone:1425}（40-50級）東岸的惡齒食人妖村莊。從{zone:1424}過來的道路會穿越整個地區。",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "{object:2160}的禮拜堂，位於{zone:1423}（53-60級）東端，是{zone:1415}最後一條部落飛行路線：要前往另一塊大陸，請開啟「飛行路線：卡林多（部落）」指南。",
}
