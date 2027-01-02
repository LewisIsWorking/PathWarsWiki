# Rikka

Lewis's Rikka deck (built 21 Nov 2026). Main Deck matches **xemnas43's Master I list (6 Nov 2026)** except Droll ×2 in place of Triple Tactics Talent ×2.

## Main Deck (40)

Droll & Lock Bird 2, Rikka Petal 3, Maxx "C" 1, Ash 3, **Cactus Bouncer 1**, Primula 1, Rikka Princess 2, Mulcharmy Fuwalos 3, Mudan 2, Rikka Black Princess 3, Hellebore 1, Primrose 2, Foolish Burial 1, Rikka Glamour 3, Rikka Moonlit Waters 3, Rikka Konkon 2, **Crossout Designator 1**, Infinite Impermanence 3, Rikka Sheet 1, Dominus Impulse 2.

**21 Nov 2026 changes:** −Snowdrop, −1 Dominus Impulse (from hand it locks EARTH effects, and Hyperyton is EARTH), +Cactus Bouncer (30 of the last 100 MDM lists run 1; Normal Summon it last to stop all Special Summons, strong vs Natasha), +Crossout Designator.

**Extra Deck (21 Nov 2026):** Rikka Queen Strenna, Kanzashi, Rikka Sacred Queen Strenna ×2, Orea, a Rank 4 (N), **Teardrop the Rikka Queen ×2**, Hyperyton, Teardrop the Rikka Sacred Queen, Sunavalon Dryas ×2, Sunvine, S:P Little Knight, plus one SR Link. The 2nd Teardrop lets you upgrade one into the Sacred Queen and still have a Teardrop when you make four Level 8s (22 of the last 100 MDM lists run 2).

## How we build lines (standing approach, 25 Nov 2026)

- **Fit every line to the exact hand.** Start from the closest proven line, then change it to use the cards actually in hand (dead cards become Tribute fodder, spare searches get a job). Say what changed and why.
- **Always improve.** When a game shows a better step, add it here as a new line or an upgrade, marked **UNTESTED** until it's been played.
- **Check the line before you start:** Normal Summon used once, each once-per-turn effect used once, summon locks match the Extra Deck monsters, no more than 5 Main Monster Zones.
- **Run the line checker** (`tools/line-check`, CUE): it checks deck counts, once-per-turn effects, summon locks, zones, Dark Law, and monsters used after they left the field. It caught all three mistakes from the 24–25 Nov games.
- **Plan for their negates first.** Count them, decide what baits each one, and put the cards they can't stop first (see "Playing through negates" below).

## Playing through negates

- **Know what their negate can touch.** Contrast HERO Chaos only targets **face-up** cards. A monster effect activated **from the hand** (Black Princess, Mudan, Dracaena, Lilizard summoning themselves) can't be targeted until the monster is on the field.
- **Get a Rikka monster on the field first.** Rikka Princess (hand or GY) and Hellebore (hand) only negate while you control a Rikka monster. Black Princess from the hand is the safest first play: Chaos can't stop the summon.
- **Bait in order of value.** Spend their negate on your least important card (Konkon's activation, a spare search), and keep the line that wins for after their negates are gone.
- **Use cards they can't respond to:** Super Polymerization (no responses), Dark Ruler No More (no monster effects in response; negates all their monsters), Forbidden Droplet sending a monster.
- **Dark Law shuts off the Predap engine.** With Masked HERO Dark Law up, the client won't activate Predaprimitive (it sends to the GY), and Dracaena, Moonlit Waters and Droplet send to the GY too. Answer Dark Law before you search, or play Invoked against Rhino ([Tournament decks](Tournament-decks.md)).

## The game plan (Rikka Discord, 21 Nov 2026)

From fmproductions and BUTENUS REALUS in the MD Discord #rikka channel. Goal: **2-3 Xyz, set Rikka Sheet, Rikka Princess in the GY**.

1. **Mudan → Konkon.** Every line starts by getting Mudan summoned by a Plant so it searches Konkon.
2. **Rank 6 Sacred Queen Strenna** (two Level 6s). Detach 2 → **Rank 4 Rikka Queen Strenna**, attach **Rikka Princess** from the Deck (she lands in the GY later = free negate).
3. **Konkon sets Moonlit Waters.** Activate it **Tributing Rank 4 Strenna** (with her material): add **Primrose**, send **Hellebore** to the GY. That one Tribute also triggers: Strenna → an Extra Deck monster (Hyperyton/Kanzashi), Sacred Queen Strenna → set **Rikka Sheet**, **Primrose** → herself + another Rikka.
4. **Revive Hellebore** from the GY.
5. **Primrose changes the monster she summoned to Level 8**, then Xyz it with **Hellebore** → **Teardrop**. **Keep Primrose on the field.**
6. **On their turn, Primrose's Quick Effect** Xyz Summons **Teardrop the Rikka Sacred Queen** over Teardrop, so you get both Tributes.

Mistakes to avoid: using Strenna's detach-to-add (it needs material to summon on Tribute); Xyz-ing Primrose away; improvising when a proven line fits.

## Proven lines with Cactus Bouncer (Yusodus, MDM combo database)

Source: [Yusodus's Rikka guide](https://www.masterduelmeta.com/articles/guides/rikka-yusodus#pure) and the MDM combos "Pure Rikka: 1c June Moon" (Bouncer branch) and "Pure Rikka: 1.5c Black Princess (Bouncer)". "June Moon" = Rikka Moonlit Waters, "Empress Strenna" = Rikka Sacred Queen Strenna.

### A. Moonlit Waters alone → Hyperyton with a Spell material + Cactus (beats Dark Hole)

**In PredaRikka (1 Rikka Princess):** in step 8 attach Black Princess instead, so Glamour can still add Rikka Princess in step 10, and keep her in hand (her negate works from hand/GY, not the field). See Sample Hand 3.

1. **Moonlit Waters** (no Tribute): add **Mudan**, send **Black Princess** to the GY.
2. Special Summon **Black Princess** from the GY.
3. **Black Princess:** Tribute **herself** → **Rikka Petal** from the Deck.
4. **Petal:** add **Primrose**.
5. **Mudan** (hand): Tribute **Petal** → Mudan. Chain: CL1 **Mudan** adds **Konkon**; CL2 **Primrose** → Primrose + **Hellebore** from the Deck.
6. **Konkon:** set **Glamour**.
7. **Primrose:** Hellebore Level −2 (to 6).
8. Xyz **Mudan + Hellebore** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Rikka Princess**.
9. **Hellebore (GY):** Tribute **Rikka Queen Strenna** → Hellebore. Chain: CL1 Strenna → **Hyperyton** (attach Strenna); CL2 Sacred Queen Strenna → set **Rikka Sheet**.
10. **Glamour**, Tributing **Sacred Queen Strenna**; **chain Hyperyton: attach Moonlit Waters** (a Spell). Glamour adds **Rikka Princess + Cactus Bouncer**.
11. Special Summon **Rikka Princess** from hand. **Normal Summon Cactus Bouncer.**

End: Hyperyton (monster + Spell material: negates a monster effect **or** a Spell like Dark Hole), Hellebore, Primrose, Rikka Princess, Cactus Bouncer, Konkon, set Rikka Sheet.

### B. Black Princess + any Plant → Hyperyton + Cactus

1. Special Summon **Black Princess**. Tribute the **other Plant** (hand) → **Mudan** from the Deck. **Mudan:** add **Konkon**. **Konkon:** set **Glamour**.
2. Xyz **Mudan + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Rikka Princess**.
3. **Glamour**, Tributing **Rikka Queen Strenna**: add **Rikka Princess + Cactus Bouncer**. Chain: CL1 Strenna → **Hyperyton**; CL2 Sacred Queen Strenna → set **Rikka Sheet**.
4. Special Summon **Rikka Princess** from hand; **chain Hyperyton: attach Mudan** from the GY.
5. **Normal Summon Cactus Bouncer.**

End: Hyperyton (monster materials only: no Spell negate), Sacred Queen Strenna, Rikka Princess, Cactus Bouncer, Konkon, set Rikka Sheet.

## Line 1: Rikka Petal (or Glamour) alone

Source: **"Pure Rikka: 1c Petal/Glamour"**, Yusodus, MDM combo database, first ending (Teardrop + Hyperyton + Sacred Strenna). Played 21 Nov 2026 (solo): won turn 3.

1. Normal Summon **Rikka Petal**.
2. **Petal:** send **Black Princess** from the Deck to the **GY** (Droll can't stop a send). Plant-only lock for the turn.
3. Special Summon **Black Princess** from the GY.
4. **Black Princess:** Tribute Petal → Special Summon **Mudan** from the Deck.
5. **Mudan:** add **Rikka Konkon**. Activate it.
6. **Konkon:** set **Moonlit Waters** (or Glamour if Moonlit is already in hand).
7. Xyz **Mudan + Black Princess** (Level 6) → **Rikka Sacred Queen Strenna**.
8. **Sacred Queen Strenna:** detach 2 → **Rikka Queen Strenna** in Defence, attach **Rikka Princess** from the Deck.
9. **Moonlit Waters** (no Tribute): add **Primrose**, send **Hellebore** to the GY.
10. **Hellebore (GY):** Tribute Rikka Queen Strenna → Special Summon Hellebore. Chain order: CL1 **Rikka Queen Strenna** → **Hyperyton** (attach Strenna); CL2 **Sacred Queen Strenna** → set **Rikka Sheet**; CL3 **Primrose** → Primrose + **Black Princess #2** from the Deck.
11. **Primrose:** Black Princess Level +2 (to 8). Chain **Hyperyton**: attach **Mudan** from the GY.
12. Xyz **Black Princess + Hellebore** (Level 8) → **Teardrop the Rikka Queen**.

**End:** Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Konkon, set Rikka Sheet.

**Their turn (UNTESTED order, from card text):** Teardrop Tributes first (Quick, it has Plant material) → Primrose's Quick Xyz turns Teardrop into **Teardrop the Rikka Sacred Queen** → Sacred Queen sends Spells/Traps (as many as materials detached) and Tributes again. Hyperyton negates by detaching a material of the same card type.

## Line 2: two Teardrops + Cactus Bouncer (UNTESTED, from card text; prefer the proven lines above)

Hand: Black Princess, Rikka Princess, Mudan, Moonlit Waters (+ Droll).

1. **Moonlit Waters** (no Tribute): add **Primrose**, send **Hellebore** to the GY. Do this first so Primrose is in hand for the first Tribute.
2. Special Summon **Black Princess**, then **Rikka Princess**, from hand.
3. **Black Princess:** Tribute **Mudan from your hand** → **Mudan** from the Deck. Triggers: Mudan adds **Glamour**; **Primrose** → Primrose + **Primula** from the Deck. Five monsters on field.
4. **Primula:** Black Princess and Rikka Princess +2 (8 and 6). **Primrose:** Rikka Princess +2 (8).
5. **Hellebore (GY):** Tribute **Primula** → Hellebore (8).
6. **Glamour**, Tributing **Mudan** (the leftover Level 6): add **Rikka Princess #2** + **Cactus Bouncer**.
7. Xyz **Black Princess + Rikka Princess** → Teardrop; **Primrose + Hellebore** → Teardrop #2. Upgrade one into **Teardrop the Rikka Sacred Queen**.
8. **Normal Summon Cactus Bouncer** last.

End: Sacred Queen, Teardrop, Cactus Bouncer; Rikka Princess #2 + Droll in hand. Rikka Princess's hand summon is once per turn, so the second copy stays in hand as a negate.

## Line 3: Kanzashi + Teardrop + Cactus Bouncer, survives Dark Hole (UNTESTED, from card text)

Same hand as Line 2. Swaps the second Teardrop for **Kanzashi** (if your Plants would be destroyed by a card effect, Tribute 1 Plant from hand or field instead).

1. **Moonlit Waters** (no Tribute): add **Primrose**, send **Hellebore** to the GY.
2. Special Summon **Black Princess**, then **Rikka Princess**.
3. **Black Princess:** Tribute **Mudan from hand** → **Mudan** from the Deck (adds **Glamour**). **Primrose** triggers → Primrose + **Primula**.
4. **Hellebore (GY):** Tribute **Primula** → Hellebore.
5. **Glamour**, Tributing **Rikka Princess**: add **Rikka Princess #2** + **Cactus Bouncer**.
6. Xyz **Black Princess + Mudan** (Level 6) → **Kanzashi**. Xyz **Primrose + Hellebore** (Level 8) → **Teardrop**, then upgrade to **Teardrop the Rikka Sacred Queen** (vs Natasha: its Tribute doesn't target, so it hits Dragoon and protected Horus).
7. **Normal Summon Cactus Bouncer.**

End: Sacred Queen, Kanzashi, Cactus Bouncer; Rikka Princess #2 + Droll in hand. **Vs Dark Hole:** Kanzashi Tributes Rikka Princess from hand, nothing dies. Kanzashi's revive effect won't work while Cactus is up.

## End board options to try

| Ending | Strength | Weakness |
| --- | --- | --- |
| **Teardrop + Hyperyton + Sacred Queen Strenna** (Line 1 as written) | Most interruptions | Hyperyton's materials are all monsters, so it can't negate Spells (Dark Hole, Raigeki, Lightning Storm) |
| Line 1 + **Glamour for a Spell material** (UNTESTED) | Hyperyton negates a monster effect **or** a Spell | Konkon sets Glamour instead of Moonlit Waters; Hyperyton's attach is spent on Glamour, not Mudan |
| **Teardrop + Rikka Queen Strenna + Kanzashi** (Yusodus branch 2) | Kanzashi Tributes a Plant instead of your Plants being destroyed | One fewer negate |
| **Rikka Queen Strenna + Kanzashi + Hellebore** (Yusodus branch 3) | Most protection; Hellebore negates targeting monster effects | Fewest interruptions |

Record which ending you used in the game log below.

## Lessons

- **Pupils-style "one effect per turn" trap:** check every "activate 1 of these effects" card before planning two uses.
- **Konkon's replacement Tribute** (Tribute their monster instead of your Plant) is once per turn **per copy**: if they destroy Konkon, Mudan can search the second copy.
- **Going second with Fuwalos:** activate it on their first search while you control no cards.
- **A negated Rikka monster is still a Plant body:** after Destined Rivals / Imperm, use it as Xyz material.
- **Vs Blue-Eyes:** Tribute Jet Dragon with Konkon (no targeting, no destruction). True Light's wipe only works if it reaches the GY and Spirit Dragon isn't up.
- Upgrade Teardrop into the Sacred Queen on **their** turn (Primrose), not yours: you get both Tributes.
- **Vs Horus:** Walls of the Imperial Tomb counts as King's Sarcophagus. Teardrop the Rikka Sacred Queen sends **one Spell/Trap per material detached**, so detach 2 to clear both, or Sons keep reviving.
- **Attack after the break.** King's Sarcophagus only stops destruction by card effects, not by battle.
- **Teardrop Queen and Sacred Queen reset on their turn.** Holding both Quick Effects for her Main Phase won the Horus game.

## Coaching mistakes to avoid (25 Nov 2026)

Errors in live advice this session; check these before sending a line:
- **Lethal with one attacker isn't finished (Lewis, 2 Jan 2027).** One trap on that attacker saves them. With time on the clock, use the free cards first to make a second lethal attacker, and attack with the less important one. Example: "Second attacker" in the Luke section below.
- **Super Poly has to be Set to work on their turn**, and it always needs a discard. An empty hand turns it off.
- **Monsters "unaffected by activated effects" can't be Super Poly material** (Master Duel didn't offer Magician of Dark Chaos). Tribute them through Konkon, or target them if their text allows it.
- **Rikka Sheet stops the monster's effects for the turn**, so a stolen Black Luster Soldier can't use its second attack.
- **Check the exact card in the deck.** Lewis's Starving Venom is the **Four Heavenly Dragons** version, which has different effects from the original.
- **A Normal Summon is always in Attack.** Defence means a face-down Set, which doesn't trigger "if Normal Summoned" searches.
- **Once-per-turn cards:** only 1 Rikka Glamour, 1 Moonlit Waters, 1 Predaprimitive, 1 Rikka Sheet per turn. A second copy in hand is a discard.
- **Copy counts:** PredaRikka runs 1 Rikka Princess, 1 Lilizard, 1 Hellebore, 1 Primrose, 1 Petal. Don't plan to attach a card and then search it.
- **Positions:** Sacred Queen Strenna's detach, Hellebore's revive, Primrose's and Jasmine's summons are **Defence**. Rikka Queen Strenna's float and Black Princess's Deck summon can be Attack. Count lethal only with Attack-position monsters.
- **Cactus Bouncer locks you too**, including Super Poly and Instant Fusion.
- **Under Droll, Master Duel won't let you activate a card that must add** (Moonlit Waters).
- **Read the opponent's monsters' text before counting damage** (Machina Fortress, Elfnote Quick Effects).
- **Rikka Queen Strenna needs a material to float.** Sacred Queen Strenna's attach is optional: always attach a Rikka monster, or no Hyperyton (Machina game). Her float can be in Attack.
- **Cactus Bouncer counts any other Plant on either field**, theirs too (Elfnote Seraphim Strelitzia is a Plant).
- **Evenly Matched works at the end of your own Battle Phase** when going second: enter the Battle Phase with 0 cards, then combo in Main Phase 2.
- **Rikka Princess / Hellebore negates: Tribute a Plant the line doesn't need any more**, then recount lethal (Elfnote turn 8: Tributing Primrose cost the Teardrop).
- **Moonlit Waters takes both monsters from the Deck: same Level, different names.** Add one, send the other. Two Black Princess is illegal; with Mudan #1 in hand, the Level 6 pair is Mudan #2 + Black Princess. (Hand 6: the advice was wrong, and it was then mis-explained as "Moonlit sends from the hand". It doesn't.)
- **Moonlit Waters locks the Extra Deck to Plant Xyz.** In PredaRikka, do Instant Fusion, Bal Teah and Jasmine **before** it (only vs a known Droll player is Moonlit-first worth losing them).
- **Position changes:** once per turn per monster, and never on the turn it was summoned (Mudan summoned in Defence stays in Defence). Don't plan a switch.
- **Glamour and Moonlit Waters Tributes are optional.** Without one, Glamour adds only the Rikka monster and Moonlit gives no targeting protection.
- **Super Poly before any Rikka lock.** Petal, Black Princess, Konkon, Primrose and Rikka Princess lock you to Plants; Moonlit to Plant Xyz; Predaprimitive to Plant/Dragon. Super Poly targets that still fit after a lock: **Starving Venom** (Dragon, 2 DARK) after Predaprimitive, and since 25 Nov **Predaplant Dragostapelia** (Plant: 1 Fusion Monster + 1 DARK) after Predaprimitive **or** any Plant lock. **Lilizard** makes any face-up monster DARK for either. Garura and **Mudragon** go first, before any lock. Only Moonlit Waters stops all of them.
- **Don't Tribute Summon Mudan.** It summons itself by Tributing a Plant you control; the Normal Summon is worth more (Cactus, Longinephila, Petal).
- **Dead monster in hand? Tribute it from the hand** with Black Princess (or Rikka Princess's cost). Hellebore from the hand goes to the GY, where it revives itself.
- **Dracaena sends Rikka Princess** (Level 4) to the GY when the line has no other way to get her there: her negate works from the GY.
- **The whole duel has a clock, not just each turn.** Every wait for advice comes out of it (Sky Striker: time-limit loss on turn 4). One full plan per turn, then FAST one-liners.
- **Send the whole combo on the first screenshot**, start to end board, with sets and what to hold. Lewis shouldn't have to wait for the next step mid-combo.

## Game log

| Date | Opponent | Turn | Result | Notes |
| --- | --- | --- | --- | --- |
| 21 Nov 2026 | Blue-Eyes (ranked) | 2nd | **Won** (turn 6) | Destined Rivals negated Black Princess, but she was still Xyz material. Konkon + Glamour Tributed Blue-Eyes Jet Dragon; built Teardrop the Rikka Sacred Queen + Sacred Queen Strenna + Primrose. True Light set Return of the Dragon Lords. Ground them down with Hyperyton and Rikka Sheet; won turn 6. |
| 21 Nov 2026 | Charmer / Familiar-Possessed (ranked) | 2nd | **Won** (time limit) | Fuwalos on Spellbook of the Grand Circle drew a big hand. Possessed Partnerships destroyed Konkon; Mudan searched Konkon #2 and its replacement Tribute took their 4050. Ended Teardrop the Rikka Sacred Queen, Sacred Queen Strenna, Primrose, Black Princess, Primula. Foolish Burial unused (next turn: send Black Princess, revive her). They ran out the clock on turn 3. |
| 21 Nov 2026 | Rising Pyroxene (solo) | 1st | **Won** | Line 1 from Petal. Short combo, plenty of time on the clock. Won turn 3. |
| 24 Nov 2026 | Horus (MDPro4, UnknoDaemon) | 2nd | **Won** (surrender, turn 3) | Into 4 Sons + King's Sarcophagus + Walls of the Imperial Tomb. Black Princess / Mudan / Primrose → Sacred Queen Strenna, Teardrop the Rikka Queen ×2 → Teardrop the Rikka Sacred Queen, Konkon, set Sheet + Dominus Impulse. Removed Imsety and Duamutef and King's Sarcophagus, but **Walls stayed** and he **didn't attack** (3100 damage missed). On her turn, chained Teardrop Queen and Sacred Queen Quick Effects in Main 1, cleared her field; she surrendered. |
| 25 Nov 2026 | Rikka (ranked, Sloth) | 1st | **Lost** | Sample Hand 3 (Dracaena ×2, Triple Tactics Talent, Predaprimitive, Moonlit Waters). Dracaena, then Predaprimitive (Super Poly) → **Droll** on Byblisp's search. Moonlit Waters couldn't be activated under Droll. Talent took a card from their hand; Dracaena ×2 → Sylvan Dancepione got **Ashed**. Ended on Dancepione + set Super Poly. Lesson: Moonlit Waters first, searches after. See [Speed sheet: Sloth](Speed-sheet.md). |
| 25 Nov 2026 | Machina (ranked, bilotahn) | 2nd | **Won** (surrender, turn 3) | Sample Hand 4 into Machina Fortress. **Ash** on Predaprimitive (Byblisp still found Longinephila), **Ghost Belle** on Bal Teah's Lilizard revive. Improvised Byblisp + Fortress (Predator Counter) into **Predaplant Daredevil**, Konkon/Glamour, Sacred Queen Strenna, Hellebore, set Sheet. **Hyperyton never came out** (most likely Rikka Queen Strenna had no material). Attacks left them on 1900; they surrendered on turn 3. |
| 25 Nov 2026 | Elfnote / Power Patron (ranked, trampaslocas) | 2nd | **Lost** (turn 9) | Sample Hand 5. **Evenly Matched** on our turn took them to 1 card (kept Strelitzia), then **Ash on Moonlit Waters**. Cactus + their Strelitzia (a Plant) locked both players' Special Summons. Built Longinephila; they removed Cactus. **Baronne** negated the Dracaena bait, **Tinia** banished Lilizard from hand. Hellebore went in Defence and died. Turn 8: **Little Knight** went for Mudan, Rikka Princess (Tributing Primrose) negated it, which cost the Teardrop lethal line. Lost on turn 9. |
| 25 Nov 2026 | Unknown (ranked) | 1st | **Won** (surrender, turn 1) | Sample Hand 6 (Mudan, Instant Fusion, Triple Tactics Talent, Predaprimitive, Moonlit Waters). Coached without the skill. Advice said "Moonlit: add Black Princess, send Black Princess #2", which is illegal (the two must have different names), so Mudan #2 went to the GY. Lewis improvised to Konkon, Primrose, Sacred Queen Strenna, Rikka Queen Strenna, Longinephila, set Glamour; hand Lilizard, Instant Fusion, TTT, Super Poly. They surrendered. Full line for the hand is under Sample Hand 6. |
| 25 Nov 2026 | Sky Striker (ranked, ニノマエ) | 2nd | **Lost** (time limit, turn 4) | Sample Hand 7 into Zero + 4 sets. Moonlit (Mudan), Black Princess → Petal; **Widow Anchor** negated and stole Petal. Predaprimitive (Super Poly), Byblisp → Longinephila, Normal Summoned; Zero Tributed for Raye + Roze and destroyed it. Lilizard Tributed for Mudan; **Forbidden Crown** negated Mudan's search. Glamour (Tributing Byblisp) → Rikka Princess + Cactus. Ended Rikka Princess + Mudan, Super Poly set but **dead** (the Rikka locks were already on). Coaching mistakes: no full plan up front, told him to change a position he couldn't, implied Glamour/Moonlit must Tribute. Survived their turn 3; turn 4 **Widow Anchor** stole Petal, then Mudan, and the **duel clock ran out** (Lewis 10:14 used, them 9:13). Waiting on step-by-step coaching cost the time. |
| 25 Nov 2026 | Ryuuku (ranked, Horus) | 1st | **Lost** | Sample Hand 8 (Dracaena, Mudan, Hellebore, Predaprimitive, Forbidden Droplet). Live line Tribute Summoned Mudan with Dracaena (spent the Normal Summon), Moonlit added Mudan #2, and **Rikka Queen Strenna got no material**. Ended Sacred Queen Strenna (0), Rikka Queen Strenna (0, can't float), Primrose, Rikka Princess, Byblisp, Konkon; hand Longinephila, Mudan, Hellebore, Super Poly, Droplet. No Teardrop, no Sheet, no Hyperyton. Better line under Sample Hand 8. Turn 5: 2500 LP, empty field into Imsety, Hapi, Duamutef, Obelisk, a 4300 Serpent/Scorpion, both Sarcophagi, Apophis + Canopic. Advice was Instant Fusion → Ambulomelides → Mudan → Cactus; Cactus doesn't stop attacks. No line survived (see "Turn 5 vs Ryuuku"). |
| 2 Jan 2027 | Light and Darkness Ritual (room match, Luke, game 2) | 2nd | **Won** (turn 4) | PredaRikkaRD. Hand: Droll, Petal, Rikka Princess, Mudan, Predaprimitive, into Magician of Dark Chaos, Skull Archfiend of Chaos, Mind Shuffle and 2 sets. **Impermanence** hit Petal. Mudan Tributed her, then Konkon Tributed Magician and Teardrop Tributed Skull Archfiend. Rikka Princess negated Skull Archfiend's search. 6200 damage. Turn 3: Black Luster Soldier and Chaos Magical Hats; Lewis fell to 3500. Turn 4: **Super Poly** (Byblisp + Skull Archfiend) → **Starving Venom (Four Heavenly Dragons)**, the Soldier to 0 ATK, 2800 damage for game. |
| 2 Jan 2027 | Horus (room match, Natasha) | 2nd | **Won** (turn 2) | PredaRikkaRD. Hand: Droll, Primrose, Ophrys Scorpio, Lilizard, Ghost Ogre. Planet Pathfinder Tributed itself for Walls of the Imperial Tomb: Lewis answered with **Droll**, then chained **Primrose** (any Tribute triggers her) → Primrose + Hellebore on **their** turn 1. Natasha Set 1 and passed. Turn 2 drew Longinephila: Predaprimitive, Bal Teah, Jasmine, Sacred Queen Strenna, Hyperyton, Teardrop, about 9000 into an open field. |

## PredaRikka (Lewis's second Rikka deck, 21 Nov 2026)

Main Deck = **lmt's 1669-rated Rating Duel list (21 Nov 2026)**, 45 cards, card for card: Petal 1, Predaplant Byblisp 1, Longinephila 2, Princess Dracaena 3, Maxx "C" 1, Ash 3, Lilizard 1, Rikka Princess 1, Purulia 2, Fuwalos 3, Mudan 2, Black Princess 3, Hellebore 1, Primrose 1, Instant Fusion 1, Glamour 2, Triple Tactics Talent 1, Triple Tactics Thrust 1, Predaprimitive 3, Moonlit Waters 3, Predapruning 1, Konkon 1, Super Polymerization 2, Evenly Matched 1, Rikka Sheet 1, Dominus Impulse 3.

lmt's Extra Deck: Ambulomelides, Garura, Daredevil, Starving Venom, Secreterion, Bal Teah, Black Rose Dragon, Bramble Rose Dragon, Crystal Wing, Rikka Queen Strenna, Kanzashi, Sacred Queen Strenna, Teardrop, Teardrop Sacred Queen, Aromaseraphy Jasmine.

**How it works:** the Predaplant cards are extra starters that turn into a Rikka combo. **Aromaseraphy Jasmine** (Link-2, 2 Plants) is the bridge: Tribute a monster it points to → any Plant from the Deck (Petal or Black Princess). From there it's the normal Rikka game plan.

**No Polymerization (checked 25 Nov 2026):** none of the 21 PredaRikka lists on MDM (Nov 2026: Master I, Rating Duels, tournaments) runs Polymerization; 19 run Lilizard anyway. Lilizard is a **body**: it summons itself (the Polymerization add is optional), is Synchro material for Bal Teah, and draws a card when Bal Teah revives it.

**Starters (any one is a full combo):** Predaprimitive, Instant Fusion, Predaplant Longinephila, Princess Dracaena, plus the usual Petal / Black Princess / Moonlit Waters / Glamour.

**Proven line:** MDM "Predarikka: 1c Any Predap Starter" (Yusodus). Predap engine → Lilizard ×2 → Bal Teah → Jasmine → Byblisp under Jasmine's arrow → Jasmine Tributes Byblisp → Black Princess → Petal → Mudan → Konkon → Sacred Queen Strenna → Rikka Queen Strenna (+ Rikka Princess) → Instant Fusion Ambulomelides → Ambulomelides Tributes Strenna (Hyperyton + Sheet) → Bramble Rose → Black Rose → Konkon sets Moonlit → Moonlit Tributes Ambulomelides → Primrose + Hellebore → Kanzashi → Teardrop → Teardrop Sacred Queen.

End: Teardrop Sacred Queen, Hyperyton (Spell material), Kanzashi, Sacred Queen Strenna, Bramble Rose, Black Rose, Konkon, set Rikka Sheet, Rikka Princess in GY, Super Polymerization in hand.

**Going second:** Predaprimitive searches **Super Polymerization** (2 copies) for no-response removal; **Black Rose Dragon** destroys every card when Synchro Summoned; **Evenly Matched** and **Triple Tactics Thrust** are extra going-second outs; **Purulia** punishes decks that summon from the hand.

**Lewis's PredaRikka Extra Deck (21 Nov 2026):** doesn't own Black Rose Dragon or Bramble Rose Dragon (both UR; Black Rose + Bramble Rose are both in the *Exquisite Jet-Black Rose* secret pack). Without them, skip the Bramble Rose → Black Rose steps of the proven line (Black Princess from the GY + Longinephila Synchro); the rest of the end board is unchanged. You lose Black Rose's going-second board wipe; Super Poly is the main breaker instead. (Crystal Wing isn't in the deck either: the 25 Nov screenshot shows Sylvan Dancepione in that slot.)

## PredaRikka vs Natasha (21 Nov 2026, card text checked; lines below are proven unless marked)

Her deck (from [Natasha](Natasha.md)): Droll 2, Ash 2, Maxx "C", Ghost Mourner, Dark Hole, Droplet, Triple Tactics Talent, Triple Tactics Thrust, Dark Magical Curtain; everything else needs Special Summons (Sons from the GY, Dark Magician of Destruction, Gaze → Dragoon, Horus the Black Flame Deity).

### List changes (45 cards, all owned except where noted)
- **Out:** Mulcharmy Purulia ×2 (she barely summons from the hand), Predapruning, 1 Fuwalos, Triple Tactics Thrust.
- **In:** Droll ×2 (she searches with Imsety, Walls, Shining Sarcophagus, Future Silence, Dark Magician of Destruction), **Cactus Bouncer**, **Forbidden Droplet** (doesn't target, so it hits Dragoon; send a monster and Dragoon can't respond), Glamour #3 (Glamour is how you reach Cactus).

### Going first: Cactus Bouncer lock (Yusodus, "Predarikka: 1c Primitive/Instant (Bouncer)")
1. **Predaprimitive:** send **Byblisp**, add **Instant Fusion**. Byblisp (GY): add **Lilizard**. (Starting from Instant Fusion: Ambulomelides adds Predaprimitive; Predaprimitive sends Byblisp and adds **Super Poly**.)
2. **Instant Fusion** → **Ambulomelides**; it adds **Longinephila**.
3. Special Summon **Lilizard** from hand.
4. **Ambulomelides:** Tribute itself → **Longinephila** from the Deck; it adds any Predap card.
5. **Longinephila + Lilizard** → **Bal Teah**. Bal Teah: **Lilizard** from the GY (draw 1).
6. **Longinephila (GY):** banish it, Predator Counter on anything. **Byblisp** revives from the GY (in the zone Jasmine will point to).
7. **Bal Teah + Lilizard** → **Aromaseraphy Jasmine**, pointing at Byblisp. **Jasmine:** Tribute Byblisp → **Rikka Petal** from the Deck.
8. **Petal:** send **Black Princess**. Black Princess from the GY. **Black Princess:** Tribute **Jasmine** → **Mudan**; Mudan adds **Konkon**. Konkon sets **Glamour**.
9. Xyz **Mudan + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Kanzashi**, attach **Primrose**.
10. **Glamour**, Tributing a spare Plant (the guide Tributes a Black Princess; Petal also works ?): add **Rikka Princess + Cactus Bouncer**. Chain: CL1 **Kanzashi** revives **Bal Teah**; CL2 Sacred Queen Strenna sets **Rikka Sheet**.
11. Special Summon **Rikka Princess**. Xyz **Rikka Princess + Bal Teah** → **Rikka Queen Strenna**; detach Princess → add **Primrose** from the GY.
12. **Normal Summon Cactus Bouncer.**

End: Cactus Bouncer, Kanzashi, Rikka Queen Strenna, Sacred Queen Strenna, Konkon, set Rikka Sheet; Rikka Princess in the GY; **Primrose + Super Poly in hand**.

**Her turn:** she can't Special Summon (no Sons from the GY, no Dark Magician of Destruction, no Dragoon, no Horus). Dark Hole → Kanzashi Tributes **Primrose from hand** instead. **Don't activate monster effects in her Main Phase unless you must**: that's what turns on her Triple Tactics Talent / Thrust. Use **Rikka Sheet** (a Trap) first.

Backup going-first lines: Line A (Moonlit Waters → Hyperyton with a Spell material + Cactus) and Line B (Black Princess + Plant → Hyperyton + Cactus) above.

### Going second (UNTESTED plan, from card text)
1. **Her turn:** Droll after her first search (Imsety's search or Walls). Ash on Imsety's / Shining Sarcophagus's search. Maxx "C" on her first Special Summon. Stopping the board beats breaking it.
2. **Your turn, first card: Forbidden Droplet**, sending a **monster** (a dead Fuwalos is ideal): she can't respond with Dragoon. Choose **Dragoon** and as many **Sons** as you can pay for; negated Sons can't use their float effects this turn.
3. **Then remove with Tributes, not destruction:** Konkon's cost-Tribute, Teardrop the Rikka Sacred Queen (sends King's Sarcophagus and Walls, then Tributes). Tributing beats King's Sarcophagus and Dragoon's protection.
4. **Horus the Black Flame Deity** (from her hand) triggers when a Horus card leaves by your effect: answer it with **Rikka Princess** (hand or GY, needs a Rikka monster on your field) or **Dominus Impulse**.
5. **Shining Sarcophagus** sends back a monster you summon from the GY if she discards a Spell: bait it with Black Princess before reviving anything important.
6. **Super Poly**: Dragoon + a **DARK Predaplant of yours** → **Starving Venom** removes Dragoon without touching a Horus card (no Black Flame Deity trigger).
7. **Evenly Matched** at the end of your Battle Phase banishes her extra cards face-down: no destruction, no targeting, and banished Sons can't come back.

## Going second breaks (checked, 25 Nov 2026)

All lines pass the line checker (`tools/line-check/lines_going2nd.cue`). All **UNTESTED**. Card text checked against ProjectIgnis BabelCDB on 25 Nov 2026. Quick table: [Speed sheet: Going second](Speed-sheet.md).

### What removes their monsters

| Tool | Targets? | Card effect? | Notes |
| --- | --- | --- | --- |
| **Daredevil's own summon** (Longinephila's Predator Counter + Tribute it with a Predaplant you control) | No (the counter is placed, not targeted) | **No, it's a summon procedure** (rules reading: check in game) | Can't be negated by "negate the activation" cards. Beats Obelisk (can't be targeted), Wingman / Vapor (can't be destroyed), Machina Fortress (target and battle punish). Daredevil is a Plant, so it fits Petal / Black Princess locks, but **not after Moonlit Waters** (Plant Xyz only). |
| **Super Polymerization** | No | Yes | Nobody can respond. Starving Venom (2 DARK), Garura (same Type + Attribute), **Mudragon** (same Attribute, different Types), **Dragostapelia** (Fusion + DARK), Daredevil (Predaplant + Level 1). Starving Venom, Dragostapelia and Daredevil fit Predaprimitive's Plant/Dragon lock; Dragostapelia and Daredevil also fit the Rikka Plant locks; Garura and Mudragon fit none. |
| **Konkon's replacement Tribute** | No | Yes (a cost) | Once per turn, needs Konkon face-up and a Rikka cost (Black Princess, Mudan, Glamour, Moonlit, Hellebore, Rikka Princess, Sheet). |
| **Teardrop the Rikka Queen** | **Yes** | Yes | Quick only with Plant material. Obelisk can't be targeted. |
| **Teardrop the Rikka Sacred Queen** | No | Yes | Detach up to 6: send that many Spells/Traps, then Tribute 1 monster. |
| **Forbidden Droplet** | No | Yes | Negates, doesn't remove. They can't respond with the card type you sent. |
| **Evenly Matched** | No | Yes | End of your Battle Phase, from hand with 0 cards. Face-down banish. |

### The core: Predaprimitive + Moonlit Waters + a discard

Two removals **before any Rikka lock**, then the Rikka half. A, B and C are their monsters.

1. **Predaprimitive:** send **Byblisp** (the cost: if it's negated, Byblisp still searches), add **Super Polymerization**. Plant/Dragon lock.
2. **Byblisp (GY):** add **Longinephila**. **Normal Summon Longinephila:** add **Lilizard**.
3. Special Summon **Lilizard** (skip the Polymerization add).
4. Synchro **Longinephila + Lilizard** → **Bal Teah** (Main Monster Zone). **Bal Teah:** Lilizard from the GY; **Lilizard:** draw 1.
5. **Longinephila (GY):** banish it, **Predator Counter on A** (A is now Level 1).
6. **Byblisp** from the GY. **Daredevil**: Tribute **A + Byblisp** (Extra Monster Zone).
7. **Lilizard:** target **B**, it becomes DARK (skip if B is DARK).
8. **Super Poly**, discard your spare card: **B + Lilizard → Starving Venom**.
9. **Moonlit Waters** (no Tribute): add **Primrose**, send **Hellebore**. Plant Xyz only from here.
10. **Hellebore (GY):** Tribute **Bal Teah** → Hellebore. **Primrose** triggers → Primrose + **Black Princess** (Defence).
11. **Primrose:** Black Princess Level +2 (to 8).
12. Xyz **Starving Venom + Hellebore** → **Teardrop** (Attack). Xyz **Primrose + Black Princess** → **Teardrop #2**, then **Teardrop the Rikka Sacred Queen** on top (3 materials).
13. **Sacred Queen:** detach up to 3, send their Spells/Traps, then **Tribute C** (Teardrop +200).
14. **Attack:** Sacred Queen 3200 + Teardrop 2800 (3000 with C) + Daredevil 2200 = **8200 / 8400**.

**If something is negated:**
- **Predaprimitive negated** (Ash, Infinity, Baronne): Byblisp is already in the GY and still searches; you only lose Super Poly. Do Daredevil, skip step 7-8, and Teardrop needs a second Level 8 (no Venom): make one Teardrop from Hellebore + Black Princess and keep Primrose.
- **Bal Teah's Lilizard revive sent back** (Shining Sarcophagus) or negated (Ghost Belle): Super Poly uses **B + Bal Teah** (DARK), and Hellebore Tributes Daredevil instead. Not lethal (Sacred Queen + Teardrop).
- **The counter negated:** Super Poly can make Daredevil instead: **Byblisp + any Level 1** (not their monster without a counter), or use Super Poly on A and B is left for Sacred Queen's Tribute.

### Per matchup

**Horus (Ryuuku: Sons, both Sarcophagi, Apophis, Canopic, Dominus, Obelisk):** A = Hapi or **Obelisk** (it can't be targeted, the counter doesn't target), B = **Imsety** (DARK already), C = Duamutef. Super Poly, Teardrop and Sacred Queen are card effects, so they **trigger the other Sons and Horus the Black Flame Deity** (from the hand: summons itself and sends all other monsters to the GY). Do Super Poly while your field is small, keep Rikka Princess (needs a Rikka monster on your field) for Black Flame, and send Canopic / Apophis with Sacred Queen rather than King's Sarcophagus (sending King's Sarcophagus also triggers Black Flame). Canopic adds a Horus body on each chain: count again before attacking. Line: "Horus going 2nd".

**Sky Striker (Zero + 4 sets):** A = **Zero**. No B: **set Super Poly** for their turn (Raye is DARK: Raye + Bal Teah or Daredevil → Starving Venom). If Zero answers the counter with its own Tribute, **leave Raye and Roze in their Main zones**: every Sky Striker Spell (Widow Anchor, Engage, Hornet Drones) needs that zone empty. **Forbidden Crown doesn't target**, so Moonlit's protection won't stop it; expect it on your first key monster. Hellebore Tributes Lilizard so Bal Teah stays: 3200 + 2200 + 1900 = **7300** (not lethal from 8000). Line: "Sky Striker going 2nd".

**Machina (Fortress + Air Raider / Citadel):** A = **Fortress** (no target, no battle: no discard, no destroy). B = Air Raider (Lilizard), or Unclaspare / Ruinforce (DARK). **Never destroy their EARTH Machines** (battle included): Machina Citadel revives from the GY and wipes every monster of yours with ATK ≤ one of theirs. 8200. Line: "Machina going 2nd".

**Cyber Dragon (Infinity + Chimeratech Fortress / Nova):** A = **Infinity** (its negate stops activations, not Daredevil's summon). B = **Chimeratech Fortress** (DARK). **Lead with Predaprimitive as the bait for Infinity.** **Clockwork Night** makes your face-up monsters Machines: Black Princess can't summon herself, Mudan / Hellebore / Glamour / Moonlit can't Tribute a field Plant, Primrose can't target, Jasmine and Sacred Queen Strenna can't be made. Stop after step 8 (Daredevil 1700 + Venom 2300 under Clockwork) unless Sacred Queen or Evenly Matched can clear it. 8200 without Clockwork. Line: "Cyber Dragon going 2nd".

**HERO (Rhino: Dark Law, Chaos ×2, Wingman):** Dark Law blocks Predaprimitive, Dracaena, Moonlit and Droplet. **Needs a drawn Super Poly, played first:** Dark Law + Chaos (both DARK) → Starving Venom. Then the core with A = Chaos #2; Sacred Queen Tributes **Wingman** (can't be destroyed, can be Tributed). Lilizard stays on the field: 3200 + 3000 + 2200 + 1200 = **9600**. Line: "HERO going 2nd". Without a drawn Super Poly: Black Princess / Mudan / Konkon / Glamour only, or side to Invoked.

**Elfnote (Baronne + Lucina, Main Phase Quick Effects):** with Evenly Matched in hand, use it on your own turn first (Hand 5). Otherwise A = **Baronne** (bait its negate with Predaprimitive), B = **Lucina** (Lilizard). Tinia banishes a random card from your hand on your turn: play Lilizard as soon as it lands. 8200. Line: "Elfnote going 2nd".

### Turn 5 vs Ryuuku (25 Nov 2026, lost)

**Position:** LP 2500, empty field. Hand: Cactus Bouncer, Mudan, Instant Fusion, Predaprimitive. Their field: Imsety 3000, Hapi 2400, Duamutef 3600, **Obelisk the Tormentor** 4000, a 4300 Serpent/Scorpion, King's Sarcophagus, Shining Sarcophagus, Apophis traps, Canopic Protector. Byblisp, both Longinephila and Lilizard were out of the Deck.

**Advice given:** Instant Fusion → Ambulomelides → Mudan → Cactus lock. **Wrong:** Cactus stops Special Summons, not attacks; five attackers were already on the field.

**Checked answer:** no line survives.
- **Predaprimitive can't be activated** (no Predap card left to send). `KNOWN BAD: Ryuuku turn 5, Predaprimitive with no Predap card left in the Deck`.
- **Extra Deck options checked:** Instant Fusion only reaches **Ambulomelides** (Level 5 or lower: Daredevil and Garura are Level 6). Ambulomelides can add Lilizard back from the GY (if it's there), giving **Jasmine** (Ambulomelides + Lilizard, or Mudan + Cactus) or Mudan → Glamour → Sacred Queen Strenna → Kanzashi. **Daredevil** needs a Predator Counter (no Longinephila). **Starving Venom / Garura** need Super Poly. **Bal Teah** needs a Tuner. At most 3 or 4 blockers.
- **Re-checked in the Extra Deck audit (25 Nov):** if Lilizard was in the GY, the better try was **Instant Fusion + Mudan through Jasmine** (F10, see Extra Deck routes): Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Konkon, set Sheet, instead of Ambulomelides + Mudan + Cactus. It gives four interactions (Hyperyton can negate Obelisk's wipe), but five attackers into 1500 LP still most likely wins for them.
- **Their damage:** five attackers of 2400 or more, plus Obelisk's Tribute-2 wipe (can't be targeted, so no Teardrop or Sheet). Instant Fusion's 1000 LP puts you at 1500. Rikka Princess in hand could negate the wipe; one unblocked attack still kills.
- **The only out:** their LP low enough to win that turn.

**What to do earlier so it doesn't get here:** see "Rules for Horus" on the [Speed sheet](Speed-sheet.md). In short: Cactus on turn 1 (before the board exists), hand traps on their searches, Super Poly on Imsety + a DARK Predaplant as soon as it's live, Daredevil for Obelisk, and count the Predap cards left in the Deck.

## Hand-fitted lines (UNTESTED, pass the line checker)

Fitted to exact hands from real games. Full steps in `tools/line-check/lines_handfit.cue`.

### Line C: Predaprimitive + Konkon + Longinephila (going first)
The proven Predaprimitive line above, with two upgrades:
1. **Black Princess Tributes Longinephila from the hand**, not Jasmine. Longinephila is dead in hand (the Normal Summon is for Cactus), and Jasmine stays on the field.
2. **Mudan adds Glamour** (Konkon is already in hand); **Konkon sets Moonlit Waters**.
3. **Before Cactus: Moonlit Waters, Tributing Rikka Queen Strenna** → add Black Princess, send Mudan. Strenna → **Hyperyton**. Decline Primrose's trigger (keep her for their turn).

End: Cactus, Kanzashi, Sacred Queen Strenna, **Hyperyton**, **Jasmine**, Konkon, set Sheet; Rikka Princess in the GY; Primrose + Black Princess in hand.

### Horus break: Petal + Mudan + Black Princess (going second)
Petal (add Primrose) → Black Princess → Mudan Tributes Petal (Konkon; Primrose + Hellebore) → Konkon sets Sheet → Mudan + Black Princess → Sacred Queen Strenna → Kanzashi → Primrose + Hellebore → Teardrop → Teardrop the Rikka Sacred Queen → **detach 2: send King's Sarcophagus + Walls**, Tribute Imsety. Then attack.

### Machina: Hand 4 lethal (going second)
The Sample Hand 4 line, checked: Glamour Tributes Fortress through Konkon, Rikka Queen Strenna gets Petal as material, 9200 with Attack-position monsters only. Full steps under Sample Hand 4.

### Elfnote turn 8 lethal (going second)
The Sample Hand 5 turn 8 line, checked: 8800 with Teardrop (+200 for Little Knight), Hyperyton, Sacred Queen Strenna, Lilizard.

### Rikka Princess on field + Mudan + Sheet (going first)
Mudan Tributes Rikka Princess (Konkon) → Konkon sets Moonlit → Moonlit: Primrose, send Hellebore → Hellebore Tributes Mudan (Primrose + Black Princess) → Black Princess to Level 8 → Teardrop with Hellebore → set Sheet. Keep Primrose and both Ash.

## How to learn PredaRikka (practice plan)

1. **Learn the two halves separately.** Predap half: *starter → Lilizard → Bal Teah → Jasmine → Jasmine Tributes Byblisp → Petal or Black Princess*. Rikka half: *Mudan → Konkon → Sacred Queen Strenna → Rikka Queen Strenna (+Rikka Princess) → Tribute her → Hyperyton/Kanzashi + Sheet → Teardrop*. Jasmine is the bridge.
2. **EDOPro drills in order:** Line B (shortest) → Line A → Glamour → Instant Fusion → Predaprimitive (longest). Do each until you can finish it without reading the puzzle message.
3. **Say each step's purpose out loud** ("this Tribute triggers Primrose", "this detach puts Rikka Princess in the GY"). If you can't, that's the step to re-learn.
4. **Self-check after every board:** 2-3 Xyz? Sheet set? Rikka Princess in the GY? Cactus last? A Plant in hand for Kanzashi?
5. **Then going second:** the 10 random-hand puzzles. Before playing, write your order: Droplet → Tributes → Horus answer → Super Poly → Evenly Matched.

**Final vs-Natasha PredaRikka (45, 22 Nov 2026):** Droll 2, Petal 1, Byblisp 1, Longinephila 2, Dracaena 3, Maxx "C" 1, Ash 3, Lilizard 1, Cactus Bouncer 1, Rikka Princess 1, Fuwalos 1, Meowls 2, Mudan 2, Black Princess 3, Hellebore 1, Primrose 1, Instant Fusion 1, Glamour 2, Triple Tactics Talent 1 (was Thrust), Predaprimitive 3, Moonlit Waters 3, Konkon 1, Super Poly 2, Forbidden Droplet 1, Evenly Matched 1, Rikka Sheet 1, Dominus Impulse 3.
Monte Carlo (200k hands): brick going 1st 5.1%; going 2nd 2.5%; going 2nd with a Super Poly / Droplet route 86.6%; at least one hand trap for her turn 80.7%.

## PredaRikkaRD: Lewis's current list (29 Dec 2026)

Deck "PredaRikkaRD | 2026-12-29", from the deck view on 2 Jan 2027. The checker and `quick find` now use this list by default.

**Main Deck (42):**
- **Monsters (24):** Droll & Lock Bird 2, Rikka Petal 1, Predaplant Byblisp 1, Predaplant Longinephila 2, Princess Dracaena 1, Maxx "C" 1, Ghost Ogre 1, Predaplant Ophrys Scorpio 1, Ash Blossom 3, Predaplant Lilizard 1, Rikka Princess 1, Mudan 2, Rikka Black Princess 3, Hellebore 1, Primrose 1, Nibiru 2.
- **Spells (13):** Foolish Burial 1, Instant Fusion 1, Fusion Substitute 1, Rikka Glamour 1, Triple Tactics Talent 1, Predaprimitive 3, Rikka Moonlit Waters 2, Rikka Konkon 1, Super Polymerization 2.
- **Traps (5):** Infinite Impermanence 3, Rikka Sheet 1, Dominus Impulse 1.

**Extra Deck (15):** Ambulomelides, Garura, Daredevil, Dragostapelia, Starving Venom (**Four Heavenly Dragons** version), Bal Teah, Rikka Queen Strenna, Kanzashi, Sacred Queen Strenna, Teardrop ×2, Hyperyton, Teardrop the Rikka Sacred Queen, Jasmine, **Sylvan Dancepione** (no Mudragon).

**What changed for the lines**
- **No Cactus Bouncer.** F1, F3, F7, the proven Predaprimitive line, Line C and Hand 6 all used Cactus and fail as written. Moonlit Waters alone now uses **RD5**.
- **Still pass:** Line 1 (Petal), F4, F5, F6, F8, F9 (without Cactus), F10, and most going-second breaks.
- **No Mudragon:** the two Mudragon lines (Elfnote, Sky Striker) fail. Garura-first still works.
- **Fusion Substitute is always treated as "Polymerization".** Lilizard's add finds it, and so does Predaprimitive. The older "dead text" notes don't apply to this list.

All lines below are **UNTESTED** and pass the checker (`tools/line-check/lines_rd.cue`).

### RD1: Longinephila + Black Princess (Dragostapelia)
1. **Normal Summon Longinephila:** add **Predaprimitive**. Predaprimitive: send **Byblisp**, add **Instant Fusion**. Byblisp: add **Lilizard**.
2. Special Summon **Lilizard**: add **Fusion Substitute**.
3. **Instant Fusion** → **Ambulomelides** (adds a spare Predaprimitive).
4. **Fusion Substitute:** Ambulomelides + Lilizard → **Dragostapelia**, in the **Extra Monster Zone**.
5. Special Summon **Black Princess** from hand. Tribute **Longinephila** → **Mudan**.
6. **R**, steps 1 to 6, but don't attach with Hyperyton yet.
7. **Fusion Substitute (GY):** banish it, return Ambulomelides to the Extra Deck, draw 1. Chain **Hyperyton**: attach **Predaprimitive** (a Spell).

**End:** Teardrop, Hyperyton (Monster + Spell), Sacred Queen Strenna, Primrose, Dragostapelia, Konkon, set Sheet; Rikka Princess in GY.

**If Longinephila or Predaprimitive is negated:** go straight to step 5, then **R**. You only lose Dragostapelia.

### RD2: Predaprimitive alone
1. **Predaprimitive:** send **Byblisp**, add **Instant Fusion**. Byblisp: add **Lilizard**.
2. **Instant Fusion** → **Ambulomelides**: add **Longinephila**. **Normal Summon Longinephila** (adds a spare Predaprimitive).
3. Special Summon **Lilizard** (add Fusion Substitute, keep it).
4. **F4**, Longinephila version, from "Ambulomelides Tributes itself".

**End:** as F4.

### RD3: Instant Fusion alone
1. **Instant Fusion** → **Ambulomelides**: add **Longinephila**. **Normal Summon Longinephila:** add **Predaprimitive**.
2. **Predaprimitive:** send **Byblisp**, add **Super Poly** (hold it). Byblisp: add **Lilizard**.
3. As RD2 from step 3.

### RD4: Predaprimitive + Petal + Lilizard (+ Glamour)
Opening hand vs Luke, going first, 2 Jan 2027 (Petal, Lilizard, Glamour, Predaprimitive, Super Poly).
1. **Predaprimitive:** send **Byblisp**, add **Instant Fusion**. Byblisp: add **Longinephila** (keep her).
2. **Instant Fusion** → **Ambulomelides** (adds a spare Predaprimitive). Special Summon **Lilizard**: add **Fusion Substitute**.
3. **Fusion Substitute:** Ambulomelides + Lilizard → **Dragostapelia** (Extra Monster Zone).
4. **Normal Summon Petal:** send **Black Princess**. Black Princess from the GY, Tribute **Petal** → **Mudan**. Then **R** without Hyperyton's attach.
5. **Glamour**, no Tribute: add **Black Princess #3**. Chain **Hyperyton**: attach **Predaprimitive**. Then Fusion Substitute (GY): draw 1.

**If Predaprimitive is negated:** step 4 on (Line 1).

**Under Droll (after Predaprimitive's search):** Instant Fusion → Ambulomelides; Lilizard; Ambulomelides Tributes itself → Longinephila; Bal Teah; Lilizard back; Longinephila (GY) counter on Bal Teah; Byblisp revives; Jasmine; Jasmine Tributes Byblisp → Black Princess; Normal Summon Petal and send **Hellebore**; Black Princess Tributes Petal → Mudan; Sacred Queen Strenna → Rikka Queen Strenna (+ Rikka Princess); Hellebore Tributes Rikka Queen Strenna → Hyperyton + set Sheet. End: Hyperyton, Sacred Queen Strenna, Hellebore, Jasmine, Sheet.

### RD5: Moonlit Waters alone
Moonlit is the first add, so use this against Droll players.
1. **Moonlit Waters**, no Tribute: add **Mudan**, send **Black Princess**.
2. **Black Princess** from the GY. Tribute **herself** → **Petal**. Petal: add **Primrose**.
3. **Mudan** from hand, Tributing **Petal**. CL1 Mudan adds **Konkon**; CL2 **Primrose** summons herself + **Hellebore**.
4. **Konkon:** Set **Glamour**. Primrose makes Hellebore **Level 6**.
5. Mudan + Hellebore → **Sacred Queen Strenna** (Extra Monster Zone). Detach 2 → **Rikka Queen Strenna**, attach **Black Princess**.
6. **Hellebore** from the GY, Tributing **Rikka Queen Strenna** → **Hyperyton**. Strenna Sets **Sheet**.
7. **Glamour**, no Tribute: add **Rikka Princess**. Chain **Hyperyton**: attach **Moonlit Waters**.
8. Primrose + Hellebore → **Teardrop**.

**End:** Hyperyton (Spell), Teardrop, Sacred Queen Strenna, Konkon, set Sheet, **Rikka Princess in hand**.

### Droll + Primrose on their turn (won vs Natasha, 2 Jan 2027)
- **Primrose triggers on any Tribute, including theirs.** Planet Pathfinder Tributes itself as a cost, so Primrose can chain from the hand on turn 1.
- Chain **Droll** to the add and **Primrose** on top. Summon **Hellebore**: both are Level 8.
- **In their Main Phase**, Primrose can Xyz both into **Teardrop**. Put her in a **Main Monster Zone** so Jasmine can use the Extra one.
- If you don't Xyz, both can switch to Attack on your turn: **5200** before you play a card.
- **PROVEN turn 2 ending:** Mudan + Black Princess → Sacred Queen Strenna → Rikka Queen Strenna (+ Rikka Princess). Hellebore from the GY Tributes her → **Hyperyton**. Primrose + Hellebore → **Teardrop**. With Jasmine that's 9200.
- **To go further (UNTESTED, 10600):** Moonlit Waters Tributing Byblisp, Black Princess from the GY, then Mudan Tributing her. Lines: "Natasha turn 2" in `lines_rd.cue`.

### Sylvan Dancepione in PredaRikkaRD (researched 2 Jan 2027)

**What guides say:** Yusodus (MDM Rikka guide) calls her not needed for any combo, but worth a slot in every variant as a last resort with Xyz Monsters. FMProductions (Master I, Nov 2026) calls her a very risky gamble for when you have only 2 Plants and nothing else. Neither gives a PredaRikka combo with her.

**Two uses**
1. **Level change (reliable).** The two monsters under her arrows become the Level of a Plant in your GY. With **4 Plants**, Link 2 of them and keep 2 under her arrows:
   - **Hellebore or Primrose in the GY** (Level 8) → **Teardrop** → **Teardrop the Rikka Sacred Queen**.
   - **Mudan or Black Princess in the GY** (Level 6) → **Sacred Queen Strenna** → **Rikka Queen Strenna** (+ Rikka Princess) → Hellebore Tributes her → **Hyperyton** + set **Sheet**.
2. **Excavate (gamble).** Excavate 3, summon up to 2 Plants, the rest go to the GY. It isn't an add, so **Droll doesn't stop it**.

| When | Plants left | At least 1 Plant | 2 or more |
| --- | --- | --- | --- |
| Turn 1, 2 Plants in the opening hand | 13 of 37 | 74% | 28% |
| End of the Luke combo, 2 Jan | 5 of 27 | 47% | 8% |

**Use her when** Jasmine is used or negated, or you have exactly 2 Plants and nothing else. **Otherwise use Jasmine**, who needs only 3 Plants and picks the card. **Don't** Link her after Moonlit Waters, or excavate while you still need Primrose, Hellebore or Rikka Princess from the Deck. Excavated Plants can't be Link Material.

The two Level lines pass the checker (`lines_rd.cue`, "Dancepione: ..."), both **UNTESTED**.

Sources: [Yusodus' Rikka guide](https://www.masterduelmeta.com/articles/guides/rikka-yusodus), [FMProductions' list](https://www.masterduelmeta.com/top-decks/master-i/november-2026/rikka/fmproductions/YlPus/).

### Starving Venom: the Four Heavenly Dragons version
- 2 DARK monsters on the field. Level 8, 2800 ATK, Dragon, always a "Predaplant" card.
- **When Special Summoned:** target 1 other face-up monster. Its ATK becomes 0, its effects are negated and it becomes DARK.
- **Quick Effect, when they activate something:** Fusion Summon a DARK Fusion Monster using DARK monsters on either field, including Venom. The monster it just hit is DARK, so Venom + that monster → **Dragostapelia** gets away from removal (from card text, UNTESTED).
- Lines written for the original Venom still work as removal, but ignore any "gains ATK" step.

### Luke's Light and Darkness Ritual deck (going second, 2 Jan 2027)
Board: Magician of Dark Chaos, Skull Archfiend of Chaos, Mind Shuffle, 2 sets. Lines are in `lines_rd.cue` ("Luke going 2nd", "Luke turn 4").

1. **Magician of Dark Chaos:** Tribute it through **Konkon**, or target it with small **Teardrop**. Super Poly can't use it.
2. **Skull Archfiend:** Teardrop Tributes it. **Rikka Princess** negates its search from the GY. Later it's good Super Poly material.
3. **Impermanence on Petal:** Mudan from hand Tributes her and adds Konkon. Konkon Sets Moonlit Waters, and its Tribute removes Magician.
4. **Turn 4 win (PROVEN):** Super Poly, Byblisp + Skull Archfiend → Starving Venom; Black Luster Soldier to 0 ATK; attack it.
5. **Second attacker (UNTESTED, passes the checker):** before attacking, Petal adds Rikka Princess, summon her, then Petal + Princess → **Jasmine** (1800). That was exact lethal into the 0 ATK Soldier. Attack with Jasmine first, then Venom.

## Lewis's previous PredaRikka list (deck "PredaRikka | 2026-11-21", screenshot 25 Nov 2026)

**Main Deck (45):**
- **Monsters (26):** Droll & Lock Bird 2, Rikka Petal 1, Predaplant Byblisp 1, Predaplant Longinephila 2, Princess Dracaena 3, Maxx "C" 1, Ash Blossom 3, Predaplant Lilizard 1, Cactus Bouncer 1, Rikka Princess 1, Mulcharmy Purulia 2, Mulcharmy Fuwalos 1, Mudan 2, Rikka Black Princess 3, Hellebore 1, Primrose 1.
- **Spells (14):** Instant Fusion 1, Rikka Glamour 2, Triple Tactics Talent 1, Predaprimitive 3, Rikka Moonlit Waters 3, Rikka Konkon 1, Super Polymerization 2, Forbidden Droplet 1.
- **Traps (5):** Evenly Matched 1, Rikka Sheet 1, Dominus Impulse 3.

**Extra Deck (15):** Predaplant Ambulomelides, Garura, Predaplant Daredevil, Starving Venom, Predaplant Bal Teah, Rikka Queen Strenna, Kanzashi, Rikka Sacred Queen Strenna, **Predaplant Dragostapelia**, Teardrop the Rikka Queen ×2, Sacred Tree Beast Hyperyton, Teardrop the Rikka Sacred Queen, Aromaseraphy Jasmine, **Mudragon of the Swamp**.

Differences from the 22 Nov vs-Natasha list: Purulia ×2 back in for Mulcharmy Meowls ×2. **Extra Deck corrected 25 Nov 2026 from the deck-edit screenshot: Sylvan Dancepione, not Crystal Wing** (Crystal Wing is owned but not in the deck; still no Black Rose / Bramble Rose). **25 Nov 2026 (evening): Predaplant Dragostapelia in for Orea, Mudragon of the Swamp in for Sylvan Dancepione** (Lewis already owned both; confirm in game which slots changed). Why: see **Super Poly targets** under Extra Deck routes. Every Extra Deck route: see **Extra Deck routes** below.

## Going first: lookup table (PredaRikka, 25 Nov 2026)

Every line here passes the line checker (`tools/line-check/lines_first.cue`) for Lewis's current 45-card list, and `tools/coach/quick find <hand>` prints them as numbered steps. All are **UNTESTED** (built from card text and the proven lines) except where marked. Card text checked on the Project Ignis database.

**Pick the row for the best starter in your hand.** Other cards are extras: hand traps stay in hand, Cactus goes last if the line has a free Normal Summon, Super Poly / Evenly Matched / Triple Tactics Talent are dead going first (discard or hold).

| Hand has | Line | End board |
| --- | --- | --- |
| Predaprimitive or Instant Fusion **+ Moonlit Waters or Glamour** | **F1** | Teardrop, Hyperyton (Spell material), Sacred Queen Strenna, Primrose, Cactus, Konkon, set Sheet; Rikka Princess in hand |
| Predaprimitive alone | **Proven Predaprimitive line** (Going first: Cactus Bouncer lock, above) | Kanzashi, Rikka Queen Strenna, Sacred Queen Strenna, Cactus, set Sheet; Rikka Princess in GY |
| Instant Fusion alone | Same proven line, entered from **F2** | Same as above |
| Dracaena or Longinephila **+ Moonlit Waters or Glamour** | **F3** | Teardrop, Hyperyton (Spell material), Sacred Queen Strenna, Primrose, Konkon, set Sheet; Rikka Princess + Cactus in hand |
| Dracaena alone / Longinephila alone | **F4** | Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Jasmine, Konkon, set Sheet; Rikka Princess in GY |
| Rikka Petal (any other cards) | **Line 1** (proven) | Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Konkon, set Sheet; Rikka Princess in GY |
| Glamour alone | **F5**: Glamour (no Tribute) adds Petal, then Line 1 | As Line 1 |
| Black Princess + a spare Plant (Longinephila, Dracaena, Byblisp, Lilizard or Mudan) | **F6** | As Line 1, Normal Summon unused |
| Moonlit Waters alone | **F7** (Line A for PredaRikka) | Hyperyton (Spell material), Hellebore, Primrose, Cactus, Konkon, set Sheet; Rikka Princess in hand |
| Mudan alone | **F8** | Teardrop, Hyperyton, Sacred Queen Strenna, Konkon, set Sheet; Rikka Princess in GY |
| Black Princess alone (or + Cactus) | **F9** (weak) | Teardrop, Primrose (+ Cactus), Konkon |
| Predaprimitive + Konkon + spare Longinephila | **Line C** | See Line C |
| Predaprimitive + Dracaena + Mudan + Hellebore | **Hand 8** | See Sample Hand 8 |
| Instant Fusion + Mudan (no other starter) | **F10** (Jasmine bridge) | Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Konkon, set Sheet; Rikka Princess attached |

**Not starters on their own:** Byblisp, Lilizard (needs a Predaplant on the field), Konkon (needs a Rikka monster), Rikka Princess, Hellebore, Primrose, Cactus, Super Poly. Don't use Hellebore or Primrose as Black Princess's spare Tribute: Moonlit Waters needs both in the Deck.

**Cactus warning:** with Cactus and another Plant on the field, nobody can Special Summon, **including your own Primrose Quick Xyz and Hellebore revive** on their turn. Against decks that don't Special Summon much, skip Cactus and keep Primrose's upgrade.

### R: the Rikka finish (used by Line 1, F4, F5, F6)
Start: **Mudan** (search unused) and **Black Princess** on the field.
1. **Mudan:** add **Konkon**. Activate Konkon; **Konkon sets Moonlit Waters**.
2. Xyz **Mudan + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Rikka Princess** from the Deck.
3. **Moonlit Waters**, no Tribute: add **Primrose**, send **Hellebore**.
4. **Hellebore (GY):** Tribute **Rikka Queen Strenna** → Hellebore. Chain: CL1 Strenna → **Hyperyton**; CL2 Sacred Queen Strenna → set **Rikka Sheet**; CL3 **Primrose** → Primrose + **Black Princess #2**.
5. **Primrose:** Black Princess #2 Level +2 (to 8). Chain **Hyperyton**: attach Mudan from the GY.
6. Xyz **Black Princess #2 + Hellebore** → **Teardrop the Rikka Queen**.

### F1: Predaprimitive (or Instant Fusion) + Moonlit Waters (or Glamour)
1. **Predaprimitive:** send **Byblisp**, add **Instant Fusion**. Byblisp (GY): add **Lilizard**. *(From Instant Fusion instead: Instant Fusion → Ambulomelides, which adds Predaprimitive; Predaprimitive sends Byblisp and adds Super Poly.)*
2. **Instant Fusion** → **Ambulomelides** (it adds a spare Longinephila / Predap card). Special Summon **Lilizard** from hand.
3. **Ambulomelides:** Tribute itself → **Longinephila** from the Deck; it adds a spare Predap card.
4. Synchro **Longinephila + Lilizard** → **Bal Teah** (Extra Monster Zone). Bal Teah: **Lilizard** from the GY, draw 1.
5. **Longinephila (GY):** banish, Predator Counter on Bal Teah. **Byblisp** revives from the GY into a zone Jasmine will point to.
6. Link **Bal Teah + Lilizard** → **Jasmine** (Extra Monster Zone). **Jasmine:** Tribute Byblisp → **Rikka Petal**.
7. **Petal:** send **Black Princess**. Black Princess from the GY. **Black Princess:** Tribute **Petal** → **Mudan**. Mudan adds **Konkon**; activate it.
8. **Konkon sets the Rikka Spell you don't hold** (Glamour if you hold Moonlit; Moonlit if you hold Glamour).
9. **Moonlit Waters** (only now, after Jasmine), no Tribute: add **Primrose**, send **Hellebore**.
10. Xyz **Mudan + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Black Princess** (not Rikka Princess: Glamour needs her).
11. **Hellebore (GY):** Tribute Rikka Queen Strenna. CL1 → **Hyperyton**; CL2 → set **Sheet**; CL3 **Primrose** + **Black Princess #3**.
12. **Primrose:** Black Princess #3 to Level 8 (don't attach with Hyperyton yet). Xyz **Black Princess #3 + Hellebore** → **Teardrop**.
13. **Glamour**, Tributing **Jasmine**: add **Rikka Princess + Cactus**. Chain **Hyperyton**: attach **Moonlit Waters** (Spell).
14. **Normal Summon Cactus.** Keep Rikka Princess in hand.

### F2: Instant Fusion alone
Instant Fusion → **Ambulomelides** adds **Predaprimitive**; Predaprimitive sends **Byblisp**, adds **Super Poly**; Byblisp adds **Lilizard**. Then the proven Predaprimitive line from step 3 (Lilizard, Ambulomelides Tributes itself for Longinephila, ...). Super Poly stays in hand.

### F3: Dracaena or Longinephila + Moonlit Waters (or Glamour)
F4's Predap half, then R with three changes: **Konkon sets the Spell you don't hold**; Strenna attaches **Black Princess**, not Rikka Princess; **don't attach with Hyperyton at R5**. Last: **Glamour, Tributing Jasmine**: add **Rikka Princess + Cactus** (both stay in hand: the Normal Summon went on Longinephila); chain Hyperyton, attach **Moonlit Waters**.

### F4: Dracaena alone / Longinephila alone
**Dracaena:**
1. **Dracaena** from hand, sending **Byblisp** (Dracaena becomes Level 1). Byblisp: add **Longinephila**.
2. **Normal Summon Longinephila:** add **Predaprimitive**. Predaprimitive: send **Lilizard**, add **Instant Fusion**.
3. **Instant Fusion** → **Ambulomelides**: add **Lilizard from the GY**. Special Summon Lilizard (you control Longinephila).
4. **Ambulomelides:** Tribute itself → **Longinephila #2** (no search: once per turn).
5. Synchro **Longinephila #2 + Lilizard** → **Bal Teah** (Extra Monster Zone). Bal Teah: Lilizard from the GY, draw 1.
6. Link **Bal Teah + Lilizard** → **Jasmine** in the Extra Monster Zone (arrows down-left and down-right: Longinephila #1 must sit under one).
7. **Jasmine:** Tribute **Longinephila** → **Black Princess** from the Deck. **Black Princess:** Tribute **Dracaena** → **Mudan**. Then **R**.

**Longinephila:**
1. **Normal Summon Longinephila:** add **Predaprimitive**. Predaprimitive: send **Byblisp**, add **Instant Fusion**. Byblisp: add **Lilizard**; Special Summon it.
2. **Instant Fusion** → **Ambulomelides** (adds a spare). Ambulomelides Tributes itself → **Longinephila #2** (no search).
3. Synchro **Longinephila #2 + Lilizard** → **Bal Teah**; Lilizard back, draw 1. **Longinephila #2 (GY):** Predator Counter on Bal Teah; **Byblisp** revives under Jasmine's arrow.
4. Link **Bal Teah + Lilizard** → **Jasmine**. Jasmine: Tribute **Byblisp** → **Black Princess**. Black Princess: Tribute **Longinephila** → **Mudan**. Then **R**.

### F5: Glamour alone
**Glamour**, no Tribute: add **Petal**. Then **Line 1** (Normal Summon Petal, send Black Princess, ...).

### F6: Black Princess + a spare Plant
1. **Black Princess** from hand. **Black Princess:** Tribute the **spare Plant from your hand** → **Mudan** from the Deck.
2. **R.** The Normal Summon is free (a Byblisp spare also searches a Predaplant from the GY).

### F7: Moonlit Waters alone (Line A for PredaRikka)
Line A as written, except step 8: Strenna attaches **Black Princess**, and at the end **keep Rikka Princess in hand** (only Cactus is summoned).

### F8: Mudan alone
1. **Normal Summon Mudan** (Attack): add **Konkon**. Konkon sets **Moonlit Waters**.
2. **Moonlit**, no Tribute: add **Primrose**, send **Hellebore**.
3. **Hellebore (GY):** Tribute Mudan → Hellebore. **Primrose** → Primrose + **Rikka Petal**.
4. **Petal:** add **Black Princess**; Special Summon her. **Black Princess:** Tribute Petal → **Mudan #2** (no search).
5. Xyz **Mudan #2 + Black Princess** → **Sacred Queen Strenna** → detach 2 → **Rikka Queen Strenna**, attach **Rikka Princess**.
6. Xyz **Hellebore + Primrose** → **Teardrop**. **Teardrop:** detach 1, Tribute **Rikka Queen Strenna** → **Hyperyton** + set **Sheet**.

### F9: Black Princess alone (weak)
Black Princess from hand, Tributes **herself** → **Mudan** (adds Konkon; Konkon sets Moonlit). Moonlit, no Tribute: Primrose + send Hellebore. Hellebore Tributes Mudan → Primrose + **Black Princess #2**. Primrose: Black Princess #2 to Level 8; Xyz with Hellebore → **Teardrop**. Normal Summon **Cactus** last if you hold it.

### F10: Instant Fusion + Mudan (Jasmine bridge)
1. **Instant Fusion** (pay 1000) → **Ambulomelides**: add **Lilizard** (from the GY late game, when the Deck has none). Special Summon Lilizard.
2. **Normal Summon Mudan** in a zone Jasmine will point to: add **Konkon**. Activate Konkon; **Konkon sets Moonlit Waters** (don't activate it yet).
3. Link **Ambulomelides + Lilizard** → **Jasmine** (Extra Monster Zone, pointing at Mudan). **Jasmine:** Tribute **Mudan** → **Black Princess**.
4. **Black Princess:** Tribute **Jasmine** → **Mudan #2** (no search).
5. Xyz **Mudan #2 + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Rikka Princess**.
6. **Moonlit Waters**, no Tribute: add **Primrose**, send **Hellebore**. Then R4 to R6: Hellebore Tributes Rikka Queen Strenna (Hyperyton; Sheet; Primrose + Black Princess #2), Black Princess #2 to Level 8, Hyperyton attaches Mudan, Xyz **Black Princess #2 + Hellebore** → **Teardrop**.

## Extra Deck routes (PredaRikka, 25 Nov 2026)

Lewis's 15 (checked against the deck-edit screenshot): Ambulomelides, Garura, Daredevil, Starving Venom, Bal Teah, Rikka Queen Strenna, Kanzashi, Sacred Queen Strenna, **Dragostapelia**, Teardrop ×2, Hyperyton, Teardrop Sacred Queen, **Aromaseraphy Jasmine**, **Mudragon**. **No Crystal Wing** (owned, not in the deck). Updated 25 Nov evening: Dragostapelia replaced Orea, Mudragon replaced Sylvan Dancepione (old Dancepione notes are kept at the end of this section in case you swap back). Card text checked on ProjectIgnis BabelCDB. Lines below pass the checker (`tools/line-check/lines_extra.cue`), all **UNTESTED**.

### Rules of thumb (live coach: read these first)
1. **Count Plant bodies before Moonlit Waters.** Any **3 Plant monsters** (any Level) = the **Jasmine bridge**: Link 2 of them into Jasmine with the 3rd under an arrow; Jasmine Tributes the 3rd → **Black Princess**; Black Princess Tributes Jasmine (or a spare Plant in hand) → **Mudan** (search Konkon) → **R**. Full board: Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, set Sheet. Needs Mudan's search unused and the R cards still in the Deck.
2. **Moonlit Waters stops every Fusion, Synchro and Link** (Plant Xyz only). All Predaplant and Link steps come first.
3. **One Extra Monster Zone.** Jasmine needs it (their arrows point down into your Main Monster Zones; from a Main Monster Zone they point at nothing). Put Fusion, Synchro and Xyz Monsters in Main Monster Zones when a Link is coming. A second Link can only go in a zone the first one points to.
4. **Super Poly in your opening hand, two of their monsters share an Attribute → Garura or Mudragon FIRST**, before Predaprimitive or any Rikka card. Same Type too (different names) → **Garura**; different Types → **Mudragon**. Both are non-Plants, so every lock in the deck stops them. Then Predaprimitive adds Super Poly #2 to hold.
5. **Instant Fusion reaches only Ambulomelides** (Level 5 or lower). Starving Venom, Garura and Daredevil-by-Fusion need Super Poly.
6. **Dead text in this deck:** Lilizard's Polymerization add, Bal Teah's Polymerization Fusion, Longinephila's "Set Polymerization" (no Polymerization in the deck).
7. **Cactus + any other Plant on either field: no Fusion, Synchro, Xyz or Link at all.** Cactus is always the last card.
8. **Super Poly after a lock → Dragostapelia or Starving Venom.** Dragostapelia needs a **Fusion Monster** (theirs: Dragoon, Dark Law, Chaos, Chimeratech Fortress, Apophis; yours: Ambulomelides, Daredevil, Starving Venom) **+ a DARK monster**. It is a Plant, so it works after Petal, Black Princess, Konkon and Primrose, not after Moonlit. Do it before Moonlit Waters.

### Every Extra Deck monster

| Monster | Make it from this deck | Locks that stop it | What it gives you |
| --- | --- | --- | --- |
| **Ambulomelides** (Fusion, Level 5 Plant DARK) | Instant Fusion; Super Poly with 2 Predaplants | Moonlit | Adds a Predaplant or Predap card from Deck, **GY** or face-up Extra Deck. Tributes one of yours (or theirs with a Predator Counter) → Predaplant from the Deck (fails with none left). Instant Fusion destroys it in the End Phase: use it as material |
| **Garura** (Fusion, Level 6 Winged Beast DARK) | Super Poly: 2 monsters with the same Type and Attribute, different names. Theirs count: Machina Fortress + Air Raider (EARTH Machines), Infinity + Cyber Dragon (LIGHT Machines), Dark Law + Chaos, Chaos + Wingman (Chaos is also LIGHT) | **Every lock in the deck** (Predaprimitive, Dracaena, Petal, Black Princess, Konkon, Primrose, Rikka Princess, Moonlit) | Removes **2** of theirs with one Super Poly. Battle damage it's involved in is doubled. Draws 1 when sent to the GY (as Kanzashi material too) |
| **Daredevil** (Fusion, Level 6 Plant DARK) | Its own summon: Tribute a monster with a **Predator Counter** (Longinephila from the GY) + a Predaplant you control. Or Super Poly: Predaplant + Level 1 | Moonlit | Removes 1 of theirs without targeting or activating. Destroys Spells/Traps up to the number of countered monsters. Level 6 Plant: Sacred Queen Strenna or Kanzashi with Mudan / Black Princess |
| **Starving Venom** (Fusion, Level 8 Dragon DARK) | Super Poly: 2 DARK (Lilizard makes one DARK) | Plant-only locks (Petal, Black Princess, Konkon, Primrose, Rikka Princess), Moonlit. Fine under Predaprimitive and Dracaena | Removes 1 of theirs. Level 8: **Teardrop** with Hellebore or Primrose |
| **Bal Teah** (Synchro Tuner, Level 4 Plant) | Longinephila or Dracaena (Level 1 Tuner) + Lilizard (Level 3) | Moonlit | Revives Lilizard (draw 1), or Ambulomelides from the GY as a body. Level 4: **Rikka Queen Strenna** with Rikka Princess. A Plant for Jasmine |
| **Rikka Queen Strenna** (Rank 4) | Usually from Sacred Queen Strenna's detach. Natural: 2 Level 4 (Bal Teah, Rikka Princess, Dracaena that sent a Level 4) | none (Plant Xyz) | Detach: add a Plant or Rikka card from the GY. Tributed with material → **Hyperyton** |
| **Sacred Queen Strenna** (Rank 6, Plants) | Mudan + Black Princess; Daredevil counts | none | Detach 2 → Rikka Queen Strenna or Kanzashi (+ a Rikka monster from the Deck). Each Tribute: set Sheet |
| **Kanzashi** (Rank 6, any) | As Sacred Queen, or any Level 6 (Garura too) | none | Revives any monster from either GY when something is Tributed. Protects Plants |
| **Dragostapelia** (Fusion, Level 8 Plant DARK, 2700) | Super Poly: **1 Fusion Monster + 1 DARK monster**. Theirs: Dragoon + Imsety, Dark Law + Chaos (both DARK Fusions), Chimeratech Fortress + any DARK. Yours as the Fusion: Ambulomelides, Daredevil or Starving Venom + one of their DARK monsters (Lilizard makes it DARK) | Moonlit only (it's a Plant) | Removes 2 of theirs when both materials are theirs. Quick Effect once per turn: target 1 of theirs, Predator Counter (it becomes Level 1); its activated monster effects are negated. A countered monster lets **Daredevil summon itself by Tributing it** (before Moonlit). Level 8: **Teardrop** with Hellebore or Primrose. Obelisk can't be targeted |
| **Teardrop** (Rank 8, any) | Hellebore, Primrose, Starving Venom, Mudan / Black Princess +2 (Primrose) | none | Quick-Effect Tribute with Plant material; +200 ATK per Tribute |
| **Hyperyton** (Rank 9) | Only Rikka Queen Strenna's float (no Level 9s) | none | Negates one card of a type it has as material |
| **Teardrop Sacred Queen** (Rank 10) | On top of Teardrop (keeps the materials) | none | Send up to 6 Spells/Traps, then Tribute 1 monster |
| **Aromaseraphy Jasmine** (Link-2, LIGHT Plant, 1800) | Any 2 Plants | Moonlit, Cactus | Tribute a monster it points to → **any Plant from the Deck** in Defence: Black Princess, Petal, Mudan (searches if unused: Jasmine is a Plant), Longinephila (Predap search if unused), Primrose, Hellebore, Rikka Princess. The Tribute also triggers Primrose in hand, Sacred Queen's Sheet set, Kanzashi, Teardrop +200 |
| **Mudragon of the Swamp** (Fusion, Level 4 Wyrm WATER, 1900) | Super Poly: **2 monsters with the same Attribute but different Types**. Elfnote: Power Patron + Strelitzia (FIRE). Sky Striker: Zero + Roze (LIGHT). Cyber Dragon: a LIGHT Machine + your Jasmine (LIGHT Plant). Horus: Duamutef + a WATER Rikka of yours, Qebehsenuef + Cactus or Hyperyton (EARTH). HERO: Wingman + Jasmine (LIGHT) | **Every lock in the deck** (it's a Wyrm): first card of the turn, like Garura | Removes 2 of theirs. They can't target it or your monsters with its Attribute; Quick Effect: declare **WATER** to protect your Rikka monsters for the turn. Level 4: Rikka Queen Strenna material in theory (2 Level 4s) |

### Going first re-check (F1 to F9)
No row changes. F1 to F4 already use Jasmine and end on Teardrop, Hyperyton, Sacred Queen Strenna and Primrose; F5 to F8 have no spare Plant bodies before Moonlit; F9 (Black Princess alone) has one body, and Jasmine needs three. Garura and Starving Venom are dead going first. **New row: F10, Instant Fusion + Mudan** (above).

### Going second re-check
- **The core stays** (Daredevil on A, Starving Venom on B, Teardrop + Teardrop Sacred Queen).
- **New, with Super Poly in the opening hand: Garura first.** Super Poly (discard) on their two same-Type/Attribute monsters → Garura. Predaprimitive (add Super Poly #2, hold it) → Byblisp → Normal Summon Longinephila → Lilizard → Bal Teah → Lilizard back (draw) → Moonlit (Primrose, send Hellebore) → Hellebore Tributes **Lilizard** → Primrose + Black Princess → Black Princess to Level 8 → Teardrop → Teardrop Sacred Queen on top. Attack: Sacred Queen 3200 + Garura 1500 (doubled: 3000) + Bal Teah 1900 = **8100**. Machina: Fortress + Air Raider. Cyber Dragon: Infinity + Cyber Dragon (**not Nova**: sent to the GY by your effect, it summons a Machine Fusion). Lines: "Machina going 2nd, drawn Super Poly", "Cyber Dragon going 2nd, drawn Super Poly".

### Super Poly targets (added 25 Nov 2026, evening)

Lines in `tools/line-check/lines_superpoly.cue`, all pass the checker, all **UNTESTED**.

- **Elfnote, drawn Super Poly: Mudragon first.** Super Poly (discard) on **Power Patron + Strelitzia** (FIRE Fiend + FIRE Plant) → Mudragon. Then the Garura-first turn: Predaprimitive (add Super Poly #2) → Byblisp → Normal Summon Longinephila → Lilizard → Bal Teah → Lilizard back (draw) → Moonlit (Primrose, send Hellebore) → Hellebore Tributes Lilizard → Primrose + Black Princess → Black Princess to Level 8 → Teardrop → Teardrop Sacred Queen on top. End: Mudragon, Teardrop Sacred Queen, Primrose, Bal Teah. 7000 damage into an empty field (not lethal). Line: "Elfnote going 2nd, drawn Super Poly: Mudragon ...".
- **Sky Striker, drawn Super Poly: Mudragon first on Zero + Roze** (LIGHT Machine + LIGHT Warrior). Zero can't Tribute itself in response. Same turn after it. With **Zero alone**, Mudragon has no partner: use the Daredevil line ("Sky Striker going 2nd: Daredevil on Zero ...").
- **After the Plant lock: Dragostapelia.** Example vs Natasha (Dragoon, Imsety, Duamutef): Petal (send Black Princess) → Black Princess from the GY → Tribute Petal → Mudan; **Super Poly: Dragoon + Imsety → Dragostapelia** (before Moonlit); Dragostapelia counters Duamutef; then Line 1's Rikka finish (Konkon → Moonlit → Teardrop, Hyperyton, Sacred Queen Strenna, Primrose). Dragoon can't negate Super Poly. Line: "Natasha going 2nd: Petal line, then Super Poly on Dragoon + Imsety ...".
- **HERO:** Dark Law + Chaos are both DARK Fusions, so Super Poly can make Dragostapelia (stays useful after Rikka locks) as well as Starving Venom.
- **Jasmine and your Extra Deck as materials:** Jasmine (LIGHT Plant) is Mudragon's partner for one LIGHT monster of theirs; Bal Teah, Daredevil, Ambulomelides and Starving Venom are DARK (Dragostapelia's DARK side, and the last three are its Fusion side); Hyperyton and Cactus are EARTH (Mudragon with Machina or Qebehsenuef).

### Low-resource turns (empty field, 2-3 cards)
- **3 Plant bodies, Mudan's search unused → Jasmine bridge** (rule 1). Line: "Jasmine bridge: any 3 Plants on the field".
- **Instant Fusion + Mudan, no Predaplant left in the Deck:** F10 still works if **Lilizard is in the GY** (Ambulomelides adds it from there). Line: "Instant Fusion + Mudan (Jasmine bridge ...)"; `quick find ... --late` for lines that assume cards gone from the Deck.
- **Exactly 2 Plants and nothing else:** no Extra Deck play adds bodies now (Dancepione is out). Jasmine needs a 3rd Plant to Tribute; with only 2, play Black Princess / Mudan from hand first.
- **No Predap card left in the Deck:** Predaprimitive can't be activated; Ambulomelides' Tribute effect does nothing.

### Known-bad Extra Deck plays (the checker catches these)
Jasmine after Moonlit Waters; Jasmine with a non-Plant (Starving Venom); Mudragon after Predaprimitive (Wyrm); Dragostapelia without a Fusion Monster (Raye + Lilizard); two monsters in Extra Monster Zones; Garura after Predaprimitive.

### If Sylvan Dancepione goes back in (old notes)

Dancepione: don't excavate before Moonlit's pair (Primrose + Hellebore) and Rikka Princess have left the Deck (it can send them to the GY and break R). With exactly 2 Plants and nothing else, excavate 3 (about 7 in 10 hit a Plant). Table row:

| Monster | Make it from this deck | Locks that stop it | What it gives you |
| --- | --- | --- | --- |
| **Sylvan Dancepione** (Link-2, WIND Plant, 1200) | Any 2 Plants | Moonlit, Cactus | On Link Summon: excavate 1 to 3, Special Summon up to 2 Plants (they can't be Link Material), the rest go to the GY. Mid-game about 7 in 10 of 3-card excavations hit a Plant: a gamble, not a plan. Then: the monsters it points to become the Level of a Plant in your GY: **8** with Hellebore / Primrose there (Teardrop), **6** with Mudan / Black Princess (Sacred Queen Strenna, Kanzashi), **4** with Rikka Princess / Bal Teah (Rikka Queen Strenna) |

## PredaRikka sample hands

Card text checked against the Project Ignis card database (25 Nov 2026). The database uses the TCG names: **Rikka Sacred Queen Strenna = Rikka Empress Strenna**, **Moonlit Waters = Rikka June Moon**, **Teardrop the Rikka Sacred Queen = Teardrop the Rikka Empress**, **Primrose = Primrose the Twin Rikka Fairy**.

### Hand 1: Longinephila, Dracaena, Predaprimitive ×2, Konkon (going 2nd into Vision HERO Faris, no hand traps)

**Their board:** Vision HERO Faris (Level 5 DARK Warrior, 1600 ATK) only. Faris has no interruption: it only Special Summons itself and places a Vision HERO as a Continuous Trap. They were still in Main Phase 1 in the screenshot, so check what else they add.

**Key ideas:**
- **Konkon removes Faris for free.** Black Princess's cost Tributes a Plant you control; with Konkon up you Tribute Faris instead. No targeting, no destruction.
- **Longinephila's Predator Counter on Faris** is what lets **Byblisp** come back from the GY to be Jasmine's Tribute.
- **Only one Predaprimitive per turn.** The second copy is dead this turn (Super Poly discard later).
- **Dracaena sends Rikka Princess** so she's already in the GY as your negate on their turn.
- Do every Extra Deck summon that isn't a Plant Xyz **before** Moonlit Waters resolves (it locks you to Plant Xyz).

**Line (UNTESTED, from card text):**
1. **Predaprimitive:** send **Byblisp** from the Deck, add **Super Polymerization** (to set for later; you don't need it this turn). Plant/Dragon lock. **Byblisp (GY):** add **Lilizard**.
2. **Dracaena:** send **Rikka Princess** from the Deck, Special Summon Dracaena (now Level 4).
3. **Normal Summon Longinephila:** add a Predap card (Predaprimitive #3 is the only one left: Super Poly discard).
4. Special Summon **Lilizard** from hand (you control a Predaplant).
5. Synchro **Longinephila (Tuner, 1) + Lilizard (3)** → **Bal Teah** in a **Main Monster Zone** (keep the Extra Monster Zone free). **Bal Teah:** Lilizard from the GY, **draw 1**.
6. **Longinephila (GY):** banish it, put a **Predator Counter on Faris**.
7. Link **Bal Teah + Lilizard** → **Aromaseraphy Jasmine** in the **Extra Monster Zone** (its arrows point down-left and down-right).
8. **Byblisp (GY):** Special Summon it into a zone Jasmine points at.
9. **Jasmine:** Tribute Byblisp → **Rikka Black Princess** from the Deck.
10. **Konkon:** set **Moonlit Waters**.
11. **Black Princess:** Tribute **Faris** (Konkon's replacement) → **Mudan** from the Deck. **Mudan:** add **Glamour**. Their field is now empty.
12. Xyz **Mudan + Black Princess** → **Rikka Sacred Queen Strenna** (attack position). Detach 2 → **Rikka Queen Strenna** in Defence, attach **Petal** from the Deck.
13. **Moonlit Waters**, Tributing **Rikka Queen Strenna**: **Primrose** to hand, **Hellebore** to the GY. Chain: CL1 Rikka Queen Strenna → **Hyperyton** in attack position (attach Strenna); CL2 Sacred Queen Strenna → set **Rikka Sheet**.
14. **Hellebore (GY):** Tribute **Dracaena** → Hellebore. **Primrose** triggers → Primrose + **Black Princess #2** from the Deck.
15. **Primrose:** Black Princess #2 +2 (to 8). Chain **Hyperyton**: attach **Mudan** from the GY (monster material = negate a hand trap/monster effect).
16. Xyz **Black Princess #2 + Hellebore** → **Teardrop the Rikka Queen**.
17. **Battle:** Teardrop 2800 + Hyperyton 2600 + Sacred Queen Strenna 2000 + Jasmine 1800 = **9200 into an empty board: lethal.** If they keep a blocker, Teardrop detaches 1 to Tribute it (Quick, she has Plant material).

Monster Zones check: after step 14 you have Sacred Queen Strenna, Hyperyton, Hellebore, Primrose, Black Princess #2 (all 5) + Jasmine in the Extra Monster Zone. That's why Instant Fusion isn't in this line: Ambulomelides would take the 5th zone.

**If the game goes on:** Primrose (Def) stays for her Quick Effect on their turn (Teardrop → Teardrop the Rikka Sacred Queen), Rikka Princess negates from the GY, Hyperyton negates a monster effect, Rikka Sheet is set, Glamour + Super Poly + Predaprimitive in hand. Petal revives in their End Phase.

**If they extended past Faris:** same line to step 11 (Konkon takes their best face-up monster instead of Faris), then use Teardrop's Tribute and keep the attack for whatever is left.

### Hand 2: Droll, Dracaena, Cactus Bouncer, Moonlit Waters, Dominus Impulse (going 1st)

**Key ideas:**
- **Moonlit Waters alone is a full combo** (Line A above, proven). Cactus is already in hand, so you don't need Glamour to find it, and **Dracaena** is a spare Plant to Tribute.
- **Cactus Bouncer stops your own Special Summons too** (while any other Plant is on the field). So on their turn Primrose's Quick Xyz, Rikka Queen Strenna's float and Hellebore's revive are all off. Spend Primrose now: **Primrose + Hellebore → Teardrop**. Teardrop's Tribute doesn't summon, so it still works under Cactus.
- **Set Dominus Impulse** rather than holding it: from the hand it locks your LIGHT/EARTH/WIND effects for the rest of the Duel (Cactus is EARTH).

**Line (Line A steps are proven; the Dracaena / Teardrop changes are UNTESTED, from card text):**
1. **Dracaena:** send **Rikka Princess** from the Deck, Special Summon Dracaena (Level 4). Rikka Princess is now your GY negate.
2. **Moonlit Waters** (no Tribute): add **Mudan**, send **Black Princess** to the GY.
3. Special Summon **Black Princess** from the GY. **Black Princess:** Tribute herself → **Rikka Petal** from the Deck.
4. **Petal:** add **Primrose**.
5. **Mudan** (hand): Tribute **Petal** → Mudan. Chain: CL1 Mudan adds **Konkon**; CL2 **Primrose** → Primrose + **Hellebore** from the Deck.
6. **Konkon:** set **Glamour**.
7. **Primrose:** Hellebore Level -2 (to 6).
8. Xyz **Mudan + Hellebore** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Black Princess** from the Deck (Rikka Princess is already in the GY).
9. **Hellebore (GY):** Tribute **Rikka Queen Strenna** → Hellebore. Chain: CL1 Strenna → **Hyperyton** (attach Strenna); CL2 Sacred Queen Strenna → set **Rikka Sheet**.
10. **Glamour**, Tributing **Dracaena** (keep Sacred Queen Strenna on the field); **chain Hyperyton: attach Moonlit Waters** (a Spell). Glamour adds **Black Princess + Mudan #2** (both Level 6) for next turn.
11. Xyz **Primrose + Hellebore** (both Level 8) → **Teardrop the Rikka Queen**.
12. **Normal Summon Cactus Bouncer.** Set **Dominus Impulse**. Keep **Droll** in hand.

**End board:** Teardrop (Quick Tribute, Plant material), Hyperyton (monster + Spell material: negates a monster effect or a Spell), Sacred Queen Strenna, Cactus Bouncer, Konkon, set Rikka Sheet, set Dominus Impulse. Hand: Droll, Black Princess, Mudan. GY: Rikka Princess.

**Their turn, in order of what to use:**
- **Cactus means they can't Special Summon at all.** Their outs are: removing Cactus or all your other Plants, Normal Summons, and Spell/Trap effects.
- **Droll** after their first search.
- **Rikka Princess (GY)** negates a monster effect. Her Tribute can be **their** monster via Konkon.
- **Hyperyton** negates a monster effect or a Spell (e.g. Dark Hole, Raigeki, a field spell).
- **Teardrop** Tributes something (Quick). Each Tribute triggers **Sacred Queen Strenna** to set Rikka Sheet again from the GY.
- **Rikka Sheet** (Tribute a Plant): their monster can't use effects and you take it.
- **Dominus Impulse** for anything that Special Summons (backup if Cactus leaves).

If they **Ash Moonlit Waters**, you still have Dracaena: Normal Summon Cactus next to it for the lock, set Dominus Impulse, and hold Droll.

### Hand 3: Dracaena ×2, Triple Tactics Talent, Predaprimitive, Moonlit Waters (going 1st, vs "Sloth")

**Status: KNOWN-BAD order vs Droll (lost 25 Nov).** Leading with Predaprimitive gave Droll a target before Moonlit Waters had started. Corrected order: **Moonlit Waters first** (steps 2-7 below), then Predaprimitive. The rest of the line is still UNTESTED.

**Key ideas:**
- **Moonlit Waters is the engine** (Line A, proven). Dracaena is a spare Plant for Glamour's Tribute; Predaprimitive just banks Super Poly for later.
- **PredaRikka runs 1 Rikka Princess and 1 Lilizard** (the pure Rikka list ran 2 Princess). So when Sacred Queen Strenna attaches a Rikka monster, attach **Black Princess**, and leave Rikka Princess in the Deck for Glamour. Dracaena can't send Lilizard after Byblisp has searched it: send **Longinephila**.
- **Don't Special Summon Rikka Princess.** Her negate only works from the hand or GY; keep her in hand.
- **Triple Tactics Talent is dead on turn 1** (it needs them to activate a monster effect in *your* Main Phase). Keep it for turn 3.

**Line (UNTESTED as a whole; Line A steps are proven):**
1. **Predaprimitive:** send **Byblisp**, add **Super Polymerization**. Byblisp adds **Lilizard**.
2. **Moonlit Waters** (no Tribute): add **Mudan**, send **Black Princess** to the GY.
3. **Black Princess** from the GY; Tribute herself → **Petal**. **Petal:** add **Primrose**.
4. **Mudan:** Tribute Petal → Mudan. Chain: CL1 Mudan adds **Konkon**; CL2 **Primrose** → Primrose + **Hellebore**.
5. **Konkon:** set **Glamour**. **Primrose:** Hellebore -2 (to 6).
6. Xyz **Mudan + Hellebore** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Black Princess** from the Deck.
7. **Hellebore (GY):** Tribute Rikka Queen Strenna → Hellebore. Chain: Strenna → **Hyperyton**; Sacred Queen Strenna → set **Rikka Sheet**.
8. **Dracaena:** send **Longinephila**, Special Summon Dracaena.
9. **Glamour**, Tributing **Dracaena**; chain **Hyperyton: attach Moonlit Waters**. Add **Rikka Princess + Cactus Bouncer**.
10. Xyz **Primrose + Hellebore** → **Teardrop the Rikka Queen** (Cactus would stop Primrose's Quick Xyz on their turn anyway).
11. **Normal Summon Cactus Bouncer.** Set Triple Tactics Talent.

**End board:** Teardrop, Hyperyton (monster + Spell material), Sacred Queen Strenna, Cactus Bouncer, Konkon, set Rikka Sheet, set Triple Tactics Talent. Hand: **Rikka Princess** (negate), Dracaena #2, Lilizard, Super Poly. They can't Special Summon while Cactus and another Plant are up.

**Mistake I made live (25 Nov):** first version attached Rikka Princess in step 6 (then Glamour can't find her: 1 copy) and had Dracaena send Lilizard (already searched). Corrected within a minute; check copy counts before planning a search.

**What actually happened (25 Nov, vs Sloth):** Dracaena first, then Predaprimitive (Super Poly added) → **Droll** on Byblisp's search. Post-Droll line (UNTESTED, from card text):
1. **Triple Tactics Talent** is live (Droll is a monster effect in your Main Phase). Draw 2 is blocked by Droll, so **look at their hand and shuffle away the best card** (hand trap or starter).
2. ~~Moonlit Waters~~ **Master Duel won't let you activate Moonlit Waters under Droll** (it has to add a card). Tested 25 Nov.
3. **Black Princess** from the GY. Tribute **Dracaena** → **Mudan** from the Deck (Special Summons from the Deck still work under Droll; Mudan's search fails).
4. Xyz **Black Princess + Mudan** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach Rikka Princess (or Petal if she's already in the GY).
5. **Set Super Poly** (discard Dracaena #2 on their turn).

**What Lewis did instead:** Normal Summoned Dracaena #2 and linked both into **Sylvan Dancepione** (its excavate Special Summons, so Droll doesn't stop it), but they **Ash Blossom'd** it. Ended on Dancepione + set Super Poly, Moonlit Waters in hand as the discard. Right call: nothing else was live.

**Super Poly vs a Rikka opponent:** their Rikka monsters are all **WATER Plants**, so any two with different names → **Garura, Wings of Resonant Life** (2 monsters, same Type and Attribute, different names). Two of their monsters gone, no response, and you draw 1 when Garura hits the GY.

**Lesson:** vs a Droll player, do the **Moonlit Waters** combo first (Black Princess / Mudan are Special Summons from the GY/Deck) and save Predaprimitive's search for after Droll is gone. Every add in this deck (Byblisp, Petal, Mudan, Glamour) is a Droll target; Black Princess, Primrose, Hellebore, Strenna and Konkon's Set are not.

### Hand 4: Dracaena, Lilizard, Glamour ×2, Predaprimitive ×2 (going 2nd into Machina Fortress, vs bilotahn)

**Their board:** Machina Fortress (2500) only, no backrow, 3 cards in hand. Fortress punishes monster effects that **target** it (they discard a card from your hand) and **battle** (destroys one of your cards), so Tribute it without a target: **Glamour's Tribute through Konkon**. Longinephila's Predator Counter doesn't target either.

**Line (UNTESTED, from card text; same skeleton as Hand 1):**
1. **Predaprimitive:** send **Byblisp**, add **Super Poly**. Byblisp adds **Longinephila** (Lilizard is already in hand).
2. **Dracaena:** send **Rikka Princess**, Special Summon Dracaena.
3. **Normal Summon Longinephila** (search anything). Special Summon **Lilizard**.
4. Synchro **Longinephila + Lilizard** → **Bal Teah** (Main Monster Zone). Bal Teah: Lilizard from the GY, draw 1.
5. **Longinephila (GY):** Predator Counter on Fortress.
6. Link **Bal Teah + Lilizard** → **Jasmine** (Extra Monster Zone). **Byblisp** from the GY under Jasmine's arrow.
7. **Jasmine:** Tribute Byblisp → **Black Princess**. **Black Princess:** Tribute **Dracaena** → **Mudan**; Mudan adds **Konkon**.
8. **Konkon:** set **Moonlit Waters**.
9. **Glamour**, Tributing **Machina Fortress** via Konkon: add **Black Princess + Mudan** (both Level 6).
10. Xyz **Mudan + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Petal**.
11. **Moonlit Waters**, Tributing Rikka Queen Strenna: **Primrose** to hand, **Hellebore** to the GY. Strenna → **Hyperyton**; Sacred Queen → set **Rikka Sheet**.
12. Special Summon **Black Princess** from hand. **Hellebore (GY):** Tribute her → Hellebore. **Primrose** → Primrose + **Black Princess #3**.
13. **Primrose:** Black Princess #3 +2 (to 8). Xyz **Black Princess #3 + Hellebore** → **Teardrop**.
14. **Attack:** Teardrop 2800 + Hyperyton 2600 + Sacred Queen Strenna 2000 + Jasmine 1800 = **9200, lethal.**

Copy counts used: Black Princess 3/3, Mudan 2/2, Petal, Rikka Princess, Hellebore, Primrose, Byblisp, Lilizard (all 1/1), Longinephila 1/2.

**Predaprimitive's choice:** it adds **any "Polymerization" or "Fusion" Spell**: Super Poly or **Instant Fusion** (Lewis, 25 Nov). This line doesn't need either; pick Instant Fusion when you want Ambulomelides as an extra body/search, Super Poly for a no-response removal next turn.

**Live (25 Nov):** they **Ashed Predaprimitive**. The cost already sent Byblisp, so Byblisp's search (Longinephila) still happens and the rest of the line is unchanged: you only lose the Spell it would have added.

**Live, part 2:** **Ghost Belle** negated Bal Teah's Lilizard revive (no Lilizard, no draw). Fix (UNTESTED): **Byblisp** from the GY (Fortress has the counter) → Link **Bal Teah + Dracaena** → Jasmine; Jasmine Tributes Byblisp → Black Princess → Tribute herself → Mudan → Konkon → set Moonlit → **Glamour Tributes Fortress via Konkon** (Black Princess + Mudan) → Sacred Queen Strenna → Rikka Queen Strenna → Moonlit Tributes her (Hyperyton + Sheet, Primrose + Hellebore) → Hellebore Tributes Jasmine → Primrose + Black Princess → Teardrop. Attack for 7400 (not lethal).

**Live, part 3 (UNTESTED as played):** Lewis Tributed Byblisp + Fortress into **Predaplant Daredevil**, then Xyz'd Sacred Queen Strenna. Ended the Battle Phase with Sacred Queen Strenna, Hellebore (Defence), Bal Teah, Daredevil, Konkon, set Sheet; attacks took them to **1900**. **No Hyperyton came out.**

**Positions, checked against card text (25 Nov):**
- **Sacred Queen Strenna's detach** summons the Plant Xyz **in Defence** (so Rikka Queen Strenna can't attack). Attaching the Rikka monster afterwards is **optional ("you can")**: always attach one, or Rikka Queen Strenna has no material.
- **Rikka Queen Strenna's float** ("if this card **with Xyz Material** is Tributed") has **no position lock**: Hyperyton / Kanzashi can come out in **Attack**. No material = no float.
- **Hellebore's revive, Primrose's summon and Jasmine's summon** are **Defence**. Black Princess's summon from the Deck has no position lock.
- Xyz Summons (Teardrop, Sacred Queen Strenna) and Synchro/Link/Fusion Summons choose position freely.

**Rule we nearly broke:** **only 1 Rikka Glamour per turn** (and only 1 Moonlit Waters, 1 Predaprimitive). With 2 in hand, the second is a discard, not a second search.

**Fallback if you have no Longinephila (UNTESTED):** Dracaena (send Rikka Princess) → **Glamour** (no Tribute) adds Black Princess → Black Princess from hand, Tribute Dracaena → Mudan → Konkon → set Moonlit → Xyz Sacred Queen Strenna → Rikka Queen Strenna → **Moonlit Waters Tributing Fortress via Konkon** (Primrose + Hellebore; Sacred Queen sets Sheet) → **Normal Summon Lilizard**, Hellebore Tributes it → Primrose + Black Princess → Teardrop. Not lethal (Teardrop 2800 + Strenna 2000), but Fortress is gone.

### Hand 5: Cactus Bouncer, Hellebore, Moonlit Waters, Super Poly, Evenly Matched (going 2nd into Elfnote, vs trampaslocas)

**Their board:** Elfnote Fortuna (centre), Elfnote Power Patron (Level 1), Elfnote Seraphim Strelitzia (Level 7 Synchro, Defence), a face-up Elfnote Continuous Trap; 4 in hand.

**Their interruptions on your turn (card text):** Power Patron (Main Phase, Quick): centre monster +3 Levels, then Synchro (Junora negates all your face-up cards). Strelitzia (Main Phase, Quick): Special Summons a Level 6 Elfnote and drops every Level 4+ monster by 3 (breaks your Xyz Levels). Fortuna (your turn, Quick): bounces a face-up Spell/Trap (Konkon). Aristeia of Trust (if that's the Trap, with 3+ Elfnotes): negates your Spell/Trap.

**Key idea: Evenly Matched on YOUR turn.** It works at the end of your Battle Phase, from the hand if you control no cards. Their Quick Effects above are Main Phase only, so go to the Battle Phase with an empty field, Evenly Matched them down to 1 card (face-down banish ignores their protection), then combo in Main Phase 2.

**Super Poly** has no target here: none of their monsters share a Type + Attribute (Fortuna LIGHT Spellcaster, Power Patron FIRE Fiend, Strelitzia FIRE Plant), and Daredevil needs your own Predaplant. Set it for later. **Update 25 Nov evening:** with **Mudragon** in the Extra Deck, Power Patron + Strelitzia (both FIRE, different Types) **is** a Super Poly target. Play it first, before any lock.

**Line (UNTESTED, from card text):**
1. Main Phase 1: do nothing. Enter the Battle Phase with 0 cards.
2. End of Battle Phase: **Evenly Matched** from hand. They keep 1 card.
3. Main Phase 2: **Moonlit Waters** (no Tribute): add Mudan, send Black Princess.
4. **Black Princess** from the GY; Tribute herself → **Petal**. **Petal:** add **Primrose**.
5. **Mudan:** Tribute Petal → Mudan (adds **Konkon**); **Primrose** → Primrose + **Black Princess #2** (Hellebore is in your hand, not the Deck).
6. **Konkon:** set **Glamour**.
7. Xyz **Mudan + Black Princess #2** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, attach **Mudan #2** (keep Rikka Princess in the Deck).
8. **Glamour**, Tributing Rikka Queen Strenna: add **Rikka Princess**. Strenna → **Hyperyton**; Sacred Queen → set **Rikka Sheet**.
9. **Normal Summon Cactus Bouncer.** Set Super Poly.

**End:** Sacred Queen Strenna, Primrose, Hyperyton, Cactus Bouncer, Konkon, set Sheet + Super Poly. Hand: **Hellebore + Rikka Princess** (both negates while you control a Rikka monster). Cactus stops their Special Summons while any other Plant is on the field (Strelitzia counts too).

**Live (25 Nov):** Evenly Matched resolved; they kept **Strelitzia** (Defence). Then they **Ashed Moonlit Waters**. Ended on Cactus Bouncer + set Super Poly, Hellebore in hand. Silver lining: Strelitzia is a **Plant**, so Cactus + Strelitzia means **neither player can Special Summon** (Super Poly included) until one leaves. Result: pending.

**Turn 4 (UNTESTED):** they Normal Summoned **Medius the Pure** (added Junoldo), Strelitzia still up. Hand: Hellebore, Predaprimitive. **Instant Fusion and Super Poly are locked too** (both Special Summon). Plan: Predaprimitive (send Byblisp, add **Instant Fusion**) → Byblisp adds **Longinephila** → **Normal Summon it** (Attack position: a Normal Summon can't be in Defence, and a Set doesn't trigger the search) → search **Predaprimitive #3**. Pass. Junoldo's Junora summon, Pendulum Summons and Medius's GY revive are all Special Summons.

**What Lewis actually did turn 4:** Predaprimitive added **Super Poly #2** (not Instant Fusion), Normal Summoned Longinephila in Attack, searched **Lilizard**. Field: Longinephila, Cactus, 2 set Super Poly. Hand: Lilizard, Hellebore.

**Turn 6 plan (UNTESTED):** **Tribute Summon Hellebore** with Cactus + Longinephila (under the Extra Monster Zone; lock off) → Longinephila (GY): Predator Counter on **Strelitzia** (now Level 1) → **Byblisp** from the GY → **Lilizard** from hand → **Super Poly** (discard the drawn card): Byblisp + Strelitzia → **Predaplant Daredevil** (Predaplant + Level 1, no response) → Hellebore attacks Medius (800), Daredevil 2200 + Lilizard 1200 direct (they go to 3800) → Main 2: Daredevil + Lilizard → Jasmine → Tribute Hellebore → Black Princess → Tribute Jasmine → Mudan → Konkon → Sacred Queen / Rikka Queen Strenna. Risk: if Medius kills Longinephila, you're one Tribute short for Hellebore.

**Actual turn 6 (UNTESTED):** they removed Cactus and a Super Poly; their field **Elfnote Lucina** (2500) + **Baronne de Fleur** (once while face-up: negate + destroy). Hand: Dracaena, Lilizard, Hellebore; field Longinephila + set Super Poly. Line sent: **Dracaena first as Baronne bait** → Lilizard → Longinephila + Lilizard → Bal Teah (Lilizard back, draw) → Longinephila (GY): counter on **Baronne** (Level 1) → Byblisp from the GY → **Super Poly: Lilizard + Baronne → Daredevil** → Bal Teah + Dracaena → Jasmine → Black Princess → Mudan → Konkon (set Moonlit) → Sacred Queen / Rikka Queen Strenna → **Moonlit Tributes Lucina via Konkon** → attack.

**What happened:** Baronne negated Dracaena (bait worked), then **Elfnote Tinia** (Quick, on your turn) banished **Lilizard** from hand and put Longinephila in Defence. Their field: Tinia (WATER Spellcaster), Regina (WIND Spellcaster), Baronne (WIND Warrior). No Super Poly target (no Type + Attribute pair, no Level 1). Passed with Super Poly set, Hellebore in hand: use Super Poly → Garura on their turn if they make a matching pair.

**Turn 8 (UNTESTED):** LP 5400 vs 8000. Their field: Lucina (2500) + **S:P Little Knight** (Extra Monster Zone); 2 in hand. Your hand: Lilizard, Moonlit Waters; field empty. Line sent (needs Hellebore in the GY): Moonlit (Mudan, Black Princess to GY) → Black Princess → Petal → Primrose → Mudan (Konkon) + Primrose (Black Princess #2) → Konkon sets **Glamour** → Sacred Queen Strenna (Attack) → Rikka Queen Strenna (attach Mudan #2) → **Glamour Tributes Lucina via Konkon** (Sheet set) → Hellebore Tributes Rikka Queen Strenna → **Hyperyton (Attack)** → Primrose + Hellebore → **Teardrop** → Teardrop Tributes Little Knight (+200 ATK) → Normal Summon Lilizard → Teardrop 3000 + Hyperyton 2600 + Strenna 2000 + Lilizard 1200 = **8800**.

**Takeaway:** Ash would have hit Moonlit Waters in Main Phase 1 too, so Evenly Matched first was still right: it removed 3 of their 4 cards for free. With one starter in hand, expect a hand-trapped combo and make sure Cactus still lands.

### Hand 6: Mudan, Instant Fusion, Triple Tactics Talent, Predaprimitive, Moonlit Waters (going 1st, unknown deck)

**Status: UNTESTED** (passes the line checker: `Hand 6` in `tools/line-check/lines_handfit.cue`). Live game 25 Nov: won by surrender on turn 1 with an improvised board (see the Game log).

**Key ideas (card text checked 25 Nov 2026):**
- **Two engines.** Instant Fusion + Predaprimitive run the Predap half to Jasmine; Moonlit Waters + Mudan run the Rikka half.
- **Moonlit Waters locks the Extra Deck to Plant Xyz** once it resolves, so Ambulomelides, Bal Teah and Jasmine come first.
- **Moonlit takes 2 from the Deck, same Level, different names.** Here: **Primrose + Hellebore** (Level 8). Do it before Petal or Primrose leave the Deck.
- **Black Princess Tributes Longinephila from the hand** (Line C upgrade) for Mudan #2; Mudan #1 in hand then summons itself as an extra Level 6 for Kanzashi.
- **Triple Tactics Talent is dead going first** unless they activate a monster effect in your Main Phase (Droll, Ash, Maxx "C"): then take a card from their hand (draw 2 is blocked under Droll).

**Line (UNTESTED):**
1. **Predaprimitive:** send **Byblisp**, add **Super Poly**. (Plant/Dragon lock.) **Byblisp (GY):** add **Lilizard**.
2. **Instant Fusion** (pay 1000) → **Ambulomelides**. It adds **Longinephila**.
3. Special Summon **Lilizard** from hand (skip its Polymerization add; the deck has none).
4. **Ambulomelides:** Tribute itself → **Longinephila #2** from the Deck. It adds **Predaprimitive** (spare, a Super Poly discard).
5. Synchro **Longinephila #2 + Lilizard** → **Bal Teah** in a **Main** Monster Zone. **Bal Teah:** Lilizard from the GY; **Lilizard:** draw 1.
6. **Longinephila #2 (GY):** banish it, Predator Counter on **Lilizard**.
7. **Byblisp (GY):** Special Summon it into a zone Jasmine will point at (diagonally below the Extra Monster Zone).
8. Link **Bal Teah + Lilizard** → **Aromaseraphy Jasmine** in the Extra Monster Zone.
9. **Jasmine:** Tribute Byblisp → **Rikka Petal** from the Deck.
10. **Moonlit Waters** (no Tribute): add **Primrose**, send **Hellebore** to the GY. (Plant Xyz only from now on.)
11. **Petal:** send **Black Princess** to the GY. **Black Princess:** Special Summon her from the GY.
12. **Black Princess:** Tribute **Longinephila from your hand** → **Mudan #2** from the Deck. Chain: **Mudan #2** adds **Konkon**; **Primrose** → Primrose + **Black Princess #2** from the Deck (Defence). Five Main zones full.
13. **Konkon:** activate, set **Glamour**.
14. **Mudan #1** (hand): Tribute **Petal** → Mudan #1 (no search: Mudan's search is used).
15. Xyz **Mudan #2 + Black Princess** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, **attach Black Princess #3** from the Deck (keep Rikka Princess there for Glamour).
16. Xyz **Mudan #1 + Black Princess #2** → **Kanzashi**.
17. **Hellebore (GY):** Tribute **Rikka Queen Strenna** → Hellebore. Chain: Strenna → **Hyperyton** (attach Strenna); Sacred Queen Strenna → set **Rikka Sheet**. (Decline Kanzashi: no zone.)
18. Xyz **Primrose + Hellebore** → **Teardrop the Rikka Queen**.
19. **Glamour**, Tributing **Sacred Queen Strenna** (0 materials left): add **Rikka Princess + Cactus Bouncer**. Chain **Hyperyton: attach Moonlit Waters** (a Spell). Then **Kanzashi:** detach 1, revive **Sacred Queen Strenna** (negated, a spare Plant).
20. **Normal Summon Cactus Bouncer** last.
21. Set **Super Poly** and **Triple Tactics Talent**.

**End:** Teardrop (Quick Tribute: it has Plant material), Hyperyton (monster + Spell material), Kanzashi (Plant protection), Sacred Queen Strenna, Cactus Bouncer, Jasmine, Konkon, set Rikka Sheet + Super Poly + TTT. Hand: **Rikka Princess** (negate; Konkon lets her Tribute their monster), Predaprimitive, the Lilizard draw. LP 7000.

**Their turn:** Cactus + any other Plant: nobody can Special Summon (your Super Poly too). Order: Rikka Princess / Hyperyton on their first monster effect, Sheet on a face-up threat, Teardrop's Tribute last (Quick). Kanzashi Tributes a Plant instead of your Plants being destroyed.

**If something is negated:** Droll on step 1 or 2 stops every add (Ambulomelides, Longinephila, Moonlit, Mudan, Glamour): Triple Tactics Talent is now live, take a card from their hand, then send a screenshot. Ash on Predaprimitive: skip step 1, Instant Fusion still starts the line (Ambulomelides adds Lilizard instead).

### Hand 7: Black Princess, Hellebore, Instant Fusion, Glamour, Predaprimitive, Moonlit Waters (going 2nd into Sky Striker)

**Their board:** Sky Striker Ace = Zero (Link-2, LIGHT Machine, EMZ) + 4 set cards (Widow Anchor and Forbidden Crown among them). Text checked 25 Nov 2026.

**What went wrong:** Moonlit Waters and Black Princess went first, which locked the turn to Plants / Plant Xyz, so the Super Poly that Predaprimitive found later could never be used. Widow Anchor stole Petal, Zero destroyed Longinephila, Forbidden Crown stopped Mudan.

**Do I need a new Extra Deck card?** No. **Starving Venom** (2 DARK monsters on the field) is already in the Extra Deck, it's a Dragon so Predaprimitive's lock allows it, and **Lilizard** turns Zero DARK. Raye is DARK already. **Mudragon of the Swamp** (2 of the same Attribute, different Types) fuses Zero + Roze (both LIGHT) with no help, but it's a Wyrm: Predaprimitive's lock blocks it, so it only works with a naturally drawn Super Poly. Not worth an Extra Deck slot yet.

**Line (UNTESTED, passes the checker: "Sky Striker: Zero + 4 sets"):**
1. **Predaprimitive:** send Byblisp, add **Super Poly** (cheap bait for Zero and the backrow). **Byblisp:** add **Lilizard**.
2. **Instant Fusion** → Ambulomelides; it adds **Longinephila**.
3. Special Summon **Lilizard**. **Lilizard:** target **Zero**, it becomes DARK. (If they answer with Zero's Tribute, Raye is the DARK target instead and Roze stays in their Main zone, which turns off Widow Anchor.)
4. **Super Poly**, discard **Hellebore**: Zero (or Raye) + Ambulomelides → **Starving Venom**. Nobody can respond.
5. **Normal Summon Longinephila:** add Predaprimitive. Synchro **Longinephila + Lilizard** → Bal Teah; Lilizard back, draw 1.
6. **Longinephila (GY):** Predator Counter on anything. **Byblisp** from the GY. Link **Bal Teah + Lilizard** → **Jasmine**.
7. **Jasmine:** Tribute Byblisp → **Mudan** from the Deck; it adds **Konkon**. **Konkon:** set Rikka Sheet.
8. **Hellebore (GY):** Tribute **Jasmine** → Hellebore. Xyz **Starving Venom + Hellebore** (two Level 8s) → **Teardrop**.
9. Special Summon **Black Princess** from hand (all your monsters are Plants again).
10. **Moonlit Waters**: add Mudan #2, send Black Princess #2. Tribute is optional: Tribute (through Konkon, their monster) if you need the no-targeting protection against Widow Anchor.
11. Xyz **Mudan + Black Princess** → Sacred Queen Strenna. Detach 2 → Rikka Queen Strenna, attach Black Princess #3.
12. **Glamour**, Tributing Rikka Queen Strenna: add Rikka Princess + Cactus. Strenna → **Hyperyton**; chain Hyperyton to attach Moonlit.
13. **Attack** with what's left on an open field: Teardrop 3000, Hyperyton 2600, Sacred Queen Strenna 2000.

**End:** Teardrop, Hyperyton, Sacred Queen Strenna, Konkon, set Sheet; Rikka Princess + Cactus + Mudan #2 in hand. Every step after step 4 is a target for their 4 sets: expect to re-plan after each negate, but **step 4 is the one that must happen early**.

### Hand 8: Dracaena, Mudan, Hellebore, Predaprimitive, Forbidden Droplet (going 1st, vs Ryuuku)

**Status: UNTESTED** (passes the checker: `Hand 8` in `tools/line-check/lines_handfit.cue`). The live line ended weak: Normal Summon spent on Mudan, Rikka Queen Strenna with no material, no Teardrop, no Sheet.

**Key ideas:**
- **Predaprimitive takes Instant Fusion**, so the whole Predap half runs to Jasmine (the proven Predaprimitive line).
- **Dracaena sends Rikka Princess** to the GY: a negate from the GY on their turn, and Dracaena is a spare Plant for Hellebore's revive.
- **Mudan summons itself** (Tribute Petal); **Black Princess Tributes Hellebore from the hand**, which puts it in the GY to revive.
- **Strenna attaches Black Princess**, so Rikka Queen Strenna floats into Hyperyton.
- **The Normal Summon stays free.**

**Line:**
1. **Predaprimitive:** send Byblisp, add **Instant Fusion**. **Byblisp:** add **Lilizard**.
2. **Instant Fusion** → Ambulomelides; it adds **Longinephila**. Special Summon **Lilizard**.
3. **Dracaena:** send **Rikka Princess**, Special Summon Dracaena (Level 4).
4. **Ambulomelides:** Tribute itself → **Longinephila #2**; it adds Predaprimitive.
5. Synchro **Longinephila #2 + Lilizard** → Bal Teah; Lilizard back, draw 1. **Longinephila (GY):** Predator Counter. **Byblisp** from the GY.
6. Link **Bal Teah + Lilizard** → **Jasmine**. **Jasmine:** Tribute Byblisp → **Petal**. **Petal:** add **Primrose**.
7. **Mudan (hand):** Tribute Petal → Mudan; it adds **Konkon**. **Primrose** → Primrose + **Black Princess** from the Deck.
8. **Konkon:** set **Glamour**.
9. **Black Princess:** Tribute **Hellebore from your hand** → **Mudan #2** from the Deck.
10. **Hellebore (GY):** Tribute **Dracaena** → Hellebore.
11. Xyz **Mudan + Mudan #2** → **Sacred Queen Strenna**. Detach 2 → **Rikka Queen Strenna**, **attach Black Princess #2**.
12. **Primrose:** Black Princess Level +2 (to 8). Xyz **Black Princess + Hellebore** → **Teardrop**.
13. **Glamour**, Tributing **Rikka Queen Strenna**: add Black Princess #3. Strenna → **Hyperyton**; Sacred Queen → set **Rikka Sheet**; chain Hyperyton: attach Instant Fusion (a Spell).
14. Set **Forbidden Droplet**.

**End:** Teardrop (+200, Quick Tribute), Hyperyton (monster + Spell material), Sacred Queen Strenna, **Primrose** (Quick Xyz on their turn: Teardrop → **Teardrop the Rikka Sacred Queen**), Jasmine, Konkon, set Sheet + Droplet. **Rikka Princess in the GY.** Hand: Longinephila, Predaprimitive, Black Princess, the draw. Normal Summon unused.
