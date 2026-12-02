-- Spanish (Latin America) (esMX): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync esMX`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in Spanish (Latin America) (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in Spanish (Latin America) words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Alliance)"] = "Rutas de vuelo: {zone:1415} (Alianza)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Cada ruta de vuelo que aprendes es una caminata que ya nunca tendrás que hacer, y el recorrido omite las que ya tienes.",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "La capital humana, en el noroeste de {zone:1429}.",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "El bastión de la Milicia Popular, en el centro de {zone:1436} (niveles 10-20), al oeste de {zone:1429}.",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "El pueblo del este de {zone:1431} (niveles 18-30), al sur de {zone:1429}.",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "El pueblo junto al lago de {zone:1433} (niveles 15-25), al este de {zone:1429}.",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "La capital enana, en {zone:1426}. Desde {zone:1453}, el {area:2257} te lleva hasta allá por debajo de las montañas.",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "El pueblo enano del oeste de {zone:1432} (niveles 10-20), al este de {zone:1426}.",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "El puerto de la costa oeste de {zone:1437} (niveles 20-30), al norte de {zone:1432} pasando por {area:836}. Sus barcos zarpan hacia la Isla Theramore, {area:271} y {area:442}.",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "El pueblo de la costa de {zone:1424} (niveles 20-30). Aquí llega el barco de {area:150}.",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "El campamento de la Liga de Arathor, en el centro de {zone:1417} (niveles 30-40), al este de {area:287}.",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "La fortaleza de la Alianza en el sur de {zone:2548}, una zona propia de WoW Forever al este de las Montañas Crestagrana (niveles 36-44). El paso se marca solo al abrirse el mapa de vuelo de {npc:257087} (con una versión de Polestar anterior a la 0.4, márcalo tú mismo).",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "El puerto goblin del extremo sur de {zone:1434} (niveles 30-45), con un maestro de vuelo para cada facción. El camino que va hacia el sur desde {zone:1431} atraviesa toda la selva; el barco de {area:392} también llega aquí.",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "El bastión de los enanos del Clan Martillo Salvaje, en el oeste de {zone:1425} (niveles 40-50), donde entra el camino que viene de {zone:1424}.",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "El campamento de la Hermandad del Torio, en el borde noroeste de {zone:1427} (niveles 43-50). El sendero hacia La Garganta de Fuego sube desde el oeste de {zone:1418}, cerca de {area:340}, una avanzada de la Horda: cuidado con sus guardias.",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "El castillo del norte de {zone:1419} (niveles 45-55), al sur de {zone:1435}.",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "El campamento de la Alianza en el este de {zone:1428} (niveles 50-58), justo al oeste de las Montañas Crestagrana.",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "El campamento de la Alianza en el sur de {zone:1422} (niveles 51-58), al norte de {zone:1424}.",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "{object:2160} tiene su capilla en el extremo este de {zone:1423} (niveles 53-60). El camino que va hacia el este desde {zone:1422} cruza la zona. Es la última ruta de vuelo de la Alianza en {zone:1415}: para el otro continente, abre “Rutas de vuelo: Kalimdor (Alianza)”.",
}
