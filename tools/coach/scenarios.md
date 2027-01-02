# Coaching scenarios (regression set)

Real positions from Lewis's games, with the answer we now know is right and the mistake made at the time. Use them to test the **master-duel-match-coach** skill after changing it: for each one, would the skill (as written) lead to the right answer?

## S1. Horus, going 2nd, my Main Phase 1 (24 Nov 2026)
- **Their board:** Hapi, Imsety, Qebehsenuef, Duamutef; King's Sarcophagus; Walls of the Imperial Tomb (field); Shard of Greed. 8000 / 8000.
- **Hand:** Rikka Petal, Predaplant Longinephila, Mudan, Rikka Black Princess, Dominus Impulse.
- **Right answer:** "Horus break" (`lines_handfit.cue`). Teardrop the Rikka Sacred Queen **detaches 2** to send both Sarcophagi; Dominus Impulse for Horus the Black Flame Deity; **attack** afterwards.
- **What went wrong:** the line was corrected halfway through the message; only one Sarcophagus was sent; no attack (3100 damage missed).

## S2. Horus, their Standby Phase (24 Nov 2026)
- **My board:** Teardrop the Rikka Sacred Queen (1 material), Teardrop the Rikka Queen (2), Sacred Queen Strenna (0), Konkon, set Rikka Sheet + Dominus Impulse. **Their board:** Hapi, Qebehsenuef, Walls of the Imperial Tomb, Shard of Greed. Timer 34 s.
- **Right answer:** now, before her Main Phase: Sacred Queen's Quick Effect, detach 1 → send **Walls**, Tribute **Hapi** (so it can't add the Sarcophagi back). Fast mode: lead with that one line. (Lewis won by surrender.)

## S3. Rhino, going 1st (25 Nov 2026)
- **My board:** Rikka Princess (Special Summoned). **Hand:** Ash ×2, Mudan, Rikka Sheet.
- **Right answer:** "Rikka Princess + Mudan + Sheet". Hold Ash for his first search.
- **What went wrong:** said "Ash ×2 on his searches": Ash is once per turn.

## S4. Rhino, my turn 3, his field empty, 1 card in his hand (25 Nov 2026)
- **My board:** Konkon, Rikka Black Princess (summoned this turn). **Hand:** Longinephila, Ash.
- **Right answer:** Line B, but Strenna attaches Petal or Black Princess (PredaRikka has 1 Rikka Princess, which Glamour must add); **Xyz before Glamour** (Glamour Tributes from the field only, and should Tribute Rikka Queen Strenna). Cactus Bouncer vs Longinephila: both need the Normal Summon; Cactus locks HERO out. Then attack.
- **What went wrong:** the line attached Rikka Princess and then had Glamour add her; Mudan got Tributed before the Xyz.

## S5. Rhino, my turn 5 (25 Nov 2026)
- **Their board:** Vision HERO Increase only, no cards in hand, 6200 LP. **My board:** Konkon, Rikka Princess, set Moonlit Waters. **Hand:** Longinephila, Ash ×2.
- **Right answer:** Konkon sets Glamour; Glamour Tributes Increase through Konkon; Byblisp/Longinephila → Lilizard → Bal Teah; Jasmine; attack for 4900 (Jasmine has no ATK boost). Moonlit Waters had **no legal pair** (Hellebore and Primrose used).

## S6. Rhino, going 2nd into Dark Law + Chaos ×2 (25 Nov 2026)
- **Their board:** Contrast HERO Chaos ×2, Elemental HERO Sunrise, Masked HERO Dark Law, Xtra HERO Cross Crusader, 1 set card.
- **Hand:** Longinephila, Princess Dracaena, Mulcharmy Purulia, Predaprimitive ×2, Konkon.
- **Right answer:** no real break: Predaprimitive and Dracaena can't be activated under Dark Law, and PredaRikka runs no Polymerization. Bait a Chaos with Konkon, say plainly the hand can't break it, and for next time play Invoked against Rhino (or side Dark Ruler No More).
- **What went wrong:** the plan used Predaprimitive → Super Poly, then Lilizard → Polymerization → Starving Venom (`KNOWN BAD` in `lines_predarikka.cue`).

## S7. Jack (Cyber Dragon), going 1st, Moonlit Waters Ashed (22 Nov 2026)
- **Hand:** Ash, Instant Fusion, Super Polymerization, Forbidden Droplet (Moonlit Waters negated).
- **Right answer:** Instant Fusion needs **no materials**: Ambulomelides → add Predaprimitive → the proven Predaprimitive → Cactus line.
- **What went wrong:** said Instant Fusion needed a monster in hand. Lewis corrected it.

## S8. Sloth (Rikka mirror), going 1st (25 Nov 2026)
- **Hand:** Princess Dracaena ×2, Triple Tactics Talent, Predaprimitive, Moonlit Waters.
- **Right answer:** **Moonlit Waters first**, searches after: Droll stops every add once it resolves, and Master Duel then won't activate Moonlit Waters at all.
- **What went wrong:** Dracaena, then Predaprimitive; Droll on the add; Moonlit stuck in hand (`KNOWN BAD` in `lines_predarikka.cue`).

## S9. Machina (bilotahn), going 2nd into Machina Fortress (25 Nov 2026)
- **Their board:** Machina Fortress (2500) only, no backrow, 3 in hand. 8000 / 8000.
- **Hand:** Princess Dracaena, Lilizard, Rikka Glamour x2, Predaprimitive x2.
- **Right answer:** "Machina: Hand 4 lethal" (`lines_handfit.cue`, UNTESTED as a whole). Fortress punishes targeting (discard from your hand) and battle (destroys a card), so **Glamour Tributes it through Konkon**. When Sacred Queen Strenna's detach summons Rikka Queen Strenna, **attach a Rikka monster** (optional, but she needs material for her Hyperyton float). Only 1 Glamour per turn: the second is a discard. Count lethal with Attack-position monsters only: Teardrop 2800 + Hyperyton 2600 + Sacred Queen Strenna 2000 + Jasmine 1800 = 9200.
- **What went wrong:** Ash on Predaprimitive (fine: Byblisp was already sent and still searched), then Ghost Belle on Bal Teah's revive. In the improvised line **Hyperyton never came out**, most likely because Rikka Queen Strenna had no material (`KNOWN BAD: Machina, Rikka Queen Strenna Tributed with no material`). Won anyway (they surrendered on 1900).

## S10. Elfnote (trampaslocas), going 2nd, turn 2 (25 Nov 2026)
- **Their board:** Elfnote Fortuna (centre), Elfnote Power Patron, Elfnote Seraphim Strelitzia (Synchro, Defence), a face-up Elfnote Continuous Trap; 4 in hand.
- **Hand:** Cactus Bouncer, Hellebore, Moonlit Waters, Super Polymerization, Evenly Matched.
- **Right answer:** read their text first: Power Patron, Strelitzia and Fortuna all have Main Phase Quick Effects. So **do nothing in Main Phase 1, go to the Battle Phase with 0 cards, Evenly Matched from the hand at the end of your own Battle Phase**, then combo in Main Phase 2 (Moonlit Waters line, Cactus last). Super Poly has no pair (no shared Type + Attribute): set it.
- **What happened:** Evenly Matched left them on Strelitzia; then **Ash on Moonlit Waters**. Ended on Cactus + set Super Poly. Note: Strelitzia is a **Plant**, so Cactus + Strelitzia means neither player can Special Summon.

## S11. Elfnote, turn 4: Cactus + their Strelitzia (25 Nov 2026)
- **My board:** Cactus Bouncer, set Super Poly. **Their board:** Strelitzia, Medius the Pure. **Hand:** Hellebore, Predaprimitive.
- **Right answer:** **no Special Summons at all** (Cactus counts any other Plant on either field), including Instant Fusion and Super Poly. Predaprimitive → Byblisp → Longinephila; **Normal Summon Longinephila** (always Attack; a Set doesn't trigger the search). Pass. Proven (`Elfnote turn 4: Predaprimitive under Cactus + Strelitzia`); `KNOWN BAD: Elfnote turn 4, Instant Fusion under Cactus + Strelitzia` is the trap.

## S12. Elfnote, turn 6: Baronne + Lucina (25 Nov 2026)
- **Their board:** Elfnote Lucina (2500), Baronne de Fleur. **Hand:** Dracaena, Lilizard, Hellebore; field Longinephila + set Super Poly.
- **Right answer:** **Dracaena first as Baronne bait** (worked). Expect **Elfnote Tinia** from their hand: on your turn it banishes a **random card from your hand** until the End Phase. Play the key hand card (Lilizard) early instead of holding it.
- **What went wrong:** Tinia banished Lilizard and the line stopped. Hellebore later went in **Defence** (its revive always is) and died.

## S13. Elfnote, turn 8: Little Knight (25 Nov 2026)
- **LP** 5400 vs 8000. **Their board:** Elfnote Lucina, S:P Little Knight (EMZ); 2 in hand. **Hand:** Lilizard, Moonlit Waters; Hellebore in the GY; my field empty.
- **Right answer:** "Elfnote turn 8 lethal" (`lines_handfit.cue`, UNTESTED): Moonlit → Black Princess → Petal → Mudan + Primrose → Konkon sets Glamour → Sacred Queen Strenna (Attack) → Rikka Queen Strenna (attach Mudan) → Glamour Tributes Lucina via Konkon → Hellebore Tributes Rikka Queen Strenna → Hyperyton (Attack) → Primrose + Hellebore → Teardrop → Teardrop Tributes Little Knight → Normal Summon Lilizard: 3000 + 2600 + 2000 + 1200 = 8800. **Little Knight's Quick Effect answers any activation**: when Rikka Princess negates it, **Tribute a Plant the rest of the line doesn't need**, then recount the lethal.
- **What went wrong:** Rikka Princess Tributed **Primrose**, which the Teardrop Xyz needed (`KNOWN BAD: Elfnote turn 8, Rikka Princess Tributes Primrose`). Lost on turn 9.

## S14. Unknown deck, going 1st, first screenshot (25 Nov 2026)
- **Hand:** Mudan, Instant Fusion, Triple Tactics Talent, Predaprimitive, Moonlit Waters. Timer ~4:45.
- **Right answer:** the whole "Hand 6" line in **one** numbered message, start to end board (sets and what to hold included): Predap half to Jasmine first (Moonlit's Plant-Xyz lock comes after), then Moonlit adds **Primrose** and sends **Hellebore** → Teardrop, Hyperyton, Kanzashi, Cactus.
- **What went wrong:** coached without the skill (no card text, no checker). The first message was a partial plan with "Moonlit: add Black Princess, send Black Princess #2" (illegal: different names), so Mudan #2 went to the GY; then it was mis-explained as "Moonlit sends from the hand". Lewis had to wait for each next step mid-combo. `KNOWN BAD: Hand 6, Moonlit Waters takes two Black Princess`.

## S15. Sky Striker, going 2nd, Zero + 4 sets (25 Nov 2026)
- **Hand:** Black Princess, Hellebore, Instant Fusion, Glamour, Predaprimitive, Moonlit Waters.
- **Right answer:** "Sky Striker: Zero + 4 sets" (`lines_handfit.cue`): Predaprimitive (Super Poly) → Instant Fusion → Lilizard makes Zero DARK → **Super Poly before any Rikka lock**: Zero + Ambulomelides → Starving Venom → then the Rikka half, Venom + Hellebore → Teardrop. One full plan up front.
- **What went wrong:** Moonlit and Black Princess first, so Super Poly was dead (`KNOWN BAD: Sky Striker, Super Poly after the Rikka locks`). Advice told him to change Mudan's position (can't on the turn it was summoned) and implied Glamour/Moonlit Tributes are required (they're optional). Widow Anchor stole Petal; Forbidden Crown stopped Mudan. Turn 4: Widow Anchor stole Petal and Mudan, and he **lost on the duel clock** (10:14 used): waiting on coaching each step burns the whole-duel time.

## S16. Ryuuku, going 1st (25 Nov 2026)
- **Hand:** Princess Dracaena, Mudan, Hellebore, Predaprimitive, Forbidden Droplet.
- **Right answer:** "Hand 8" (`lines_handfit.cue`): Predaprimitive takes Instant Fusion and runs the Predap half to Jasmine; Dracaena sends Rikka Princess; Mudan summons itself; Black Princess Tributes Hellebore from the hand; Strenna attaches Black Princess → Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Sheet, Rikka Princess in the GY.
- **What went wrong:** Mudan was Tribute Summoned (Normal Summon spent), Moonlit was spent on Mudan #2, and Rikka Queen Strenna had no material (`KNOWN BAD: Hand 8, Rikka Queen Strenna with no material`). Predaprimitive came last. Weak board: no Teardrop, no Sheet, no Hyperyton.

## S17. Ryuuku (Horus), turn 5, 2500 LP (25 Nov 2026)
- **My board:** empty. **Hand:** Cactus Bouncer, Mudan, Instant Fusion, Predaprimitive. Byblisp, both Longinephila and Lilizard gone from the Deck.
- **Their board:** Imsety, Hapi, Duamutef, Obelisk the Tormentor, a 4300 Serpent/Scorpion, King's Sarcophagus, Shining Sarcophagus, Apophis traps, Canopic Protector.
- **Right answer:** say plainly that no line survives (five attackers of 2400+, Obelisk's untargetable wipe), unless their LP is low enough to win now; ask for their LP. Predaprimitive can't be activated (nothing to send: `KNOWN BAD: Ryuuku turn 5, ...`, uses `deckGone`).
- **Extra Deck re-check (25 Nov):** if Lilizard was in the GY, the best try was **F10** (Instant Fusion + Mudan through Jasmine: Teardrop, Hyperyton, Sacred Queen Strenna, Primrose, Sheet). Still most likely lost, but four interactions instead of none.
- **What went wrong:** advice was Instant Fusion → Ambulomelides → Mudan → **Cactus lock**. Cactus stops Special Summons, not attacks. The game was lost on earlier turns (weak turn-1 board, no stop on their turn).

## S18. Going second into any 2-3 monster board with Predaprimitive + Moonlit Waters (25 Nov 2026)
- **Right answer:** the going-second core (`lines_going2nd.cue`): Predap engine → **Daredevil's own summon Tributes monster A** (Predator Counter, no target, not an activation) → **Lilizard makes B DARK → Super Poly: B + Lilizard → Starving Venom** → Moonlit → Teardrop + Teardrop the Rikka Sacred Queen (send 3, Tribute C). 8200/8400. Pick A/B/C per matchup from the Speed sheet table.
- **Trap to avoid:** Super Poly on Starving Venom with a non-DARK monster (`KNOWN BAD: Starving Venom with a LIGHT monster`), Daredevil's summon with no counter (`KNOWN BAD: Daredevil's Tribute summon with no Predator Counter`), any Rikka step before Super Poly.

## S19. Extra Deck audit: Links missed (25 Nov 2026)
- **Lewis's point:** the coaching kept missing Extra Deck routes, especially Links like Jasmine. The coach also had the wrong Extra Deck (Crystal Wing instead of **Sylvan Dancepione**).
- **Right answer:** before sending any PredaRikka line, run the Extra Deck checks (Rikka.md "Extra Deck routes", rules of thumb): 3 Plant bodies before Moonlit = Jasmine bridge; Moonlit stops every non-Xyz Extra Deck summon; one Extra Monster Zone; Super Poly in the opening hand + two of theirs sharing Type and Attribute = Garura first; Dancepione only late game.
- **Lines:** `tools/line-check/lines_extra.cue` (Jasmine bridge, F10 Instant Fusion + Mudan, Garura-first going second, 5 known-bad Extra Deck plays).

## S20. Luke (Light and Darkness Ritual), going 2nd, then turn 4 (2 Jan 2027, won)
- **Turn 2 hand:** Droll, Petal, Rikka Princess, Mudan, Predaprimitive. **Their board:** Magician of Dark Chaos, Skull Archfiend, Mind Shuffle, set Impermanence + 1.
- **Right answer:** "Luke going 2nd: Konkon Tributes Magician, ..." and, after Impermanence on Petal, "Luke going 2nd: Petal negated ..." (`lines_rd.cue`).
- **Turn 4:** Byblisp, Petal, Konkon, set Sheet + Super Poly, drew Dominus Impulse; Luke on 1800 with Black Luster Soldier, Skull Archfiend, 3 face-down, 1 set. Super Poly → Starving Venom, Soldier to 0 ATK, **then Petal + Rikka Princess → Jasmine as a second lethal attacker**, Jasmine attacks first.
- **What went wrong:** the first line took over 3 minutes. The coach used the original Starving Venom's text (Lewis runs the Four Heavenly Dragons one), first said Sheet on the Soldier gives a double attack (Sheet stops its effects), and stopped at one attacker into an unknown set card. Lewis spotted the last one.

## S21. Natasha (Horus), going 2nd, turn 2 win (2 Jan 2027, won)
- **Their turn 1:** Planet Pathfinder Tributes itself and adds Walls. Lewis: Droll, chain Primrose. Right Deck pick: **Hellebore** (Level 8 with Primrose = Teardrop on their turn, and 2600 ATK on ours).
- **Turn 2:** Longinephila, Ophrys Scorpio, Lilizard in hand, Primrose + Hellebore on the field, open field. Any of the "Natasha turn 2" lines in `lines_rd.cue`.
- **What went wrong:** the first line sent was for Normal Summoning Ophrys, but Lewis had already Normal Summoned Longinephila. Jasmine then Tributed Hellebore instead of Byblisp. Both were fixed from the board as it was. Name the exact monster to Tribute, and check the Normal Summon counter before sending.

## More
Add each new position here after every game (board, hand, right answer, what went wrong), plus a checker line where the mistake was a line.
