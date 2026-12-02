-- German (deDE): the guide flight-path-collector/alliance-eastern-kingdoms (guides/alliance-eastern-kingdoms.guide).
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
	["Flight Paths: {zone:1415} (Alliance)"] = "Flugrouten: {zone:1415} (Allianz)",
	["Every flight path you learn is a walk you never make again, and the tour skips the ones you already have."] = "Jede Flugroute, die du lernst, ist ein Weg, den du nie wieder laufen musst, und die Tour überspringt alle, die du schon hast.",

	-- Step 1: Stormwind
	-- {zone:1429} Elwynn Forest
	["The human capital, in the north-west of {zone:1429}."] = "Die Hauptstadt der Menschen, im nordwestlichen {zone:1429}.",

	-- Step 2: Sentinel Hill
	-- {zone:1436} Westfall · {zone:1429} Elwynn Forest
	["The People's Militia's stronghold in the middle of {zone:1436} (levels 10-20), west of {zone:1429}."] = "Der Stützpunkt der Volksmiliz mitten in {zone:1436} (Stufe 10-20), westlich vom {zone:1429}.",

	-- Step 3: Darkshire
	-- {zone:1431} Duskwood · {zone:1429} Elwynn Forest
	["The town in the east of {zone:1431} (levels 18-30), south of {zone:1429}."] = "Die Stadt im östlichen {zone:1431} (Stufe 18-30), südlich vom {zone:1429}.",

	-- Step 4: Lakeshire
	-- {zone:1433} Redridge Mountains · {zone:1429} Elwynn Forest
	["The town by the lake in the {zone:1433} (levels 15-25), east of {zone:1429}."] = "Die Stadt am See im {zone:1433} (Stufe 15-25), östlich vom {zone:1429}.",

	-- Step 5: Ironforge
	-- {zone:1426} Dun Morogh · {zone:1453} Stormwind · {area:2257} Deeprun Tram
	["The dwarven capital in {zone:1426}. From {zone:1453} the {area:2257} takes you there under the mountains."] = "Die Hauptstadt der Zwerge in {zone:1426}. {area:2257} bringt dich von {zone:1453} aus unter den Bergen hindurch dorthin.",

	-- Step 6: Thelsamar
	-- {zone:1432} Loch Modan · {zone:1426} Dun Morogh
	["The dwarven town in the west of {zone:1432} (levels 10-20), east of {zone:1426}."] = "Die Stadt der Zwerge im Westen von {zone:1432} (Stufe 10-20), östlich von {zone:1426}.",

	-- Step 7: Menethil Harbor
	-- {zone:1437} Wetlands · {zone:1432} Loch Modan · {area:836} Dun Algaz · {area:271} Southshore · {area:442} Auberdine
	["The port on the west coast of the {zone:1437} (levels 20-30), north of {zone:1432} through {area:836}. Its boats sail to Theramore, {area:271} and {area:442}."] = "Der Hafen an der Westküste im {zone:1437} (Stufe 20-30), von {zone:1432} aus nach Norden durch {area:836}. Seine Boote fahren zur Insel Theramore, nach {area:271} und nach {area:442}.",

	-- Step 8: Southshore
	-- {zone:1424} Hillsbrad Foothills · {area:150} Menethil Harbor
	["The town on the coast of {zone:1424} (levels 20-30). The boat from {area:150} lands here."] = "Die Stadt an der Küste im {zone:1424} (Stufe 20-30). {area:150} hat eine Bootsverbindung hierher.",

	-- Step 9: Refuge Pointe
	-- {zone:1417} Arathi Highlands · {area:287} Hillsbrad
	["The League of Arathor's camp in the middle of the {zone:1417} (levels 30-40), east of {area:287}."] = "Das Lager des Bundes von Arathor mitten im {zone:1417} (Stufe 30-40), östlich von {area:287}.",

	-- Step 10: Farholde Keep
	-- {zone:2548} Riverglades · {npc:257087} Gretchen Mayberry
	["The Alliance keep in the south of the {zone:2548}, WoW Forever's own zone east of Redridge (levels 36-44). The step ticks itself when {npc:257087}'s flight map opens (with a Polestar older than 0.4, tick it off yourself)."] = "Die Festung der Allianz im Süden der {zone:2548}, eines eigenen Gebiets von WoW Forever östlich des Rotkammgebirges (Stufe 36-44). Der Schritt hakt sich selbst ab, sobald sich die Flugkarte von {npc:257087} öffnet (mit einer Polestar-Version vor 0.4 hak ihn selbst ab).",

	-- Step 11: Booty Bay
	-- {zone:1434} Stranglethorn Vale · {zone:1431} Duskwood · {area:392} Ratchet
	["The goblin port at the southern tip of {zone:1434} (levels 30-45), with a flight master for each faction. The road south from {zone:1431} crosses the whole jungle; the boat from {area:392} lands here too."] = "Der Goblinhafen an der Südspitze des Gebiets {zone:1434} (Stufe 30-45), mit einem Flugmeister für jede Fraktion. Die Straße aus dem {zone:1431} nach Süden durchquert den ganzen Dschungel; auch das Boot aus {area:392} legt hier an.",

	-- Step 12: Aerie Peak
	-- {zone:1425} Hinterlands · {zone:1424} Hillsbrad Foothills
	["The Wildhammer dwarves' stronghold in the west of the {zone:1425} (levels 40-50), where the road from {zone:1424} comes in."] = "Die Festung des Wildhammerklans im westlichen {zone:1425} (Stufe 40-50), wo die Straße aus dem {zone:1424} ankommt.",

	-- Step 13: Thorium Point
	-- {zone:1427} Searing Gorge · {zone:1418} Badlands · {area:340} Kargath
	["The Thorium Brotherhood's camp on the north-west rim of the {zone:1427} (levels 43-50). The trail into the Gorge climbs up from the western {zone:1418} close to {area:340}, a Horde outpost: mind its guards."] = "Das Lager der Thoriumbruderschaft am Nordwestrand des Gebiets {zone:1427} (Stufe 43-50). Der Pfad hinauf in die Sengende Schlucht beginnt im westlichen {zone:1418} nahe {area:340}, einem Außenposten der Horde: Vorsicht vor seinen Wachen.",

	-- Step 14: Nethergarde Keep
	-- {zone:1419} Blasted Lands · {zone:1435} Swamp of Sorrows
	["The keep in the north of the {zone:1419} (levels 45-55), south of the {zone:1435}."] = "Die Festung im Norden des Gebiets {zone:1419} (Stufe 45-55), südlich der {zone:1435}.",

	-- Step 15: Morgan's Vigil
	-- {zone:1428} Burning Steppes
	["The Alliance camp in the east of the {zone:1428} (levels 50-58), just west of Redridge."] = "Das Lager der Allianz im Osten des Gebiets {zone:1428} (Stufe 50-58), gleich westlich des Rotkammgebirges.",

	-- Step 16: Chillwind Camp
	-- {zone:1422} Western Plaguelands · {zone:1424} Hillsbrad Foothills
	["The Alliance camp in the south of the {zone:1422} (levels 51-58), north of {zone:1424}."] = "Das Lager der Allianz im Süden des Gebiets {zone:1422} (Stufe 51-58), nördlich vom {zone:1424}.",

	-- Step 17: Light's Hope Chapel
	-- {object:2160} The Argent Dawn · {zone:1423} Eastern Plaguelands · {zone:1422} Western Plaguelands · {zone:1415} Eastern Kingdoms
	-- plural, as words: Flight Paths = {spell:27998} Flight Path
	["{object:2160}'s chapel at the east end of the {zone:1423} (levels 53-60). The road east from the {zone:1422} crosses the zone. It is the last Alliance flight path in the {zone:1415}: for the other continent, open Flight Paths: Kalimdor (Alliance)."] = "{object:2160} hat ihre Kapelle am Ostende des Gebiets {zone:1423} (Stufe 53-60). Die Straße aus Richtung {zone:1422} führt nach Osten quer durch das Gebiet. Das ist die letzte Flugroute der Allianz auf dem Kontinent {zone:1415}: Für den anderen Kontinent öffne den Guide „Flugrouten: Kalimdor (Allianz)“.",
}
