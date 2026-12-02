-- Russian (ruRU): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync ruRU`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Russian (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Russian words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Horde)"] = "Маршруты полета: {zone:1415} (Орда)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Каждый изученный маршрут полета — это путь, который больше не придется проходить пешком, а маршруты, которые у вас уже есть, гайд пропускает.",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "Столица Отрекшихся под Руинами Лордерона, в зоне {zone:1420}. Дирижабли в {zone:1454} и {object:3202} отправляются с башни у руин.",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "Аванпост Отрекшихся в центре зоны {zone:1421} (уровни 10-20), к югу от зоны {zone:1420}.",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "Городок Отрекшихся на северо-востоке зоны {zone:1424} (уровни 20-30).",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "Городок Орды на востоке зоны {zone:1417} (уровни 30-40).",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "Лагерь Орды на севере зоны {zone:1434} (уровни 30-45), куда прилетают дирижабли из городов {zone:1458} и {zone:1454}.",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "Гоблинский порт на южной оконечности зоны {zone:1434}, с распорядителями полетов для обеих фракций. Сюда же приходит корабль из места {area:392}.",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "Крепость орков в центре зоны {zone:1435} (уровни 35-45). Дорога сюда из зоны {zone:1431} пересекает зону {zone:1430}, где существа намного выше 50-го уровня: не сходите с дороги.",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "Лагерь Орды в центре зоны {zone:2548}, собственной зоны WoW Forever к северу от зоны {zone:1435} (уровни 36-44). Шаг отметится сам, когда {npc:255993} откроет вам карту полетов (в версиях Polestar ниже 0.4 отметьте его вручную).",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "Аванпост Орды на западной окраине зоны {zone:1418} (уровни 35-45). Из зоны {zone:2548} тропа поднимается на север, в южную часть зоны {zone:1418}.",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "Лагерь Братства Тория на северо-западном краю зоны {zone:1427} (уровни 43-50). Тропа в Тлеющее ущелье начинается в зоне {zone:1418}, недалеко от аванпоста {area:340}.",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "Лагерь Орды на севере зоны {zone:1428} (уровни 50-58). Из зоны {zone:1427} путь через место {area:254} выходит в Пылающие степи.",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "Деревня троллей племени Сломанного Клыка на восточном побережье зоны {zone:1425} (уровни 40-50). Дорога сюда из зоны {zone:1424} пересекает всю зону.",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "Часовня ордена {object:2160} на восточной окраине зоны {zone:1423} (уровни 53-60), последний маршрут полета Орды на континенте {zone:1415}: для другого континента откройте гайд «Маршруты полета: Калимдор (Орда)».",
}
