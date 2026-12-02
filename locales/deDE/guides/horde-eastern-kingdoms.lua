-- German (deDE): the guide flight-path-collector/horde-eastern-kingdoms (guides/horde-eastern-kingdoms.guide).
-- Written by `forge i18n guides sync deDE`, which keeps every translation (docs/TRANSLATING.md, "Guide texts").
-- Translate the right-hand sides; "" shows the English. Keep each {kind:id} as it is: the game shows its
-- name there in German (the English is listed above the line). A name the English has in the plural, as words,
-- may be written with the singular's token from its "plural, as words" line: "Bandidos ({npc:251918})", "{npc:251918} ×8".
-- A token marked "no name in this language" would show in English: write that name in German words instead.
-- The comments are rewritten by sync.
return {
	-- Guide
	-- {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["Flight Paths: {zone:1415} (Horde)"] = "Flugrouten: {zone:1415} (Horde)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Jede Flugroute, die du lernst, ist ein Weg, den du nie wieder laufen musst, und die Tour überspringt alle, die du schon hast.",

	-- Step 1: Undercity
	-- {zone:1420} Tirisfal Glades · {zone:1454} Orgrimmar · {object:3202} Grom'gol (no name in this language: may be words)
	["The Forsaken capital under the ruins of Lordaeron, in {zone:1420}. The zeppelins to {zone:1454} and {object:3202} leave from the tower outside the ruins."] = "Die Hauptstadt der Verlassenen unter den Ruinen von Lordaeron, in {zone:1420}. Die Zeppeline nach {zone:1454} und zum Basislager von Grom'gol fliegen vom Turm vor den Ruinen ab.",

	-- Step 2: The Sepulcher
	-- {zone:1421} Silverpine Forest · {zone:1420} Tirisfal Glades
	["The Forsaken outpost in the middle of {zone:1421} (levels 10-20), south of {zone:1420}."] = "Der Außenposten der Verlassenen mitten im {zone:1421} (Stufe 10-20), südlich von {zone:1420}.",

	-- Step 3: Tarren Mill
	-- {zone:1424} Hillsbrad Foothills
	["The Forsaken town in the north-east of {zone:1424} (levels 20-30)."] = "Die Stadt der Verlassenen im nordöstlichen {zone:1424} (Stufe 20-30).",

	-- Step 4: Hammerfall
	-- {zone:1417} Arathi Highlands
	["The Horde town in the east of the {zone:1417} (levels 30-40)."] = "Die Stadt der Horde im östlichen {zone:1417} (Stufe 30-40).",

	-- Step 5: Grom'gol
	-- {zone:1434} Stranglethorn Vale · {zone:1458} Undercity · {zone:1454} Orgrimmar
	["The Horde base camp in the north of {zone:1434} (levels 30-45), where the zeppelins from {zone:1458} and {zone:1454} land."] = "Das Basislager der Horde im nördlichen {zone:1434} (Stufe 30-45), wo die Zeppeline aus {zone:1458} und {zone:1454} landen.",

	-- Step 6: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434}, with a flight master for each faction. The boat from {area:392} lands here too."] = "Der Goblinhafen an der Südspitze des Gebiets {zone:1434}, mit einem Flugmeister für jede Fraktion. Auch das Boot aus {area:392} legt hier an.",

	-- Step 7: Stonard
	-- {zone:1435} Swamp of Sorrows · {zone:1431} Duskwood · {zone:1430} Deadwind Pass
	["The orc fortress in the middle of the {zone:1435} (levels 35-45). The road in from {zone:1431} crosses {zone:1430}, whose creatures are well above level 50: keep to it."] = "Die Festung der Orcs in der Mitte der {zone:1435} (Stufe 35-45). Die Straße aus dem {zone:1431} hierher führt durch den {zone:1430}, dessen Kreaturen weit über Stufe 50 liegen: Bleib auf der Straße.",

	-- Step 8: Rog'mar
	-- {zone:2548} Riverglades · {zone:1435} Swamp of Sorrows · {npc:255993} Grakna
	["The Horde camp in the middle of the {zone:2548}, WoW Forever's own zone north of the {zone:1435} (levels 36-44). The step ticks itself when {npc:255993}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "Das Lager der Horde in der Mitte der {zone:2548}, eines eigenen Gebiets von WoW Forever nördlich der {zone:1435} (Stufe 36-44). Der Schritt hakt sich selbst ab, sobald sich die Flugkarte von {npc:255993} öffnet (mit einer Polestar-Version vor 0.4 hak ihn selbst ab).",

	-- Step 9: Kargath
	-- {zone:1418} Badlands · {zone:2548} Riverglades
	["The Horde outpost on the western edge of the {zone:1418} (levels 35-45). From the {zone:2548} a way climbs north into the south of the {zone:1418}."] = "Der Außenposten der Horde im {zone:1418} (Stufe 35-45), ganz am Westrand. Aus dem Gebiet {zone:2548} führt ein Weg nach Norden hinauf ins südliche {zone:1418}.",

	-- Step 10: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge starts in the {zone:1418}, a short way from {area:340}."] = "Das Lager der Thoriumbruderschaft am Nordwestrand des Gebiets {zone:1427} (Stufe 43-50). Der Pfad in die Sengende Schlucht beginnt im {zone:1418}, nicht weit von {area:340}.",

	-- Step 11: Flame Crest
	-- {zone:1428} Burning Steppes · {zone:1427} Searing Gorge · {area:254} Blackrock Mountain
	["The Horde camp in the north of the {zone:1428} (levels 50-58). From the {zone:1427} the way through {area:254} comes out in the Steppes."] = "Das Lager der Horde im Norden des Gebiets {zone:1428} (Stufe 50-58). Aus dem Gebiet {zone:1427} führt der Weg durch den Berg ({area:254}) und kommt in der Brennenden Steppe heraus.",

	-- Step 12: Revantusk Village
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Revantusk trolls' village on the east coast of the {zone:1425} (levels 40-50). The road in from {zone:1424} crosses the whole zone."] = "Das Trolldorf der Revantusk an der Ostküste im {zone:1425} (Stufe 40-50). Die Straße aus dem {zone:1424} hierher durchquert das ganze Gebiet.",

	-- Step 13: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60), the last Horde flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Horde)."] = "{object:2160} hat ihre Kapelle am Ostende des Gebiets {zone:1423} (Stufe 53-60). Das ist die letzte Flugroute der Horde auf dem Kontinent {zone:1415}: Für den anderen Kontinent öffne den Guide „Flugrouten: Kalimdor (Horde)“.",
}
