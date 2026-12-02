-- French (frFR): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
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
	["Flight Paths: {zone:1415} (Alliance)"] = "Trajets aériens : {zone:1415} (Alliance)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Chaque trajet aérien appris est une marche que vous n'aurez plus jamais à faire, et le circuit saute ceux que vous connaissez déjà.",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "La capitale des humains, dans le nord-ouest de la {zone:1429}.",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "Le bastion de la Milice du peuple au centre de la {zone:1436} (niveaux 10-20), à l'ouest de la {zone:1429}.",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "La ville dans l'est du {zone:1431} (niveaux 18-30), au sud de la {zone:1429}.",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "La ville au bord du lac, dans {zone:1433} (niveaux 15-25), à l'est de la {zone:1429}.",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "La capitale des nains, dans {zone:1426}. Depuis {zone:1453}, le {area:2257} vous y emmène en passant sous les montagnes.",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "La ville naine dans l'ouest du {zone:1432} (niveaux 10-20), à l'est de {zone:1426}.",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "Le port sur la côte ouest de la zone {zone:1437} (niveaux 20-30), au nord du {zone:1432} par {area:836}. Ses bateaux partent pour Theramore, {area:271} et {area:442}.",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "La ville sur la côte des {zone:1424} (niveaux 20-30). Le bateau de {area:150} accoste ici.",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "Le camp de la Ligue d'Arathor au centre des {zone:1417} (niveaux 30-40), à l'est de {area:287}.",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "La forteresse de l'Alliance dans le sud des {zone:2548} (niveaux 36-44), zone propre à WoW Forever à l'est des Carmines. L'étape se coche d'elle-même à l'ouverture de la carte des trajets aériens de {npc:257087} (avec une version de Polestar antérieure à la 0.4, cochez-la vous-même).",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "Le port gobelin à la pointe sud de la {zone:1434} (niveaux 30-45), avec un maître de vol pour chaque faction. La route qui part vers le sud depuis le {zone:1431} traverse toute la jungle ; le bateau de {area:392} accoste ici aussi.",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "Le bastion des nains du clan Wildhammer dans l'ouest de la zone {zone:1425} (niveaux 40-50), là où arrive la route qui vient des {zone:1424}.",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "Le camp de la Confrérie du thorium sur le rebord nord-ouest de la {zone:1427} (niveaux 43-50). Le sentier qui mène à la Gorge monte depuis l'ouest des {zone:1418}, près de {area:340}, un avant-poste de la Horde : attention à ses gardes.",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "La forteresse dans le nord des {zone:1419} (niveaux 45-55), au sud du {zone:1435}.",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "Le camp de l'Alliance dans l'est des {zone:1428} (niveaux 50-58), juste à l'ouest des Carmines.",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "Le camp de l'Alliance dans le sud des {zone:1422} (niveaux 51-58), au nord des {zone:1424}.",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "{object:2160} a sa chapelle à l'extrémité est des {zone:1423} (niveaux 53-60). La route qui part vers l'est depuis les {zone:1422} traverse la zone. C'est le dernier trajet aérien de l'Alliance dans les {zone:1415} : pour l'autre continent, ouvrez « Trajets aériens : Kalimdor (Alliance) ».",
}
