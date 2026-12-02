-- Korean (koKR): the guide flight-path-collector/alliance-kalimdor (guides/alliance-kalimdor.guide).
-- Written by `forge i18n guides sync koKR`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Korean (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Korean words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1414} Kalimdor
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1414} (Alliance)"] = "비행 경로: {zone:1414} (얼라이언스)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "비행 경로를 하나 배울 때마다 그 길은 다시 걸어갈 필요가 없어지며, 이 가이드는 이미 배운 비행 경로를 건너뜁니다.",

	-- Step 1: Rut'theran Village
	-- {zone:1438} Teldrassil · {zone:1457} Darnassus · {area:442} Auberdine
	["The village at the foot of {zone:1438}, below {zone:1457}. The boat to {area:442} leaves from its dock."] = "{zone:1457} 아래, {zone:1438} 밑동에 있는 마을입니다. {area:442}에 가는 배가 이곳 부두에서 출발합니다.",

	-- Step 2: Auberdine
	-- {zone:1439} Darkshore · {area:702} Rut'theran Village · {zone:1453} Stormwind · {area:150} Menethil Harbor · {area:271} Southshore
	["The night elves' port on the coast of {zone:1439} (levels 10-20). Its boats sail to {area:702}, {zone:1453}, {area:150} and {area:271}."] = "{zone:1439}(10-20레벨) 바닷가에 있는 나이트 엘프의 항구입니다. 이곳에서 {area:702}, {zone:1453}, {area:150}, {area:271}에 가는 배가 출발합니다.",

	-- Step 3: Astranaar
	-- {zone:1440} Ashenvale · {zone:1439} Darkshore
	["The night elf town in the middle of {zone:1440} (levels 18-30), south of {zone:1439}."] = "{zone:1439} 남쪽, {zone:1440}(18-30레벨) 중앙에 있는 나이트 엘프 마을입니다.",

	-- Step 4: Stonetalon Peak
	-- {zone:1442} Stonetalon Mountains · {zone:1440} Ashenvale
	["The Alliance post at the north end of the {zone:1442} (levels 15-27), west of {zone:1440}."] = "{zone:1440} 서쪽, {zone:1442}(15-27레벨) 북쪽 끝에 있는 얼라이언스 주둔지입니다.",

	-- Step 5: Ratchet
	-- {zone:1413} Barrens · {area:380} Crossroads · {area:35} Booty Bay
	["The goblin port on the east coast of the {zone:1413} (levels 10-25), a Horde zone: give the {area:380} a wide berth. Its flight master flies both factions, and the boat to {area:35} leaves from its dock."] = "호드 지역인 {zone:1413}(10-25레벨) 동쪽 해안에 있는 고블린 항구입니다. {area:380} 근처는 멀리 피해 가세요. 이곳 비행 조련사는 두 진영을 모두 태워 주며, {area:35}에 가는 배가 이곳 부두에서 출발합니다.",

	-- Step 6: Nijel's Point
	-- {zone:1443} Desolace · {zone:1442} Stonetalon Mountains
	["The Alliance camp in the north of {zone:1443} (levels 30-40), south of the {zone:1442}."] = "{zone:1442} 남쪽, {zone:1443}(30-40레벨) 북부에 있는 얼라이언스 야영지입니다.",

	-- Step 7: Theramore
	["Theramore"] = "테라모어 섬",
	-- {area:513} Theramore Isle · {zone:1445} Dustwallow Marsh · {area:150} Menethil Harbor
	["{area:513}, on the east coast of {zone:1445} (levels 35-45). The boat from {area:150} lands here."] = "{zone:1445}(35-45레벨) 동쪽 해안의 {area:513}입니다. {area:150}에서 오는 배가 이곳에 닿습니다.",

	-- Step 8: Thalanaar
	-- {zone:1444} Feralas · {zone:1441} Thousand Needles
	["The night elf outpost on the eastern edge of {zone:1444} (levels 40-50), on the road in from {zone:1441}."] = "{zone:1441}에서 들어오는 길목, {zone:1444}(40-50레벨) 동쪽 가장자리에 있는 나이트 엘프 전초기지입니다.",

	-- Step 9: Feathermoon
	["Feathermoon"] = "페더문 요새",
	-- {area:1116} Feathermoon Stronghold · {zone:1444} Feralas · {area:1108} Forgotten Coast
	["{area:1116} stands on an island off the west coast of {zone:1444}. A boat crosses to it from the dock on the {area:1108}."] = "{zone:1444} 서쪽 해안 앞바다의 섬에 자리한 {area:1116}입니다. {area:1108}의 부두에서 섬으로 건너가는 배가 있습니다.",

	-- Step 10: Gadgetzan
	-- {zone:1446} Tanaris · {zone:1441} Thousand Needles · {area:439} Shimmering Flats
	["The goblin town in the north of {zone:1446} (levels 40-50), south of {zone:1441} past the {area:439}."] = "{zone:1441}에서 {area:439} 너머 남쪽, {zone:1446}(40-50레벨) 북부에 있는 고블린 마을입니다.",

	-- Step 11: Marshal's Refuge
	-- {zone:1449} Un'Goro Crater · {zone:1446} Tanaris
	["The explorers' camp at the north end of {zone:1449} (levels 48-55), west of {zone:1446}. Its flight master flies both factions."] = "{zone:1446} 서쪽, {zone:1449}(48-55레벨) 북쪽 끝에 있는 탐험가 야영지입니다. 이곳 비행 조련사는 두 진영을 모두 태워 줍니다.",

	-- Step 12: Cenarion Hold
	-- {zone:1451} Silithus
	["The Cenarion Circle's town in the north of {zone:1451} (levels 55-60)."] = "{zone:1451}(55-60레벨) 북부에 있는 세나리온 의회의 마을입니다.",

	-- Step 13: Talrendis Point
	-- {zone:1447} Azshara · {zone:1440} Ashenvale
	["The night elf camp in the south-west corner of {zone:1447} (levels 45-55), near the border with {zone:1440}."] = "{zone:1440} 경계 근처, {zone:1447}(45-55레벨) 남서쪽 구석에 있는 나이트 엘프 야영지입니다.",

	-- Step 14: Talonbranch Glade
	-- {zone:1448} Felwood · {area:1769} Timbermaw Hold
	["The night elf camp in the north of {zone:1448} (levels 48-55), not far from the tunnels of {area:1769}."] = "{area:1769} 터널에서 멀지 않은 {zone:1448}(48-55레벨) 북부의 나이트 엘프 야영지입니다.",

	-- Step 15: Moonglade
	-- {zone:1448} Felwood · {area:1769} Timbermaw Hold
	["The druids' valley north of {zone:1448}, reached through the furbolg tunnels of {area:1769}. The furbolgs attack until your standing with {area:1769} reaches Unfriendly (killing Deadwood furbolgs in {zone:1448} raises it); at level 60 you can run straight through."] = "{zone:1448} 북쪽에 있는 드루이드의 골짜기로, {area:1769}의 펄볼그 터널을 지나 들어갑니다. {area:1769} 평판이 약간 적대적이 될 때까지는 펄볼그가 공격합니다({zone:1448}에서 마른가지일족 펄볼그를 처치하면 평판이 오릅니다). 60레벨이면 그냥 달려서 지나갈 수 있습니다.",

	-- Step 16: Everlook
	-- {zone:1452} Winterspring · {area:1769} Timbermaw Hold
	["The goblin town in {zone:1452} (levels 55-60). Take the {zone:1452} exit of the {area:1769} tunnels and follow the road east."] = "{zone:1452}(55-60레벨)에 있는 고블린 마을입니다. {area:1769} 터널의 {zone:1452} 쪽 출구로 나와 길을 따라 동쪽으로 가세요.",

	-- Step 17: Tainted Foothills
	-- {zone:2482} Mount Hyjal · {zone:1452} Winterspring · {area:2256} Darkwhisper Gorge · {npc:260626} Bluebell
	["{zone:2482} is WoW Forever's own zone (levels 54-60), entered from the south of {zone:1452} through {area:2256}. The step ticks itself when {npc:260626}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "WoW Forever 고유 지역인 {zone:2482}(54-60레벨)에는 {zone:1452} 남부의 {area:2256}에서 들어갑니다. {npc:260626}의 비행 지도가 열리면 이 단계는 자동으로 체크됩니다(0.4보다 오래된 Polestar에서는 직접 체크하세요).",

	-- Step 18: Summit of Eternity
	-- {zone:2482} Mount Hyjal · {area:16853} Tainted Foothills · {npc:41861} Fayran Elthas · {zone:1414} Kalimdor
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["In the north-east of {zone:2482}. Like the {area:16853}, it ticks itself when {npc:41861}'s flight map opens. It is the last Alliance flight path in {zone:1414}: for the other continent, open Flight Paths: Eastern Kingdoms (Alliance)."] = "{zone:2482} 북동부에 있습니다. {area:16853} 단계와 마찬가지로 {npc:41861}의 비행 지도가 열리면 자동으로 체크됩니다. {zone:1414}의 마지막 얼라이언스 비행 경로입니다. 다른 대륙은 비행 경로: 동부 왕국 (얼라이언스) 가이드를 여세요.",
}
