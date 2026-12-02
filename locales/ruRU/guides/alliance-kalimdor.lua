-- Russian (ruRU): the guide flight-path-collector/alliance-kalimdor (guides/alliance-kalimdor.guide).
-- Written by `forge i18n guides sync ruRU`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Russian (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Russian words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1414} Kalimdor
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1414} (Alliance)"] = "Маршруты полета: {zone:1414} (Альянс)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Каждый изученный маршрут полета — это путь, который больше не придется проходить пешком, а маршруты, которые у вас уже есть, гайд пропускает.",

	-- Step 1: Rut'theran Village
	-- {zone:1438} Teldrassil · {zone:1457} Darnassus · {area:442} Auberdine
	["The village at the foot of {zone:1438}, below {zone:1457}. The boat to {area:442} leaves from its dock."] = "Деревня у подножия древа {zone:1438}, под городом {zone:1457}. От ее причала отходит корабль в {area:442}.",

	-- Step 2: Auberdine
	-- {zone:1439} Darkshore · {area:702} Rut'theran Village · {zone:1453} Stormwind · {area:150} Menethil Harbor · {area:271} Southshore
	["The night elves' port on the coast of {zone:1439} (levels 10-20). Its boats sail to {area:702}, {zone:1453}, {area:150} and {area:271}."] = "Порт ночных эльфов на побережье зоны {zone:1439} (уровни 10-20). Корабли отсюда ходят в четыре места: {area:702}, {zone:1453}, {area:150} и {area:271}.",

	-- Step 3: Astranaar
	-- {zone:1440} Ashenvale · {zone:1439} Darkshore
	["The night elf town in the middle of {zone:1440} (levels 18-30), south of {zone:1439}."] = "Городок ночных эльфов в центре зоны {zone:1440} (уровни 18-30), к югу от зоны {zone:1439}.",

	-- Step 4: Stonetalon Peak
	-- {zone:1442} Stonetalon Mountains · {zone:1440} Ashenvale
	["The Alliance post at the north end of the {zone:1442} (levels 15-27), west of {zone:1440}."] = "Застава Альянса на северной окраине зоны {zone:1442} (уровни 15-27), к западу от зоны {zone:1440}.",

	-- Step 5: Ratchet
	-- {zone:1413} Barrens · {area:380} Crossroads · {area:35} Booty Bay
	["The goblin port on the east coast of the {zone:1413} (levels 10-25), a Horde zone: give the {area:380} a wide berth. Its flight master flies both factions, and the boat to {area:35} leaves from its dock."] = "Гоблинский порт на восточном побережье зоны {zone:1413} (уровни 10-25). Это зона Орды: обходите {area:380} стороной. Здешний распорядитель полетов возит обе фракции, а от причала отходит корабль в порт {area:35}.",

	-- Step 6: Nijel's Point
	-- {zone:1443} Desolace · {zone:1442} Stonetalon Mountains
	["The Alliance camp in the north of {zone:1443} (levels 30-40), south of the {zone:1442}."] = "Лагерь Альянса на севере зоны {zone:1443} (уровни 30-40), к югу от зоны {zone:1442}.",

	-- Step 7: Theramore
	["Theramore"] = "Терамор",
	-- {area:513} Theramore Isle · {zone:1445} Dustwallow Marsh · {area:150} Menethil Harbor
	["{area:513}, on the east coast of {zone:1445} (levels 35-45). The boat from {area:150} lands here."] = "{area:513}, на восточном побережье зоны {zone:1445} (уровни 35-45). Сюда приходит корабль из места {area:150}.",

	-- Step 8: Thalanaar
	-- {zone:1444} Feralas · {zone:1441} Thousand Needles
	["The night elf outpost on the eastern edge of {zone:1444} (levels 40-50), on the road in from {zone:1441}."] = "Аванпост ночных эльфов на восточной окраине зоны {zone:1444} (уровни 40-50), на дороге из зоны {zone:1441}.",

	-- Step 9: Feathermoon
	["Feathermoon"] = "Крепость Оперенной Луны",
	-- {area:1116} Feathermoon Stronghold · {zone:1444} Feralas · {area:1108} Forgotten Coast
	["{area:1116} stands on an island off the west coast of {zone:1444}. A boat crosses to it from the dock on the {area:1108}."] = "{area:1116} стоит на острове у западного побережья зоны {zone:1444}. Туда ходит корабль от причала в месте {area:1108}.",

	-- Step 10: Gadgetzan
	-- {zone:1446} Tanaris · {zone:1441} Thousand Needles · {area:439} Shimmering Flats
	["The goblin town in the north of {zone:1446} (levels 40-50), south of {zone:1441} past the {area:439}."] = "Гоблинский городок на севере зоны {zone:1446} (уровни 40-50), к югу от зоны {zone:1441}, за местом {area:439}.",

	-- Step 11: Marshal's Refuge
	-- {zone:1449} Un'Goro Crater · {zone:1446} Tanaris
	["The explorers' camp at the north end of {zone:1449} (levels 48-55), west of {zone:1446}. Its flight master flies both factions."] = "Лагерь исследователей на северной окраине зоны {zone:1449} (уровни 48-55), к западу от зоны {zone:1446}. Здешний распорядитель полетов возит обе фракции.",

	-- Step 12: Cenarion Hold
	-- {zone:1451} Silithus
	["The Cenarion Circle's town in the north of {zone:1451} (levels 55-60)."] = "Городок Круга Кенария на севере зоны {zone:1451} (уровни 55-60).",

	-- Step 13: Talrendis Point
	-- {zone:1447} Azshara · {zone:1440} Ashenvale
	["The night elf camp in the south-west corner of {zone:1447} (levels 45-55), near the border with {zone:1440}."] = "Лагерь ночных эльфов в юго-западном углу зоны {zone:1447} (уровни 45-55), у границы с зоной {zone:1440}.",

	-- Step 14: Talonbranch Glade
	-- {zone:1448} Felwood · {area:1769} Timbermaw Hold
	["The night elf camp in the north of {zone:1448} (levels 48-55), not far from the tunnels of {area:1769}."] = "Лагерь ночных эльфов на севере зоны {zone:1448} (уровни 48-55), недалеко от туннелей ({area:1769}).",

	-- Step 15: Moonglade
	-- {zone:1448} Felwood · {area:1769} Timbermaw Hold
	["The druids' valley north of {zone:1448}, reached through the furbolg tunnels of {area:1769}. The furbolgs attack until your standing with {area:1769} reaches Unfriendly (killing Deadwood furbolgs in {zone:1448} raises it); at level 60 you can run straight through."] = "Долина друидов к северу от зоны {zone:1448}; попасть туда можно через {area:1769}, туннели фурболгов. Фурболги нападают, пока ваша репутация у фракции {area:1769} не достигнет «Неприязни» (репутацию повышает убийство фурболгов из племени Мертвого Леса в зоне {zone:1448}); на 60-м уровне можно просто пробежать насквозь.",

	-- Step 16: Everlook
	-- {zone:1452} Winterspring · {area:1769} Timbermaw Hold
	["The goblin town in {zone:1452} (levels 55-60). Take the {zone:1452} exit of the {area:1769} tunnels and follow the road east."] = "Гоблинский городок в зоне {zone:1452} (уровни 55-60). Пройдите через {area:1769} к выходу в зону {zone:1452} и следуйте по дороге на восток.",

	-- Step 17: Tainted Foothills
	-- {zone:2482} Mount Hyjal · {zone:1452} Winterspring · {area:2256} Darkwhisper Gorge · {npc:260626} Bluebell
	["{zone:2482} is WoW Forever's own zone (levels 54-60), entered from the south of {zone:1452} through {area:2256}. The step ticks itself when {npc:260626}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "{zone:2482} — собственная зона WoW Forever (уровни 54-60); попасть в нее можно с юга зоны {zone:1452}, через место {area:2256}. Шаг отметится сам, когда {npc:260626} откроет вам карту полетов (в версиях Polestar ниже 0.4 отметьте его вручную).",

	-- Step 18: Summit of Eternity
	-- {zone:2482} Mount Hyjal · {area:16853} Tainted Foothills · {npc:41861} Fayran Elthas · {zone:1414} Kalimdor
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["In the north-east of {zone:2482}. Like the {area:16853}, it ticks itself when {npc:41861}'s flight map opens. It is the last Alliance flight path in {zone:1414}: for the other continent, open Flight Paths: Eastern Kingdoms (Alliance)."] = "На северо-востоке зоны {zone:2482}. Как и в месте {area:16853}, шаг отметится сам, когда {npc:41861} откроет вам карту полетов. Это последний маршрут полета Альянса на континенте {zone:1414}: для другого континента откройте гайд «Маршруты полета: Восточные королевства (Альянс)».",
}
