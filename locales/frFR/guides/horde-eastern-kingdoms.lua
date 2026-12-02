-- French (frFR): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync frFR`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in French (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in French words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Horde)"] = "Trajets aériens : {zone:1415} (Horde)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Chaque trajet aérien appris est une marche que vous n'aurez plus jamais à faire, et le circuit saute ceux que vous connaissez déjà.",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol (no name in this language: may be words)
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "La capitale des Réprouvés sous les ruines de Lordaeron, dans les {zone:1420}. Les zeppelins pour {zone:1454} et Grom'gol partent de la tour située à l'extérieur des ruines.",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "L'avant-poste des Réprouvés au centre de la {zone:1421} (niveaux 10-20), au sud des {zone:1420}.",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "La ville des Réprouvés dans le nord-est des {zone:1424} (niveaux 20-30).",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "La ville de la Horde dans l'est des {zone:1417} (niveaux 30-40).",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "Le campement de la Horde dans le nord de la {zone:1434} (niveaux 30-45), où arrivent les zeppelins de {zone:1458} et d'{zone:1454}.",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "Le port gobelin à la pointe sud de la {zone:1434}, avec un maître de vol pour chaque faction. Le bateau de {area:392} accoste ici aussi.",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "La forteresse orque au centre du {zone:1435} (niveaux 35-45). La route qui vient du {zone:1431} traverse le {zone:1430}, dont les créatures sont bien au-dessus du niveau 50 : ne la quittez pas.",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "Le camp de la Horde au centre des {zone:2548} (niveaux 36-44), zone propre à WoW Forever au nord du {zone:1435}. L'étape se coche d'elle-même à l'ouverture de la carte des trajets aériens de {npc:255993} (avec une version de Polestar antérieure à la 0.4, cochez-la vous-même).",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "L'avant-poste de la Horde sur la bordure ouest des {zone:1418} (niveaux 35-45). Depuis les {zone:2548}, un chemin monte vers le nord jusque dans le sud des {zone:1418}.",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "Le camp de la Confrérie du thorium sur le rebord nord-ouest de la {zone:1427} (niveaux 43-50). Le sentier qui mène à la Gorge part des {zone:1418}, non loin de {area:340}.",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "Le camp de la Horde dans le nord des {zone:1428} (niveaux 50-58). Depuis la {zone:1427}, le chemin qui passe par le {area:254} débouche dans les Steppes.",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "Le village des trolls Revantusk sur la côte est de la zone {zone:1425} (niveaux 40-50). La route qui vient des {zone:1424} la traverse de part en part.",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "{object:2160} a sa chapelle à l'extrémité est des {zone:1423} (niveaux 53-60). C'est le dernier trajet aérien de la Horde dans les {zone:1415} : pour l'autre continent, ouvrez « Trajets aériens : Kalimdor (Horde) ».",
}
