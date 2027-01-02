package lines

decks: {
	// PredaRikkaRD | 2026-12-29 (42 Main / 15 Extra), Lewis's current deck, from the Room Match deck view, 2 Jan 2027.
	// No Cactus Bouncer. Fusion Substitute counts as Polymerization, so Lilizard's add is live.
	"PredaRikkaRD": {
		main: {
			"Droll & Lock Bird": 2
			"Rikka Petal": 1
			"Predaplant Byblisp": 1
			"Predaplant Longinephila": 2
			"Princess Dracaena, the Thirsting Tree": 1
			"Maxx \"C\"": 1
			"Ghost Ogre & Snow Rabbit": 1
			"Predaplant Ophrys Scorpio": 1
			"Ash Blossom & Joyous Spring": 3
			"Predaplant Lilizard": 1
			"Rikka Princess": 1
			"Mudan the Rikka Fairy": 2
			"Rikka Black Princess": 3
			"Hellebore the Rikka Fairy": 1
			"Primrose the Rikka Fairy Duo": 1
			"Nibiru, the Primal Being": 2
			"Foolish Burial": 1
			"Instant Fusion": 1
			"Fusion Substitute": 1
			"Rikka Glamour": 1
			"Triple Tactics Talent": 1
			"Predaprimitive": 3
			"Rikka Moonlit Waters": 2
			"Rikka Konkon": 1
			"Super Polymerization": 2
			"Infinite Impermanence": 3
			"Rikka Sheet": 1
			"Dominus Impulse": 1
		}
		extra: {
			"Predaplant Ambulomelides": 1
			"Garura, Wings of Resonant Life": 1
			"Predaplant Daredevil": 1
			"Predaplant Dragostapelia": 1
			"Starving Venom Fusion Dragon of the Four Heavenly Dragons": 1
			"Predaplant Bal Teah": 1
			"Rikka Queen Strenna": 1
			"Kanzashi the Rikka Queen": 1
			"Rikka Sacred Queen Strenna": 1
			"Teardrop the Rikka Queen": 2
			"Sacred Tree Beast, Hyperyton": 1
			"Teardrop the Rikka Sacred Queen": 1
			"Aromaseraphy Jasmine": 1
			"Sylvan Dancepione": 1
		}
	}

	// PredaRikka | 2026-11-21, as saved in MDPro4 on 25 Nov 2026 (45 Main / 15 Extra). Extra Deck re-checked against the deck-edit screenshot, 25 Nov 2026 13:00; Super Poly targets swapped 25 Nov evening.
	"PredaRikka": {
		main: {
			"Droll & Lock Bird":                     2
			"Rikka Petal":                           1
			"Predaplant Byblisp":                    1
			"Predaplant Longinephila":               2
			"Princess Dracaena, the Thirsting Tree": 3
			"Maxx \"C\"":                            1
			"Ash Blossom & Joyous Spring":           3
			"Predaplant Lilizard":                   1
			"Cactus Bouncer":                        1
			"Rikka Princess":                        1
			"Mulcharmy Purulia":                     2
			"Mulcharmy Fuwalos":                     1
			"Mudan the Rikka Fairy":                 2
			"Rikka Black Princess":                  3
			"Hellebore the Rikka Fairy":             1
			"Primrose the Rikka Fairy Duo":          1
			"Instant Fusion":                        1
			"Rikka Glamour":                         2
			"Triple Tactics Talent":                 1
			"Predaprimitive":                        3
			"Rikka Moonlit Waters":                  3
			"Rikka Konkon":                          1
			"Super Polymerization":                  2
			"Forbidden Droplet":                     1
			"Evenly Matched":                        1
			"Rikka Sheet":                           1
			"Dominus Impulse":                       3
			// No Polymerization: Lilizard's "add 1 Polymerization" finds nothing in this deck.
		}
		extra: {
			"Predaplant Daredevil":            1
			"Starving Venom Fusion Dragon":    1
			"Garura, Wings of Resonant Life":  1
			"Predaplant Ambulomelides":        1
			"Predaplant Bal Teah":             1
			"Rikka Queen Strenna":             1
			"Kanzashi the Rikka Queen":        1
			"Rikka Sacred Queen Strenna":      1
			"Predaplant Dragostapelia":        1
			"Teardrop the Rikka Queen":        2
			"Sacred Tree Beast, Hyperyton":    1
			"Teardrop the Rikka Sacred Queen": 1
			"Aromaseraphy Jasmine":            1
			"Mudragon of the Swamp":           1
			// 25 Nov 2026 (evening): Predaplant Dragostapelia in for Orea, Mudragon of the Swamp in for Sylvan Dancepione
			// (Lewis owns both; to confirm in game). Crystal Wing is owned but not in the Extra Deck.
		}
	}

	// The same list before the 25 Nov evening swap (Orea + Sylvan Dancepione). Kept so the old Dancepione
	// known-bad lines still mean something if Lewis swaps back.
	"PredaRikka (Dancepione)": {
		main: decks["PredaRikka"].main
		extra: {
			for k, v in decks["PredaRikka"].extra if k != "Predaplant Dragostapelia" && k != "Mudragon of the Swamp" {(k): v}
			"Orea, the Sylvan High Arbiter": 1
			"Sylvan Dancepione":             1
		}
	}

	// RikkaM1 xemnas43 (pure Rikka), 21 Nov 2026. Extra Deck lists only the Rikka/Plant monsters lines use.
	"RikkaM1": {
		main: {
			"Droll & Lock Bird":            2
			"Rikka Petal":                  3
			"Maxx \"C\"":                   1
			"Ash Blossom & Joyous Spring":  3
			"Cactus Bouncer":               1
			"Primula the Rikka Fairy":      1
			"Rikka Princess":               2
			"Mulcharmy Fuwalos":            3
			"Mudan the Rikka Fairy":        2
			"Rikka Black Princess":         3
			"Hellebore the Rikka Fairy":    1
			"Primrose the Rikka Fairy Duo": 2
			"Foolish Burial":               1
			"Rikka Glamour":                3
			"Rikka Moonlit Waters":         3
			"Rikka Konkon":                 2
			"Crossout Designator":          1
			"Infinite Impermanence":        3
			"Rikka Sheet":                  1
			"Dominus Impulse":              2
		}
		extra: {
			"Rikka Queen Strenna":             1
			"Kanzashi the Rikka Queen":        1
			"Rikka Sacred Queen Strenna":      2
			"Orea, the Sylvan High Arbiter":   1
			"Teardrop the Rikka Queen":        2
			"Sacred Tree Beast, Hyperyton":    1
			"Teardrop the Rikka Sacred Queen": 1
		}
	}
}
