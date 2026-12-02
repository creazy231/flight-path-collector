-- Chinese (simplified) (zhCN): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync zhCN`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Chinese (simplified) (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Chinese (simplified) words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Alliance)"] = "飞行路线：{zone:1415}（联盟）",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "每学会一条飞行路线，那段路以后就不用再自己跑了；已经学会的，本指南会直接跳过。",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "人类主城，位于{zone:1429}西北部。",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "西部荒野人民军的据点，位于{zone:1436}（10-20级）中部，{zone:1429}以西。",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "{zone:1431}（18-30级）东部的城镇，在{zone:1429}以南。",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "{zone:1433}（15-25级）湖畔的城镇，在{zone:1429}以东。",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "位于{zone:1426}的矮人主城。从{zone:1453}乘坐{area:2257}，可从山脉底下直达这里。",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "{zone:1432}（10-20级）西部的矮人城镇，在{zone:1426}以东。",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "{zone:1437}（20-30级）西海岸的港口，从{zone:1432}向北穿过{area:836}即可到达。这里的船开往塞拉摩岛、{area:271}和{area:442}。",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "{zone:1424}（20-30级）海边的城镇。从{area:150}出发的船在这里靠岸。",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "阿拉索联军的营地，位于{zone:1417}（30-40级）中部，{area:287}以东。",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "{zone:2548}南部的联盟要塞，这片WoW Forever独有的地区位于赤脊山以东（36-44级）。打开{npc:257087}的飞行地图时，此步骤会自动勾选（如果Polestar版本低于0.4，请自行勾选）。",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "{zone:1434}（30-45级）南端的地精港口，两个阵营各有一名飞行管理员。从{zone:1431}向南的道路会穿过整片丛林；从{area:392}出发的船也在这里靠岸。",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "蛮锤部族的矮人据点，位于{zone:1425}（40-50级）西部，从{zone:1424}过来的道路就从这里进入。",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "瑟银兄弟会的营地，位于{zone:1427}（43-50级）西北缘。进入灼热峡谷的小径从{zone:1418}西部向上攀升，起点紧邻部落前哨站{area:340}：小心那里的守卫。",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "{zone:1419}（45-55级）北部的要塞，在{zone:1435}以南。",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "{zone:1428}（50-58级）东部的联盟营地，就在赤脊山以西。",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "{zone:1422}（51-58级）南部的联盟营地，在{zone:1424}以北。",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "{object:2160}的礼拜堂，位于{zone:1423}（53-60级）东端。从{zone:1422}向东的道路贯穿整个地区。这是{zone:1415}最后一条联盟飞行路线：要去另一块大陆，请打开“飞行路线：卡利姆多（联盟）”指南。",
}
