-- Russian (ruRU): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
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
	["Flight Paths: {zone:1415} (Alliance)"] = "Маршруты полета: {zone:1415} (Альянс)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Каждый изученный маршрут полета — это путь, который больше не придется проходить пешком, а маршруты, которые у вас уже есть, гайд пропускает.",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "Столица людей на северо-западе зоны {zone:1429}.",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "Оплот Народного ополчения в центре зоны {zone:1436} (уровни 10-20), к западу от зоны {zone:1429}.",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "Городок на востоке зоны {zone:1431} (уровни 18-30), к югу от зоны {zone:1429}.",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "Городок у озера в зоне {zone:1433} (уровни 15-25), к востоку от зоны {zone:1429}.",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "Столица дворфов в зоне {zone:1426}. Из города {zone:1453} туда под горами ходит {area:2257}.",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "Городок дворфов на западе зоны {zone:1432} (уровни 10-20), к востоку от зоны {zone:1426}.",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "Порт на западном побережье зоны {zone:1437} (уровни 20-30), к северу от зоны {zone:1432}, через {area:836}. Отсюда корабли ходят на остров Терамор, в {area:271} и {area:442}.",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "Городок на побережье зоны {zone:1424} (уровни 20-30). Сюда приходит корабль из места {area:150}.",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "Лагерь Лиги Аратора в центре зоны {zone:1417} (уровни 30-40), к востоку от места {area:287}.",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "Крепость Альянса на юге зоны {zone:2548}, собственной зоны WoW Forever к востоку от Красногорья (уровни 36-44). Шаг отметится сам, когда {npc:257087} откроет вам карту полетов (в версиях Polestar ниже 0.4 отметьте его вручную).",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "Гоблинский порт на южной оконечности зоны {zone:1434} (уровни 30-45), с распорядителями полетов для обеих фракций. Дорога на юг из зоны {zone:1431} проходит через все джунгли; сюда же приходит корабль из места {area:392}.",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "Оплот дворфов Неистового Молота на западе зоны {zone:1425} (уровни 40-50), там, где в нее входит дорога из зоны {zone:1424}.",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "Лагерь Братства Тория на северо-западном краю зоны {zone:1427} (уровни 43-50). Тропа в Тлеющее ущелье поднимается из западной части зоны {zone:1418}, рядом с аванпостом Орды {area:340}: остерегайтесь его стражников.",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "Крепость на севере зоны {zone:1419} (уровни 45-55), к югу от зоны {zone:1435}.",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "Лагерь Альянса на востоке зоны {zone:1428} (уровни 50-58), сразу к западу от Красногорья.",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "Лагерь Альянса на юге зоны {zone:1422} (уровни 51-58), к северу от зоны {zone:1424}.",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "Часовня ордена {object:2160} на восточной окраине зоны {zone:1423} (уровни 53-60). Дорога на восток из зоны {zone:1422} проходит через всю эту зону. Это последний маршрут полета Альянса на континенте {zone:1415}: для другого континента откройте гайд «Маршруты полета: Калимдор (Альянс)».",
}
