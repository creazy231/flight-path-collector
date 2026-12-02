-- Korean (koKR): the guide flight-path-collector/horde-kalimdor (guides/horde-kalimdor.guide).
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
	["Flight Paths: {zone:1414} (Horde)"] = "비행 경로: {zone:1414} (호드)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "비행 경로를 하나 배울 때마다 그 길은 다시 걸어갈 필요가 없어지며, 이 가이드는 이미 배운 비행 경로를 건너뜁니다.",

	-- Step 1: Orgrimmar
	-- {zone:1411} Durotar
	["The Horde capital, in the north of {zone:1411}."] = "{zone:1411} 북부에 있는 호드의 수도입니다.",

	-- Step 2: Crossroads
	-- {zone:1413} Barrens · {zone:1411} Durotar
	["The Horde town in the middle of the {zone:1413} (levels 10-25), west of {zone:1411} across the river."] = "강 건너 {zone:1411} 서쪽, {zone:1413}(10-25레벨) 중앙에 있는 호드 마을입니다.",

	-- Step 3: Ratchet
	-- {zone:1413} Barrens · {area:35} Booty Bay
	["The goblin port on the {zone:1413}' east coast. Its flight master flies both factions, and the boat to {area:35} leaves from its dock."] = "{zone:1413} 동쪽 해안에 있는 고블린 항구입니다. 이곳 비행 조련사는 두 진영을 모두 태워 주며, {area:35}에 가는 배가 이곳 부두에서 출발합니다.",

	-- Step 4: Camp Taurajo
	-- {zone:1413} Barrens
	["The tauren camp in the south of the {zone:1413}."] = "{zone:1413} 남부에 있는 타우렌 야영지입니다.",

	-- Step 5: Thunder Bluff
	-- {zone:1412} Mulgore
	["The tauren capital on the mesas of northern {zone:1412}. The lifts at the foot of the bluff take you up."] = "{zone:1412} 북부의 고원 위에 있는 타우렌의 수도입니다. 절벽 아래의 승강기를 타고 올라가세요.",

	-- Step 6: Sun Rock Retreat
	-- {zone:1442} Stonetalon Mountains
	["The Horde town in the middle of the {zone:1442} (levels 15-27)."] = "{zone:1442}(15-27레벨) 중앙에 있는 호드 마을입니다.",

	-- Step 7: Zoram'gar Outpost
	-- {zone:1440} Ashenvale
	["The Horde camp on the coast of western {zone:1440} (levels 18-30)."] = "{zone:1440}(18-30레벨) 서부 해안에 있는 호드 야영지입니다.",

	-- Step 8: Splintertree Post
	-- {zone:1440} Ashenvale · {zone:1413} Barrens
	["The Horde post in eastern {zone:1440}, north of the {zone:1413}."] = "{zone:1413} 북쪽, {zone:1440} 동부에 있는 호드 주둔지입니다.",

	-- Step 9: Freewind Post
	-- {zone:1441} Thousand Needles · {area:485} The Great Lift · {zone:1413} Barrens
	["The tauren post on the mesas in the middle of {zone:1441} (levels 25-35). {area:485} in the south of the {zone:1413} takes you down into the canyon."] = "{zone:1441}(25-35레벨) 중앙의 고원 위에 있는 타우렌 주둔지입니다. {zone:1413} 남부의 {area:485}에서 협곡 아래로 내려갈 수 있습니다.",

	-- Step 10: Camp Mojache
	-- {zone:1444} Feralas · {zone:1441} Thousand Needles
	["The tauren camp in eastern {zone:1444}, west of {zone:1441}. {zone:1444} is a level 40-50 zone: below that, keep to the road."] = "{zone:1441} 서쪽, {zone:1444} 동부에 있는 타우렌 야영지입니다. {zone:1444} 지역은 40-50레벨이니, 그보다 레벨이 낮다면 길을 벗어나지 마세요.",

	-- Step 11: Shadowprey Village
	-- {zone:1443} Desolace · {zone:1444} Feralas
	["The Horde village on the south-west coast of {zone:1443} (levels 30-40), north of {zone:1444}."] = "{zone:1444} 북쪽, {zone:1443}(30-40레벨) 남서쪽 해안에 있는 호드 마을입니다.",

	-- Step 12: Brackenwall Village
	-- {zone:1445} Dustwallow Marsh · {zone:1413} Barrens
	["The Horde village in the north-west of {zone:1445} (levels 35-45), east of the {zone:1413}."] = "{zone:1413} 동쪽, {zone:1445}(35-45레벨) 북서부에 있는 호드 마을입니다.",

	-- Step 13: Gadgetzan
	-- {zone:1446} Tanaris · {zone:1441} Thousand Needles · {area:439} Shimmering Flats
	["The goblin town in the north of {zone:1446} (levels 40-50), south of {zone:1441} past the {area:439}."] = "{zone:1441}에서 {area:439} 너머 남쪽, {zone:1446}(40-50레벨) 북부에 있는 고블린 마을입니다.",

	-- Step 14: Marshal's Refuge
	-- {zone:1449} Un'Goro Crater · {zone:1446} Tanaris
	["The explorers' camp at the north end of {zone:1449} (levels 48-55), west of {zone:1446}. Its flight master flies both factions."] = "{zone:1446} 서쪽, {zone:1449}(48-55레벨) 북쪽 끝에 있는 탐험가 야영지입니다. 이곳 비행 조련사는 두 진영을 모두 태워 줍니다.",

	-- Step 15: Cenarion Hold
	-- {zone:1451} Silithus
	["The Cenarion Circle's town in the north of {zone:1451} (levels 55-60)."] = "{zone:1451}(55-60레벨) 북부에 있는 세나리온 의회의 마을입니다.",

	-- Step 16: Valormok
	-- {zone:1447} Azshara · {zone:1440} Ashenvale
	["The Horde camp in western {zone:1447} (levels 45-55), east of {zone:1440}."] = "{zone:1440} 동쪽, {zone:1447}(45-55레벨) 서부에 있는 호드 야영지입니다.",

	-- Step 17: Bloodvenom Post
	-- {zone:1448} Felwood · {zone:1440} Ashenvale
	["The Horde camp in the middle of {zone:1448} (levels 48-55), north of {zone:1440}."] = "{zone:1440} 북쪽, {zone:1448}(48-55레벨) 중앙에 있는 호드 야영지입니다.",

	-- Step 18: Moonglade
	-- {zone:1448} Felwood · {area:1769} Timbermaw Hold
	["The druids' valley north of {zone:1448}, reached through the furbolg tunnels of {area:1769}. The furbolgs attack until your standing with {area:1769} reaches Unfriendly (killing Deadwood furbolgs in {zone:1448} raises it); at level 60 you can run straight through."] = "{zone:1448} 북쪽에 있는 드루이드의 골짜기로, {area:1769}의 펄볼그 터널을 지나 들어갑니다. {area:1769} 평판이 약간 적대적이 될 때까지는 펄볼그가 공격합니다({zone:1448}에서 마른가지일족 펄볼그를 처치하면 평판이 오릅니다). 60레벨이면 그냥 달려서 지나갈 수 있습니다.",

	-- Step 19: Everlook
	-- {zone:1452} Winterspring · {area:1769} Timbermaw Hold
	["The goblin town in {zone:1452} (levels 55-60). Take the {zone:1452} exit of the {area:1769} tunnels and follow the road east."] = "{zone:1452}(55-60레벨)에 있는 고블린 마을입니다. {area:1769} 터널의 {zone:1452} 쪽 출구로 나와 길을 따라 동쪽으로 가세요.",

	-- Step 20: Tainted Foothills
	-- {zone:2482} Mount Hyjal · {zone:1452} Winterspring · {area:2256} Darkwhisper Gorge · {npc:260626} Bluebell
	["{zone:2482} is WoW Forever's own zone (levels 54-60), entered from the south of {zone:1452} through {area:2256}. The step ticks itself when {npc:260626}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "WoW Forever 고유 지역인 {zone:2482}(54-60레벨)에는 {zone:1452} 남부의 {area:2256}에서 들어갑니다. {npc:260626}의 비행 지도가 열리면 이 단계는 자동으로 체크됩니다(0.4보다 오래된 Polestar에서는 직접 체크하세요).",

	-- Step 21: Summit of Eternity
	-- {zone:2482} Mount Hyjal · {area:16853} Tainted Foothills · {npc:41861} Fayran Elthas · {zone:1414} Kalimdor
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["In the north-east of {zone:2482}. Like the {area:16853}, it ticks itself when {npc:41861}'s flight map opens. It is the last Horde flight path in {zone:1414}: for the other continent, open Flight Paths: Eastern Kingdoms (Horde)."] = "{zone:2482} 북동부에 있습니다. {area:16853} 단계와 마찬가지로 {npc:41861}의 비행 지도가 열리면 자동으로 체크됩니다. {zone:1414}의 마지막 호드 비행 경로입니다. 다른 대륙은 비행 경로: 동부 왕국 (호드) 가이드를 여세요.",
}
