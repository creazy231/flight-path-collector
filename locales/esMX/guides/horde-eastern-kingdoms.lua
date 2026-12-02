-- Spanish (Latin America) (esMX): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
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
	["Flight Paths: {zone:1415} (Horde)"] = "Rutas de vuelo: {zone:1415} (Horda)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Cada ruta de vuelo que aprendes es una caminata que ya nunca tendrás que hacer, y el recorrido omite las que ya tienes.",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol (no name in this language: may be words)
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "La capital de los Renegados, bajo las Ruinas de Lordaeron, en {zone:1420}. Los zepelines a {zone:1454} y al Campamento Grom'gol salen de la torre que está afuera de las ruinas.",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "La avanzada de los Renegados en el centro de {zone:1421} (niveles 10-20), al sur de {zone:1420}.",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "El pueblo de los Renegados en el noreste de {zone:1424} (niveles 20-30).",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "El pueblo de la Horda en el este de {zone:1417} (niveles 30-40).",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "El campamento base de la Horda en el norte de {zone:1434} (niveles 30-45), donde aterrizan los zepelines de {zone:1458} y {zone:1454}.",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "El puerto goblin del extremo sur de {zone:1434}, con un maestro de vuelo para cada facción. Aquí también llega el barco de {area:392}.",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "La fortaleza orca en el centro de {zone:1435} (niveles 35-45). El camino que viene de {zone:1431} cruza {zone:1430}, cuyas criaturas están muy por encima del nivel 50: no te salgas del camino.",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "El campamento de la Horda en el centro de {zone:2548}, una zona propia de WoW Forever al norte de {zone:1435} (niveles 36-44). El paso se marca solo al abrirse el mapa de vuelo de {npc:255993} (con una versión de Polestar anterior a la 0.4, márcalo tú mismo).",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "La avanzada de la Horda en el borde oeste de {zone:1418} (niveles 35-45). Desde {zone:2548}, un camino sube hacia el norte hasta el sur de {zone:1418}.",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "El campamento de la Hermandad del Torio, en el borde noroeste de {zone:1427} (niveles 43-50). El sendero hacia La Garganta de Fuego empieza en {zone:1418}, a poca distancia de {area:340}.",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "El campamento de la Horda en el norte de {zone:1428} (niveles 50-58). Desde {zone:1427}, el camino que atraviesa {area:254} sale a Las Estepas Ardientes.",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "El poblado de los trols Sañadiente en la costa este de {zone:1425} (niveles 40-50). El camino que viene de {zone:1424} cruza toda la zona.",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "{object:2160} tiene su capilla en el extremo este de {zone:1423} (niveles 53-60). Es la última ruta de vuelo de la Horda en {zone:1415}: para el otro continente, abre “Rutas de vuelo: Kalimdor (Horda)”.",
}
