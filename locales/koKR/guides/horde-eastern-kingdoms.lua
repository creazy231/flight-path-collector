-- Korean (koKR): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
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
	["Flight Paths: {zone:1415} (Horde)"] = "비행 경로: {zone:1415} (호드)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "비행 경로를 하나 배울 때마다 그 길은 다시 걸어갈 필요가 없어지며, 이 가이드는 이미 배운 비행 경로를 건너뜁니다.",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "로데론의 폐허 아래에 자리한 포세이큰의 수도로, {zone:1420}에 있습니다. {zone:1454}, {object:3202}에 가는 비행선은 폐허 바깥의 탑에서 출발합니다.",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "{zone:1420} 남쪽, {zone:1421}(10-20레벨) 중앙에 있는 포세이큰 전초기지입니다.",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "{zone:1424}(20-30레벨) 북동부에 있는 포세이큰 마을입니다.",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "{zone:1417}(30-40레벨) 동부에 있는 호드 마을입니다.",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "{zone:1434}(30-45레벨) 북부에 있는 호드 주둔지로, {zone:1458}, {zone:1454}에서 오는 비행선이 이곳에 내립니다.",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "{zone:1434} 남쪽 끝에 있는 고블린 항구로, 진영마다 비행 조련사가 따로 있습니다. {area:392}에서 오는 배도 이곳에 닿습니다.",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "{zone:1435}(35-45레벨) 중앙에 있는 오크 요새입니다. {zone:1431}에서 들어오는 길은 {zone:1430} 지역을 지나는데, 그곳 몬스터는 50레벨을 훨씬 넘으니 길을 벗어나지 마세요.",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "{zone:1435} 북쪽에 있는 WoW Forever 고유 지역 {zone:2548}(36-44레벨)의 중앙에 자리한 호드 야영지입니다. {npc:255993}의 비행 지도가 열리면 이 단계는 자동으로 체크됩니다(0.4보다 오래된 Polestar에서는 직접 체크하세요).",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "{zone:1418}(35-45레벨) 서쪽 가장자리에 있는 호드 전초기지입니다. {zone:2548}에서 북쪽으로 올라가는 길이 {zone:1418} 남부로 이어집니다.",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "{zone:1427}(43-50레벨) 북서쪽 가장자리에 있는 토륨 대장조합의 야영지입니다. 이글거리는 협곡으로 들어가는 길은 {zone:1418}에 있으며, {area:340}에서 조금만 가면 나옵니다.",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "{zone:1428}(50-58레벨) 북부에 있는 호드 야영지입니다. {zone:1427}에서 {area:254} 안을 지나는 길은 불타는 평원으로 나옵니다.",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "{zone:1425}(40-50레벨) 동쪽 해안에 있는 레반터스크 트롤 마을입니다. {zone:1424}에서 들어오는 길은 지역 전체를 가로지릅니다.",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "{zone:1423}(53-60레벨) 동쪽 끝에 있는 {object:2160}의 예배당으로, {zone:1415}의 마지막 호드 비행 경로입니다. 다른 대륙은 비행 경로: 칼림도어 (호드) 가이드를 여세요.",
}
