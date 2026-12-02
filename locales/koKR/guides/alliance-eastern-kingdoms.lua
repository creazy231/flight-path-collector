-- Korean (koKR): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync koKR`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Korean (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Korean words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Alliance)"] = "비행 경로: {zone:1415} (얼라이언스)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "비행 경로를 하나 배울 때마다 그 길은 다시 걸어갈 필요가 없어지며, 이 가이드는 이미 배운 비행 경로를 건너뜁니다.",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "{zone:1429} 북서부에 있는 인간의 수도입니다.",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "{zone:1429} 서쪽, {zone:1436}(10-20레벨) 중앙에 있는 백성의 민병대 거점입니다.",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "{zone:1429} 남쪽, {zone:1431}(18-30레벨) 동부에 있는 마을입니다.",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "{zone:1429} 동쪽, {zone:1433}(15-25레벨)에 있는 호숫가 마을입니다.",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "{zone:1426}에 있는 드워프의 수도입니다. {zone:1453}에서 {area:2257}에 타면 산 아래를 지나 이곳에 도착합니다.",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "{zone:1426} 동쪽, {zone:1432}(10-20레벨) 서부에 있는 드워프 마을입니다.",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "{zone:1432}에서 {area:836} 고개를 지나 북쪽, {zone:1437}(20-30레벨) 서쪽 해안의 항구입니다. 이곳에서 테라모어 섬, {area:271}, {area:442}에 가는 배가 출발합니다.",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "{zone:1424}(20-30레벨) 해안에 있는 마을입니다. {area:150}에서 오는 배가 이곳에 닿습니다.",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "{area:287} 동쪽, {zone:1417}(30-40레벨) 중앙에 있는 아라소르 연맹의 야영지입니다.",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "붉은마루 산맥 동쪽에 있는 WoW Forever 고유 지역 {zone:2548}(36-44레벨)의 남부에 자리한 얼라이언스 성채입니다. {npc:257087}의 비행 지도가 열리면 이 단계는 자동으로 체크됩니다(0.4보다 오래된 Polestar에서는 직접 체크하세요).",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "{zone:1434}(30-45레벨) 남쪽 끝에 있는 고블린 항구로, 진영마다 비행 조련사가 따로 있습니다. {zone:1431}에서 남쪽으로 내려오는 길은 밀림 전체를 가로지르며, {area:392}에서 오는 배도 이곳에 닿습니다.",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "{zone:1425}(40-50레벨) 서부에 있는 와일드해머 드워프의 거점으로, {zone:1424}에서 오는 길이 이곳으로 들어옵니다.",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "{zone:1427}(43-50레벨) 북서쪽 가장자리에 있는 토륨 대장조합의 야영지입니다. 이글거리는 협곡으로 들어가는 길은 {zone:1418} 서부, 호드 전초기지인 {area:340} 가까이에서 올라갑니다. 그곳 경비병을 조심하세요.",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "{zone:1435} 남쪽, {zone:1419}(45-55레벨) 북부에 있는 요새입니다.",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "붉은마루 산맥 바로 서쪽, {zone:1428}(50-58레벨) 동부에 있는 얼라이언스 야영지입니다.",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "{zone:1424} 북쪽, {zone:1422}(51-58레벨) 남부에 있는 얼라이언스 야영지입니다.",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "{zone:1423}(53-60레벨) 동쪽 끝에 있는 {object:2160}의 예배당입니다. {zone:1422}에서 동쪽으로 이어지는 길이 이 지역을 가로지릅니다. {zone:1415}의 마지막 얼라이언스 비행 경로입니다. 다른 대륙은 비행 경로: 칼림도어 (얼라이언스) 가이드를 여세요.",
}
