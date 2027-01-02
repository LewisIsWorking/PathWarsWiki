package lines

import "list"

// Lines for PredaRikkaRD (29 Dec 2026 list: no Cactus Bouncer, Fusion Substitute in). All from card text, 2 Jan 2027.

_subHalf: [
	{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
	{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
	{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Instant Fusion"]},
	{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Lilizard"]},
	{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute (it counts as Polymerization)"},
	{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
	{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"], note: "spare for next turn"},
	{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Lilizard"], summons: "Predaplant Dragostapelia", note: "put Dragostapelia in the Extra Monster Zone"},
]

lines: "RD 1st: Longinephila + Black Princess (Fusion Substitute)": {
	source: "Claude, 2 Jan 2027, sample hand from Lewis's deck view, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Longinephila", "Rikka Black Princess"]
	steps: list.Concat([_subHalf, [
		{card: "Rikka Black Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
	], [for s in _rikkaTail if s.card != "Sacred Tree Beast, Hyperyton" {s}], [
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "banish it, return Ambulomelides from the GY to the Extra Deck, draw 1"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Fusion Substitute: attach a Spell from the GY (Predaprimitive)"},
	]])
	end: {mmz: _tailEnd, emz: ["Predaplant Dragostapelia"]}
}

// Predaprimitive / Instant Fusion alone: the old proven ending needed Cactus. The Normal Summon is now free for
// Longinephila, which leads into F4's Jasmine ending.
_f4End: list.Concat([[
	{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"]},
	{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila#2", "Predaplant Lilizard"], note: "Extra Monster Zone"},
	{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
	{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
	{card: "Predaplant Longinephila#2", action: "effect", zone: "gy", effect: "gy", note: "banish: Predator Counter on Bal Teah"},
	{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive", note: "into a zone Jasmine will point to"},
	{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "Extra Monster Zone"},
	{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
	{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
], _rikkaTail])

lines: "RD 1st: Predaprimitive alone": {
	source: "Claude, 2 Jan 2027, from card text (F4 ending, no Cactus)"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaprimitive"]
	steps: list.Concat([[
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Instant Fusion"]},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Lilizard"]},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"], note: "spare for next turn"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute; keep it"},
	], _f4End])
	end: {mmz: _tailEnd, emz: ["Aromaseraphy Jasmine"]}
}

lines: "RD 1st: Instant Fusion alone": {
	source: "Claude, 2 Jan 2027, from card text (F4 ending, no Cactus)"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Instant Fusion"]
	steps: list.Concat([[
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Super Polymerization"], note: "add Super Poly for their turn"},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Lilizard"]},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute; keep it"},
	], _f4End])
	end: {mmz: _tailEnd, emz: ["Aromaseraphy Jasmine"]}
}

// Fallback: Ash / Impermanence stops Longinephila (or Predaprimitive). She's still a Tribute on the field.
lines: "RD 1st: Longinephila negated, Black Princess in hand": {
	source: "Claude, 2 Jan 2027, F6 with Longinephila on the field"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Rikka Black Princess"]
	startField: ["Predaplant Longinephila"]
	steps: list.Concat([[
		{card: "Rikka Black Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
	], _rikkaTail])
	end: mmz: _tailEnd
}

// 2 Jan 2027, room match vs Luke, going first: Petal, Lilizard, Glamour, Predaprimitive, Super Poly.
_lukeHalf: [
	{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Instant Fusion"]},
	{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"], note: "follow-up / Super Poly discard"},
	{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
	{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"], note: "spare for next turn"},
	{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
	{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Lilizard"], summons: "Predaplant Dragostapelia", note: "Extra Monster Zone"},
]
_petalIn: [
	{card: "Rikka Petal", action: "normal_summon", zone: "hand"},
	{card: "Rikka Petal", action: "effect", effect: "take", sendsToGY: true, lock: "plant", fromDeck: ["Rikka Black Princess"], note: "send Black Princess"},
	{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
	{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Rikka Petal"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
]

lines: "RD 1st: Predaprimitive + Petal + Lilizard + Glamour": {
	source: "Claude, 2 Jan 2027, vs Luke, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaprimitive", "Rikka Petal", "Predaplant Lilizard", "Rikka Glamour"]
	steps: list.Concat([_lukeHalf, _petalIn, [for s in _rikkaTail if s.card != "Sacred Tree Beast, Hyperyton" {s}], [
		{card: "Rikka Glamour", action: "activate", zone: "hand", effect: "activate", fromDeck: ["Rikka Black Princess"], note: "no Tribute: add Black Princess #3 for next turn"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Glamour: attach Predaprimitive (Spell)"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
	]])
	end: {mmz: _tailEnd, emz: ["Predaplant Dragostapelia"]}
}

// Droll in response to Byblisp's search: no more adds, but sends, sets and Deck summons still work.
lines: "RD 1st: same hand, Droll after Predaprimitive": {
	source: "Claude, 2 Jan 2027, vs Luke, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaprimitive", "Rikka Petal", "Predaplant Lilizard"]
	drollFrom: 2
	steps: [
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Instant Fusion"]},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Longinephila", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "Predator Counter on Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive", note: "under Jasmine's arrow"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Petal", action: "normal_summon", zone: "hand"},
		{card: "Rikka Petal", action: "effect", effect: "take", sendsToGY: true, lock: "plant", fromDeck: ["Hellebore the Rikka Fairy"], note: "send Hellebore"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Rikka Petal"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
	]
	end: {mmz: ["Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Hellebore the Rikka Fairy"], emz: ["Aromaseraphy Jasmine"]}
}

// Same game: Luke used Droll after Byblisp had added Longinephila. No adds from here; every body comes from the Deck or GY.
lines: "RD 1st: Droll after Byblisp's search (Ophrys + Daredevil)": {
	source: "Claude, 2 Jan 2027, vs Luke, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Instant Fusion", "Rikka Petal", "Predaplant Lilizard", "Predaplant Longinephila"]
	deckGone: {"Predaprimitive": 1, "Predaplant Byblisp": 1}
	startLocks: ["plant_or_dragon"]
	drollFrom: 1
	steps: [
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		// Ambulomelides' add: take Byblisp from the GY (Droll only stops the Main Deck). Not a step: the checker treats every add as from the Deck.
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Ophrys Scorpio", fromDeck: ["Predaplant Ophrys Scorpio"]},
		{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Predaplant Byblisp"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "send Byblisp (added back from the GY by Ambulomelides); keep the hand Longinephila"},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila#2", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Longinephila#2", action: "effect", zone: "gy", effect: "gy", counter: "Predaplant Bal Teah", note: "Predator Counter on Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive"},
		{card: "Predaplant Daredevil", action: "special_summon", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Byblisp"]},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Rikka Petal", action: "normal_summon", zone: "hand", note: "under Jasmine's arrow"},
		{card: "Rikka Petal", action: "effect", effect: "take", sendsToGY: true, lock: "plant", fromDeck: ["Hellebore the Rikka Fairy"], note: "send Hellebore"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Rikka Petal"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Longinephila"], summons: "Primrose the Rikka Fairy Duo", fromDeck: ["Primrose the Rikka Fairy Duo"], note: "Tribute the Longinephila in hand (Lewis's improvement): Jasmine stays as Tribute fodder"},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Predaplant Daredevil", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
	]
	end: {mmz: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna"], emz: ["Aromaseraphy Jasmine"]}
}

// --- Sylvan Dancepione (arrows down-left + down-right, like Jasmine) ---
// Her reliable half is the Level effect: two monsters under her arrows take the Level of a Plant in your GY.
// Use her when Jasmine is already used or negated; otherwise Jasmine bridge needs one Plant fewer.
lines: "Dancepione: 4 Plants + Hellebore or Primrose in GY -> Teardrop": {
	source: "Claude, 2 Jan 2027, from card text (level use noted in Yusodus' MDM Rikka guide)"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: []
	startField: ["Predaplant Lilizard", "Predaplant Byblisp", "Predaplant Ophrys Scorpio", "Predaplant Longinephila"]
	deckGone: {"Predaplant Lilizard": 1, "Predaplant Byblisp": 1, "Predaplant Ophrys Scorpio": 1, "Predaplant Longinephila": 1, "Hellebore the Rikka Fairy": 1}
	steps: [
		{card: "Sylvan Dancepione", action: "link", zone: "extra", consumes: ["Predaplant Lilizard", "Predaplant Byblisp"], note: "Extra Monster Zone; the other two Plants sit under her arrows. Excavate 3 if it can't hurt you"},
		{card: "Sylvan Dancepione", action: "effect", effect: "level", setLevel: {"Predaplant Ophrys Scorpio": 8, "Predaplant Longinephila": 8}, note: "target Hellebore or Primrose in the GY"},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Longinephila"]},
		{card: "Teardrop the Rikka Sacred Queen", action: "xyz", zone: "extra", rankUp: true, consumes: ["Teardrop the Rikka Queen"], note: "on top of Teardrop"},
	]
	end: {mmz: ["Teardrop the Rikka Sacred Queen"], emz: ["Sylvan Dancepione"]}
}

lines: "Dancepione: 4 Plants + Mudan or Black Princess in GY, Hellebore in GY -> Hyperyton": {
	source: "Claude, 2 Jan 2027, from card text (Dancepione can cheat out either Strenna: Yusodus' MDM Rikka guide)"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: []
	startField: ["Predaplant Lilizard", "Predaplant Byblisp", "Predaplant Ophrys Scorpio", "Predaplant Longinephila"]
	deckGone: {"Predaplant Lilizard": 1, "Predaplant Byblisp": 1, "Predaplant Ophrys Scorpio": 1, "Predaplant Longinephila": 1, "Hellebore the Rikka Fairy": 1, "Mudan the Rikka Fairy": 1}
	steps: [
		{card: "Sylvan Dancepione", action: "link", zone: "extra", consumes: ["Predaplant Lilizard", "Predaplant Byblisp"], note: "Extra Monster Zone. Don't excavate if Rikka Princess is still in the Deck and you need her"},
		{card: "Sylvan Dancepione", action: "effect", effect: "level", setLevel: {"Predaplant Ophrys Scorpio": 6, "Predaplant Longinephila": 6}, note: "target Mudan or Black Princess in the GY"},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Longinephila"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
	]
	end: {mmz: ["Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton", "Hellebore the Rikka Fairy"], emz: ["Sylvan Dancepione"]}
}

// 2 Jan 2027, game 2 vs Luke, going second. Luke: Magician of Dark Chaos + Skull Archfiend of Chaos, Mind Shuffle,
// 2 sets (one is Infinite Impermanence), no hand. Magician is unaffected by activated effects that don't target it, and
// fusion scripts skip unaffected monsters, so Super Poly can't use it: Konkon Tributes it as a cost instead.
// Moonlit Tributes Petal, so Impermanence can't target a Rikka monster from there on.
lines: "Luke going 2nd: Konkon Tributes Magician, Teardrop Tributes Skull Archfiend, lethal": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaprimitive", "Rikka Petal", "Mudan the Rikka Fairy", "Rikka Princess", "Droll & Lock Bird"]
	oppField: ["Magician of Dark Chaos - Black Chaos", "Skull Archfiend of Chaos"]
	steps: [
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Super Polymerization"]},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Rikka Petal", action: "normal_summon", zone: "hand"},
		{card: "Rikka Petal", action: "effect", effect: "take", sendsToGY: true, lock: "plant", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy#2", fromDeck: ["Mudan the Rikka Fairy"], note: "Tribute Longinephila from the hand"},
		{card: "Mudan the Rikka Fairy#2", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"]},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["opp:Magician of Dark Chaos - Black Chaos"], note: "Attack Position"},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy#2", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", consumes: ["Rikka Petal"], fromDeck: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess#2", fromDeck: ["Rikka Black Princess"], lock: "plant"},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess#2": 8}},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess#2", "Hellebore the Rikka Fairy"]},
		{card: "Teardrop the Rikka Queen", action: "effect", effect: "tribute", detach: 1, consumes: ["opp:Skull Archfiend of Chaos"]},
	]
	end: {mmz: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Primrose the Rikka Fairy Duo", "Mudan the Rikka Fairy"], emz: ["Rikka Sacred Queen Strenna"]}
	lethal: {lp: 8000, attackers: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Mudan the Rikka Fairy"], bonus: {"Teardrop: Skull Archfiend Tributed": 200}}
}

// Same turn after Impermanence negated Petal. Mudan, Princess, Longinephila in hand finish it anyway.
// Master Duel confirmed (2 Jan 2027): Super Poly is NOT offered when Magician is one of the two materials.
lines: "Luke going 2nd: Petal negated by Impermanence, still lethal": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Mudan the Rikka Fairy", "Rikka Princess", "Predaplant Longinephila", "Super Polymerization", "Droll & Lock Bird"]
	startField: ["Rikka Petal"]
	oppField: ["Magician of Dark Chaos - Black Chaos", "Skull Archfiend of Chaos"]
	steps: [
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Petal"], note: "came out in Defence, so it is the Xyz material"},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"]},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", consumes: ["opp:Magician of Dark Chaos - Black Chaos"], fromDeck: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"], note: "add Primrose, send Hellebore"},
		{card: "Rikka Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Princess"]},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"], lock: "plant"},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
		{card: "Teardrop the Rikka Queen", action: "effect", effect: "tribute", detach: 1, consumes: ["opp:Skull Archfiend of Chaos"]},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy#2", fromDeck: ["Mudan the Rikka Fairy"], note: "Attack Position"},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess"]},
		{card: "Teardrop the Rikka Sacred Queen", action: "xyz", zone: "extra", rankUp: true, consumes: ["Teardrop the Rikka Queen"], note: "on top of Teardrop"},
		{card: "Teardrop the Rikka Sacred Queen", action: "effect", effect: "send_tribute", detach: 2, consumes: ["Rikka Queen Strenna"], note: "send Mind Shuffle + the set card, Tribute Rikka Queen Strenna"},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
	]
	end: {mmz: ["Teardrop the Rikka Sacred Queen", "Sacred Tree Beast, Hyperyton", "Mudan the Rikka Fairy#2"], emz: ["Rikka Sacred Queen Strenna"]}
	lethal: {lp: 8000, attackers: ["Teardrop the Rikka Sacred Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Mudan the Rikka Fairy#2"]}
}


// Turn 4 of the same game, WON 2 Jan 2027. Luke: 1800 LP, Black Luster Soldier (4500, Attack), Skull Archfiend, 3 face-down, 1 set.
// Venom targets the Soldier: ATK 0 and negated. 2800 into 0 wins. This is what Lewis played.
_lukeT4: {
	steps: [
		{card: "Super Polymerization", action: "activate", zone: "field", effect: "activate", fromHand: ["Dominus Impulse"], consumes: ["Predaplant Byblisp", "opp:Skull Archfiend of Chaos"], summons: "Starving Venom Fusion Dragon of the Four Heavenly Dragons"},
		{card: "Starving Venom Fusion Dragon of the Four Heavenly Dragons", action: "effect", effect: "zero", note: "target Black Luster Soldier"},
	]
}
lines: "Luke turn 4: Super Poly Byblisp + Skull Archfiend, Venom zeroes Black Luster Soldier": {
	source: "Claude + Lewis, 2 Jan 2027 (played, won)"
	status: "proven"
	deck:   "PredaRikkaRD"
	hand: ["Dominus Impulse"]
	startField: ["Predaplant Byblisp", "Rikka Petal", "Super Polymerization", "Rikka Konkon"]
	oppField: ["Skull Archfiend of Chaos"]
	steps: _lukeT4.steps
	end: {mmz: ["Starving Venom Fusion Dragon of the Four Heavenly Dragons", "Rikka Petal"]}
	lethal: {lp: 1800, attackers: ["Starving Venom Fusion Dragon of the Four Heavenly Dragons"]}
}

// Lewis's point after the game: one attacker loses to one trap. Petal was free, so Jasmine (1800) is a second attacker that is
// exact lethal on her own into the 0 ATK Soldier. Attack with Jasmine first.
lines: "Luke turn 4, safer: Jasmine as a second lethal attacker": {
	source: "Lewis's idea, Claude's line, 2 Jan 2027"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Dominus Impulse"]
	startField: ["Predaplant Byblisp", "Rikka Petal", "Super Polymerization", "Rikka Konkon"]
	oppField: ["Skull Archfiend of Chaos"]
	steps: list.Concat([_lukeT4.steps, [
		{card: "Rikka Petal", action: "effect", effect: "take", lock: "plant", fromDeck: ["Rikka Princess"], note: "add Rikka Princess"},
		{card: "Rikka Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Rikka Petal", "Rikka Princess"]},
	]])
	end: {mmz: ["Starving Venom Fusion Dragon of the Four Heavenly Dragons"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 1800, attackers: ["Aromaseraphy Jasmine"]}
}

// Moonlit Waters alone without Cactus: Line A, then Hellebore + Primrose (both Level 8) make Teardrop and Glamour fetches
// Rikka Princess. Moonlit is the first add, so it plays around Droll better than any search-first line.
lines: "RD 1st: Moonlit Waters alone (no Cactus)": {
	source: "Claude, 2 Jan 2027, from card text (Line A start, Teardrop ending)"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Rikka Moonlit Waters"]
	steps: [
		{card: "Rikka Moonlit Waters", action: "activate", zone: "hand", effect: "activate", lock: "extra_plant_xyz", fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "no Tribute: add Mudan, send Black Princess"},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Rikka Black Princess"], summons: "Rikka Petal", fromDeck: ["Rikka Petal"], note: "Tribute herself"},
		{card: "Rikka Petal", action: "effect", effect: "take", lock: "plant", fromDeck: ["Primrose the Rikka Fairy Duo"], note: "add Primrose"},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Petal"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"], note: "CL1"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Hellebore the Rikka Fairy", fromDeck: ["Hellebore the Rikka Fairy"], lock: "plant", note: "CL2"},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Glamour"]},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Hellebore the Rikka Fairy": 6}},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Hellebore the Rikka Fairy"], note: "Extra Monster Zone"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"], note: "attach BLACK PRINCESS"},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"], setLevel: {"Hellebore the Rikka Fairy": 8}, note: "leaving the field reset her to Level 8"},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Rikka Glamour", action: "activate", zone: "field", effect: "activate", fromDeck: ["Rikka Princess"], note: "no Tribute: add Rikka Princess, keep her in hand"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Glamour: attach Moonlit Waters (Spell)"},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
	]
	end: {mmz: ["Sacred Tree Beast, Hyperyton", "Teardrop the Rikka Queen"], emz: ["Rikka Sacred Queen Strenna"]}
}

// 2 Jan 2027 vs Natasha, turn 2. On their turn Droll + Primrose (chained to their own Tribute) put Hellebore out, and
// Primrose + Hellebore made Teardrop (in a MAIN zone, so Jasmine can have the Extra Monster Zone). Hellebore was detached.
lines: "Natasha turn 2: Ophrys + Lilizard with Teardrop already out, lethal into an open field": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Ophrys Scorpio", "Predaplant Lilizard"]
	deckGone: {"Primrose the Rikka Fairy Duo": 1, "Hellebore the Rikka Fairy": 1, "Droll & Lock Bird": 1}
	startField: ["Teardrop the Rikka Queen"]
	steps: [
		{card: "Predaplant Ophrys Scorpio", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Predaplant Lilizard"], summons: "Predaplant Longinephila", fromDeck: ["Predaplant Longinephila"], note: "send Lilizard (or a spare monster you drew)"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Super Polymerization"]},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"], note: "Tribute fodder for Black Princess"},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Longinephila"]},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", counter: "Predaplant Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "Extra Monster Zone, pointing at Byblisp"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Longinephila#2"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"]},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Teardrop the Rikka Sacred Queen", action: "xyz", zone: "extra", rankUp: true, consumes: ["Teardrop the Rikka Queen"]},
	]
	end: {mmz: ["Teardrop the Rikka Sacred Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Hellebore the Rikka Fairy"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 8000, attackers: ["Teardrop the Rikka Sacred Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Aromaseraphy Jasmine"]}
}

// What actually happened: no Teardrop on their turn. Primrose + Hellebore stayed in Defence, drew Longinephila, open field, 1 set.
_natStart: [
	{card: "Predaplant Ophrys Scorpio", action: "normal_summon", zone: "hand"},
	{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Predaplant Lilizard"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "send Lilizard, keep Longinephila"},
	{card: "Predaplant Longinephila#2", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
]
_natHand: ["Predaplant Longinephila", "Predaplant Ophrys Scorpio", "Predaplant Lilizard"]
_natGone: {"Primrose the Rikka Fairy Duo": 1, "Hellebore the Rikka Fairy": 1, "Droll & Lock Bird": 1}

lines: "Natasha turn 2 (played): Primrose + Hellebore in Defence, full line": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand:   _natHand
	deckGone: _natGone
	startField: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]
	steps: list.Concat([_natStart, [
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Super Polymerization"]},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Longinephila#2"], note: "Extra Monster Zone"},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila#2", action: "effect", zone: "gy", effect: "gy", counter: "Predaplant Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive", note: "leftmost Main zone"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "left Extra Monster Zone, Attack"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Longinephila"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"]},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", consumes: ["Rikka Queen Strenna"], fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "add Mudan, send Black Princess"},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
	]])
	end: {mmz: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 8000, attackers: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton", "Aromaseraphy Jasmine"]}
}

lines: "Natasha turn 2 (played): Droll after Longinephila's add, still lethal": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand:   _natHand
	deckGone: _natGone
	startField: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]
	drollFrom: 4
	steps: list.Concat([_natStart, [
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Ophrys Scorpio", "Predaplant Longinephila#2"]},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard", note: "Attack"},
	]])
	end: {mmz: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Predaplant Lilizard"], emz: ["Predaplant Bal Teah"]}
	lethal: {lp: 8000, attackers: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Predaplant Bal Teah", "Predaplant Lilizard"]}
}

lines: "Natasha turn 2 (played): Normal Summoned Longinephila instead of Ophrys": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand:   _natHand
	deckGone: _natGone
	startField: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]
	steps: list.Concat([[
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
	], [
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Super Polymerization"]},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"]},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Lilizard", "Predaplant Longinephila"], note: "Extra Monster Zone"},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", counter: "Predaplant Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive", note: "leftmost Main zone"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "left Extra Monster Zone, Attack"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Rikka Black Princess", fromDeck: ["Rikka Black Princess"]},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Ophrys Scorpio"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"]},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", consumes: ["Rikka Queen Strenna"], fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "add Mudan, send Black Princess"},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
	]])
	end: {mmz: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 8000, attackers: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy", "Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton", "Aromaseraphy Jasmine"]}
}

// Jasmine Tributed Hellebore (not Byblisp), so Hellebore is in the GY: she revives by Tributing Rikka Queen Strenna.
lines: "Natasha turn 2 (played): ending with Hellebore in the GY, Byblisp on field": {
	source: "Claude, 2 Jan 2027, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Longinephila", "Super Polymerization"]
	deckGone: {"Hellebore the Rikka Fairy": 1, "Primrose the Rikka Fairy Duo": 1, "Predaplant Byblisp": 1, "Rikka Konkon": 1, "Rikka Black Princess": 1, "Mudan the Rikka Fairy": 1, "Predaprimitive": 1}
	startField: ["Mudan the Rikka Fairy#2", "Rikka Black Princess#2", "Primrose the Rikka Fairy Duo", "Predaplant Byblisp", "Aromaseraphy Jasmine", "Rikka Konkon", "Rikka Moonlit Waters"]
	steps: [
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy#2", "Rikka Black Princess#2"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", consumes: ["Predaplant Byblisp"], fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "add Mudan, send Black Princess"},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Black Princess"]},
	]
	end: {mmz: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Mudan the Rikka Fairy"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 8000, attackers: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Mudan the Rikka Fairy", "Aromaseraphy Jasmine"], bonus: {"Teardrop: Byblisp + Black Princess Tributed": 400}}
}

// What Lewis actually attacked with (about 9000 into an open field): steps 1 to 3 of the ending above. WON 2 Jan 2027.
lines: "Natasha turn 2 (played, won): Hellebore revives off Rikka Queen Strenna, Teardrop + Hyperyton": {
	source: "Lewis, 2 Jan 2027 (played, won)"
	status: "proven"
	deck:   "PredaRikkaRD"
	deckGone: {"Hellebore the Rikka Fairy": 1, "Primrose the Rikka Fairy Duo": 1, "Rikka Black Princess": 1, "Mudan the Rikka Fairy": 1}
	startField: ["Mudan the Rikka Fairy#2", "Rikka Black Princess#2", "Primrose the Rikka Fairy Duo", "Predaplant Byblisp", "Aromaseraphy Jasmine", "Rikka Konkon"]
	steps: [
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy#2", "Rikka Black Princess#2"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Princess"], attach: ["Rikka Princess"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
	]
	end: {mmz: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Predaplant Byblisp"], emz: ["Aromaseraphy Jasmine"]}
	lethal: {lp: 8000, attackers: ["Teardrop the Rikka Queen", "Sacred Tree Beast, Hyperyton", "Rikka Sacred Queen Strenna", "Aromaseraphy Jasmine"]}
}

// vs Jack (Cyber Dragon), 2 Jan 2027, going first: Byblisp, Longinephila, Lilizard, Talent, Moonlit Waters.
// Jack used Infinite Impermanence on the Normal Summoned Longinephila, so there is no search.
lines: "RD 1st vs Jack: Longinephila negated, Lilizard + Moonlit Waters (Dragostapelia + Rikka)": {
	source: "Claude, 2 Jan 2027, vs Jack, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Byblisp", "Predaplant Longinephila", "Predaplant Lilizard", "Triple Tactics Talent", "Rikka Moonlit Waters"]
	steps: [
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand", note: "her search was negated"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Longinephila", "Predaplant Lilizard"], summons: "Predaplant Ambulomelides"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Ophrys Scorpio", "Instant Fusion"], note: "send Ophrys, add Instant Fusion"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "Tribute herself"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP; no effects left this turn"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Set the banished Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "field", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Longinephila#2"], summons: "Predaplant Dragostapelia", note: "Extra Monster Zone"},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "hand", effect: "activate", lock: "extra_plant_xyz", fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "no Tribute: add Mudan, send Black Princess"},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Byblisp"], summons: "Rikka Petal", fromDeck: ["Rikka Petal"], note: "Tribute Byblisp from hand"},
		{card: "Rikka Petal", action: "effect", effect: "take", lock: "plant", fromDeck: ["Primrose the Rikka Fairy Duo"], note: "add Primrose"},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Petal"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"], note: "CL1"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Hellebore the Rikka Fairy", fromDeck: ["Hellebore the Rikka Fairy"], lock: "plant", note: "CL2"},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Glamour"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"]},
		{card: "Rikka Glamour", action: "activate", zone: "field", effect: "activate", consumes: ["Rikka Queen Strenna"], fromDeck: ["Rikka Princess"], note: "Tribute Queen Strenna"},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton", note: "CL1"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"], note: "CL2"},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Fusion Substitute: attach Moonlit Waters (Spell)"},
	]
	end: {
		mmz: ["Rikka Sacred Queen Strenna", "Sacred Tree Beast, Hyperyton", "Teardrop the Rikka Queen"]
		emz: ["Predaplant Dragostapelia"]
	}
}

// Same game as played: the Fusion Substitute draw was Hellebore, and Dragostapelia went to a Main Monster Zone.
lines: "RD 1st vs Jack: Longinephila negated, drew Hellebore (Dragostapelia + full Rikka)": {
	source: "Claude, 2 Jan 2027, vs Jack, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Byblisp", "Predaplant Longinephila", "Predaplant Lilizard", "Triple Tactics Talent", "Rikka Moonlit Waters", "Hellebore the Rikka Fairy"]
	steps: [
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand", note: "her search was negated"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Longinephila", "Predaplant Lilizard"], summons: "Predaplant Ambulomelides"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Ophrys Scorpio", "Instant Fusion"], note: "send Ophrys, add Instant Fusion"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "Tribute herself"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1: drew Hellebore"},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP; no effects left this turn"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Set the banished Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "field", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Longinephila#2"], summons: "Predaplant Dragostapelia", note: "Main Monster Zone"},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "hand", effect: "activate", lock: "extra_plant_xyz", fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "no Tribute: add Mudan, send Black Princess"},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Hellebore the Rikka Fairy"], summons: "Rikka Petal", fromDeck: ["Rikka Petal"], note: "Tribute Hellebore from hand, she revives later"},
		{card: "Rikka Petal", action: "effect", effect: "take", lock: "plant", fromDeck: ["Primrose the Rikka Fairy Duo"], note: "add Primrose"},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Petal"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"], note: "CL1"},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Glamour"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton", note: "CL1"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"], note: "CL2"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess#3", fromDeck: ["Rikka Black Princess"], lock: "plant", note: "CL3"},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess#3": 8}},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess#3", "Hellebore the Rikka Fairy"]},
		{card: "Rikka Glamour", action: "activate", zone: "field", effect: "activate", fromDeck: ["Rikka Princess"], note: "no Tribute: add Rikka Princess"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Glamour: attach Moonlit Waters (Spell)"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
	]
	end: {
		mmz: ["Predaplant Dragostapelia", "Sacred Tree Beast, Hyperyton", "Primrose the Rikka Fairy Duo", "Teardrop the Rikka Queen"]
		emz: ["Rikka Sacred Queen Strenna"]
	}
}

// The line as played. Won 2 Jan 2027.
lines: "RD 1st vs Jack: Longinephila negated, as played, won (Dragostapelia + Teardrop the Rikka Sacred Queen)": {
	source: "Claude, 2 Jan 2027, vs Jack, won"
	status: "proven"
	deck:   "PredaRikkaRD"
	hand: ["Predaplant Byblisp", "Predaplant Longinephila", "Predaplant Lilizard", "Triple Tactics Talent", "Rikka Moonlit Waters", "Hellebore the Rikka Fairy"]
	steps: [
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand", note: "her search was negated"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Longinephila", "Predaplant Lilizard"], summons: "Predaplant Ambulomelides"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Ophrys Scorpio", "Instant Fusion"], note: "send Ophrys, add Instant Fusion"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Ambulomelides"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "Tribute herself"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1: drew Hellebore"},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP; no effects left this turn"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Set the banished Fusion Substitute"},
		{card: "Fusion Substitute", action: "activate", zone: "field", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Longinephila#2"], summons: "Predaplant Dragostapelia", note: "Main Monster Zone"},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "hand", effect: "activate", lock: "extra_plant_xyz", fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "no Tribute: add Mudan, send Black Princess"},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", fromHand: ["Predaplant Byblisp"], summons: "Rikka Petal", fromDeck: ["Rikka Petal"], note: "Tribute Byblisp from hand"},
		{card: "Rikka Petal", action: "effect", effect: "take", lock: "plant", fromDeck: ["Primrose the Rikka Fairy Duo"], note: "add Primrose"},
		{card: "Mudan the Rikka Fairy", action: "special_summon", zone: "hand", effect: "summon_self", consumes: ["Rikka Petal"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Konkon"], note: "CL1"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Princess", fromDeck: ["Rikka Princess"], lock: "plant", note: "as played"},
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1: drew Black Princess"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Glamour"]},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess": 8}},
		{card: "Rikka Glamour", action: "activate", zone: "field", effect: "activate", consumes: ["Rikka Princess"], fromDeck: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "Rikka Princess negates from the GY"},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess", "Primrose the Rikka Fairy Duo"]},
		{card: "Teardrop the Rikka Sacred Queen", action: "xyz", zone: "extra", rankUp: true, consumes: ["Teardrop the Rikka Queen"]},
	]
	end: {mmz: ["Predaplant Dragostapelia", "Teardrop the Rikka Sacred Queen", "Mudan the Rikka Fairy"]}
}

// vs Natasha, game 2, 2 Jan 2027, going first: Petal, Dracaena, Black Princess, Nibiru, Konkon.
// Konkon is already active, so Mudan adds Glamour and Konkon Sets Moonlit Waters.
lines: "RD 1st vs Natasha: Dracaena + Black Princess + Konkon + a discard (Dragostapelia + full Rikka)": {
	source: "Claude, 2 Jan 2027, vs Natasha, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Rikka Petal", "Princess Dracaena, the Thirsting Tree", "Rikka Black Princess", "Nibiru, the Primal Being", "Rikka Konkon"]
	steps: [
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Princess Dracaena, the Thirsting Tree", action: "special_summon", zone: "hand", effect: "summon_self", sendsToGY: true, lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp"], note: "send Byblisp"},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Lilizard", "Instant Fusion"], note: "send LILIZARD, add Instant Fusion"},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", note: "add Lilizard from the GY"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Longinephila"], summons: "Predaplant Ophrys Scorpio", fromDeck: ["Predaplant Ophrys Scorpio"]},
		{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Nibiru, the Primal Being"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "send Nibiru"},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Ophrys Scorpio"], summons: "Predaplant Dragostapelia", note: "Main Monster Zone"},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila#2", "Predaplant Lilizard"]},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Predator Counter on Bal Teah"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive", note: "into a zone Jasmine will point to"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Glamour"]},
		{card: "Rikka Black Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Aromaseraphy Jasmine"], summons: "Rikka Princess", fromDeck: ["Rikka Princess"], note: "frees the Extra Monster Zone"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "Extra Monster Zone"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"]},
		{card: "Rikka Glamour", action: "activate", zone: "hand", effect: "activate", consumes: ["Rikka Princess"], fromDeck: ["Mudan the Rikka Fairy"], note: "Rikka Princess negates from the GY"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", consumes: ["Princess Dracaena, the Thirsting Tree"], lock: "extra_plant_xyz", fromDeck: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"], note: "Tribute Dracaena: add Primrose, send Hellebore"},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton", note: "CL1"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess#3", fromDeck: ["Rikka Black Princess"], lock: "plant", note: "CL2"},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess#3": 8}},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess#3", "Hellebore the Rikka Fairy"]},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Fusion Substitute: attach a Spell"},
	]
	end: {
		mmz: ["Predaplant Dragostapelia", "Sacred Tree Beast, Hyperyton", "Primrose the Rikka Fairy Duo", "Teardrop the Rikka Queen"]
		emz: ["Rikka Sacred Queen Strenna"]
	}
}

// As played: Jasmine was made before Byblisp was revived, which removed the Predator Counter with Bal Teah.
lines: "RD 1st vs Natasha: same hand without reviving Byblisp": {
	source: "Claude, 2 Jan 2027, vs Natasha, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Rikka Petal", "Princess Dracaena, the Thirsting Tree", "Rikka Black Princess", "Nibiru, the Primal Being", "Rikka Konkon"]
	steps: [
		{card: "Rikka Konkon", action: "activate", zone: "hand", effect: "activate"},
		{card: "Princess Dracaena, the Thirsting Tree", action: "special_summon", zone: "hand", effect: "summon_self", sendsToGY: true, lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp"], note: "send Byblisp"},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Longinephila"]},
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Lilizard", "Instant Fusion"], note: "send LILIZARD, add Instant Fusion"},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", note: "add Lilizard from the GY"},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"], note: "add Fusion Substitute"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Longinephila"], summons: "Predaplant Ophrys Scorpio", fromDeck: ["Predaplant Ophrys Scorpio"]},
		{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Nibiru, the Primal Being"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"], note: "send Nibiru"},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Ophrys Scorpio"], summons: "Predaplant Dragostapelia", note: "Main Monster Zone"},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila#2", "Predaplant Lilizard"]},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Predator Counter on Bal Teah"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Princess Dracaena, the Thirsting Tree"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Glamour"]},
		{card: "Rikka Black Princess", action: "special_summon", zone: "hand", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Aromaseraphy Jasmine"], summons: "Rikka Princess", fromDeck: ["Rikka Princess"], note: "frees the Extra Monster Zone"},
		{card: "Rikka Konkon", action: "effect", effect: "set", lock: "plant", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "Extra Monster Zone"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"]},
		{card: "Rikka Glamour", action: "activate", zone: "hand", effect: "activate", consumes: ["Rikka Princess"], fromDeck: ["Mudan the Rikka Fairy"], note: "Rikka Princess negates from the GY"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "set_trap", fromDeck: ["Rikka Sheet"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "field", effect: "activate", lock: "extra_plant_xyz", fromDeck: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"], note: "no Tribute: add Primrose, send Hellebore"},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton", note: "CL1"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess#3", fromDeck: ["Rikka Black Princess"], lock: "plant", note: "CL2"},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess#3": 8}},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess#3", "Hellebore the Rikka Fairy"]},
		{card: "Fusion Substitute", action: "effect", zone: "gy", effect: "recycle", note: "return Ambulomelides, draw 1"},
		{card: "Sacred Tree Beast, Hyperyton", action: "effect", effect: "attach", note: "chain to Fusion Substitute: attach a Spell"},
	]
	end: {
		mmz: ["Predaplant Dragostapelia", "Sacred Tree Beast, Hyperyton", "Primrose the Rikka Fairy Duo", "Teardrop the Rikka Queen"]
		emz: ["Rikka Sacred Queen Strenna"]
	}
}

// vs Natasha, game 3, 2 Jan 2027, going second on turn 2: Droll, Longinephila, Ghost Ogre, Foolish Burial, Rikka Sheet.
// Natasha: Gadget Trio (1300, Attack) and 1 Set card.
lines: "RD 2nd vs Natasha: Longinephila + Foolish Burial + a discard, 10500": {
	source: "Claude, 2 Jan 2027, vs Natasha, from card text"
	status: "untested"
	deck:   "PredaRikkaRD"
	hand: ["Droll & Lock Bird", "Predaplant Longinephila", "Ghost Ogre & Snow Rabbit", "Foolish Burial", "Rikka Sheet"]
	steps: [
		{card: "Foolish Burial", action: "activate", zone: "hand", effect: "activate", fromDeck: ["Rikka Black Princess"], note: "send Black Princess"},
		{card: "Predaplant Longinephila", action: "normal_summon", zone: "hand"},
		{card: "Predaplant Longinephila", action: "effect", effect: "search", fromDeck: ["Predaprimitive"]},
		{card: "Predaprimitive", action: "activate", zone: "hand", effect: "activate", lock: "plant_or_dragon", fromDeck: ["Predaplant Byblisp", "Instant Fusion"]},
		{card: "Predaplant Byblisp", action: "effect", zone: "gy", effect: "search", fromDeck: ["Predaplant Lilizard"]},
		{card: "Predaplant Lilizard", action: "special_summon", zone: "hand", effect: "summon_self", fromDeck: ["Fusion Substitute"]},
		{card: "Instant Fusion", action: "activate", zone: "hand", effect: "activate", summons: "Predaplant Ambulomelides", note: "pay 1000 LP"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "search", fromDeck: ["Predaprimitive"], note: "spare"},
		{card: "Predaplant Ambulomelides", action: "effect", effect: "tribute", consumes: ["Predaplant Longinephila"], summons: "Predaplant Ophrys Scorpio", fromDeck: ["Predaplant Ophrys Scorpio"]},
		{card: "Predaplant Ophrys Scorpio", action: "effect", effect: "summon_predap", fromHand: ["Droll & Lock Bird"], summons: "Predaplant Longinephila#2", fromDeck: ["Predaplant Longinephila"]},
		{card: "Fusion Substitute", action: "activate", zone: "hand", effect: "activate", consumes: ["Predaplant Ambulomelides", "Predaplant Ophrys Scorpio"], summons: "Predaplant Dragostapelia", note: "Main Monster Zone, Attack"},
		{card: "Predaplant Bal Teah", action: "synchro", zone: "extra", consumes: ["Predaplant Longinephila#2", "Predaplant Lilizard"], note: "Extra Monster Zone"},
		{card: "Predaplant Bal Teah", action: "effect", effect: "revive", summons: "Predaplant Lilizard"},
		{card: "Predaplant Lilizard", action: "effect", effect: "draw"},
		{card: "Predaplant Longinephila", action: "effect", zone: "gy", effect: "gy", note: "banish: Predator Counter on Gadget Trio"},
		{card: "Predaplant Byblisp", action: "special_summon", zone: "gy", effect: "revive"},
		{card: "Aromaseraphy Jasmine", action: "link", zone: "extra", consumes: ["Predaplant Bal Teah", "Predaplant Lilizard"]},
		{card: "Aromaseraphy Jasmine", action: "effect", effect: "tribute", consumes: ["Predaplant Byblisp"], summons: "Mudan the Rikka Fairy", fromDeck: ["Mudan the Rikka Fairy"]},
		{card: "Mudan the Rikka Fairy", action: "effect", effect: "search", fromDeck: ["Rikka Moonlit Waters"]},
		{card: "Rikka Black Princess", action: "special_summon", zone: "gy", effect: "summon_self", lock: "plant"},
		{card: "Rikka Black Princess", action: "effect", effect: "tribute_summon", consumes: ["Aromaseraphy Jasmine"], summons: "Rikka Princess", fromDeck: ["Rikka Princess"]},
		{card: "Rikka Sacred Queen Strenna", action: "xyz", zone: "extra", consumes: ["Mudan the Rikka Fairy", "Rikka Black Princess"], note: "Extra Monster Zone, Attack"},
		{card: "Rikka Sacred Queen Strenna", action: "effect", effect: "summon_xyz", detach: 2, summons: "Rikka Queen Strenna", fromDeck: ["Rikka Black Princess"], attach: ["Rikka Black Princess#2"]},
		{card: "Rikka Moonlit Waters", action: "activate", zone: "hand", effect: "activate", consumes: ["Rikka Princess"], lock: "extra_plant_xyz", fromDeck: ["Primrose the Rikka Fairy Duo", "Hellebore the Rikka Fairy"]},
		{card: "Hellebore the Rikka Fairy", action: "special_summon", zone: "gy", effect: "revive", consumes: ["Rikka Queen Strenna"]},
		{card: "Rikka Queen Strenna", action: "effect", zone: "gy", effect: "tributed", summons: "Sacred Tree Beast, Hyperyton", note: "CL1, Attack"},
		{card: "Primrose the Rikka Fairy Duo", action: "special_summon", zone: "hand", effect: "tribute_trigger", summons: "Rikka Black Princess#3", fromDeck: ["Rikka Black Princess"], lock: "plant", note: "CL2"},
		{card: "Primrose the Rikka Fairy Duo", action: "effect", effect: "level", setLevel: {"Rikka Black Princess#3": 8}},
		{card: "Teardrop the Rikka Queen", action: "xyz", zone: "extra", consumes: ["Rikka Black Princess#3", "Hellebore the Rikka Fairy"]},
		{card: "Teardrop the Rikka Queen", action: "effect", effect: "tribute", consumes: ["opp:Gadget Trio"], detach: 1},
		{card: "Teardrop the Rikka Sacred Queen", action: "xyz", zone: "extra", rankUp: true, consumes: ["Teardrop the Rikka Queen"], note: "detach 1: send the Set card"},
	]
	end: {
		mmz: ["Predaplant Dragostapelia", "Sacred Tree Beast, Hyperyton", "Primrose the Rikka Fairy Duo", "Teardrop the Rikka Sacred Queen"]
		emz: ["Rikka Sacred Queen Strenna"]
	}
	lethal: {lp: 8000, attackers: ["Predaplant Dragostapelia", "Sacred Tree Beast, Hyperyton", "Teardrop the Rikka Sacred Queen", "Rikka Sacred Queen Strenna"]}
}
