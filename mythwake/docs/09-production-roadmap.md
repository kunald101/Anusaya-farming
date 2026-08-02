# 09 — Production Roadmap

Honest version. This document exists to stop the project from dying of ambition.

---

## The hard truth about scope

The design in these docs, built at AAA fidelity, is a 6–8 year, 150-person, $80M+ project.
That project will not get made. **The version that gets made is stylised, small-cast,
chapter-released, and ruthless about what fidelity it spends money on.**

The good news: the premise is unusually well-suited to a small team, because **weather,
silhouette and voice carry it.** A Reach is identifiable from its sky and its skyline. That
is cheap to do beautifully and expensive to do photorealistically, and we are doing the
former.

### The three things we spend money on
1. **Sky and weather** — the second protagonist. Best-in-class volumetrics, lighting and
   weather audio. This is the one place we compete with anyone.
2. **Writing and voice** — the game is talkative and Bearings are its core loop. Full VO
   for main cast, and paid writers/consultants per Reach (see
   [`08-cultural-practice.md`](08-cultural-practice.md)).
3. **Music** — Ada's whole character is that the sky has a key. The score is a mechanic.

### The three things we deliberately don't
1. Character facial fidelity. Stylised, expressive, non-photoreal.
2. Crowd density. Reaches are sparsely populated; Wall-Country's siege is *tired*, which is
   both true to the fiction and 90% cheaper than an army.
3. Combat depth. Good, readable, small-scale. Not a character-action showcase.

---

## Phase 0 — Vertical slice (target: 4–6 months, 6–10 people)

**One bay, one storm, one ship, one hour.** Built from Arc 1's opening.

Must prove, in order of risk:
1. **Weather-as-memory reads without explanation.** A player who is told nothing looks at
   the red rain, walks to where it falls, and works out that something happened there. If
   playtesters don't get there, the whole premise needs rework.
2. **The nine seconds.** Arc 0's warm wind. If it doesn't produce a craving in testers, the
   emotional engine is broken.
3. **Bearings are worth sitting through.** Three Bearings, unskippable, 2–6 minutes each.
   Do players listen? Do they leave? **This is the single biggest design risk in the
   project** and it must be tested before anything else is built.
4. **Sailing feels good on its own.** Ten minutes of nothing but the Hearsay and weather,
   no objective, and testers don't ask what to do.

**Kill criteria:** if #1 or #3 fail after two iterations, stop and redesign before spending
another dollar.

## Phase 1 — Arc 1 as a standalone (12–18 months)

Ship **The Salt Iliad** alone if necessary — it is a complete story with a beginning, an
ending, a crew of three, and one Reach. It is the smallest thing we can sell that is
actually the game.

Arc 0 is bundled with it as the opening hour.

## Phase 2 — Book One (Arcs 2–3)

Two more Reaches, four more crew. **This is where the rhyme lands** — the linchpin, the
"Hold On" moment — and it is the thing that will make people talk about the game. Book One
complete is the real product.

## Phase 3+ — Books Two and Three

Funded by Book One. Scoped against actual revenue, not hope. Each arc ~9–14 months with a
stable team, with Interludes shipping in between to keep the audience.

**If the money stops after Book One, Arc 3 is a real ending.** Design it that way from the
start.

---

## Team shape (Phase 1)

| Role | Count | Notes |
| --- | --- | --- |
| Creative director / writer | 1 | Owns the thesis. Has veto. |
| Narrative designer | 1 | Bearings, dialogue systems |
| Cultural consultants + writers | per arc | **Budgeted from day one**, not a review-stage line item |
| Gameplay engineer | 2 | Traversal, combat |
| Systems engineer | 1 | Weather, Bearings |
| Graphics engineer | 1 | Sky. This hire is disproportionately important. |
| Environment art | 2–3 | |
| Character art / animation | 2 | |
| Technical art | 1 | |
| Audio | 1 + composer | Weather audio is half the game |
| Producer | 1 | |
| QA | contract | |

~14 core. Realistic for a chapter-released indie with a publisher or a well-run
crowdfund + fund/grant stack.

---

## Technology

**Recommendation: Unreal 5**, for one reason — volumetric clouds, atmosphere and Lumen are
the exact thing this game must be world-class at, and they're free out of the box. The
weather pillar is the whole game and UE gets us there fastest.

**Alternative: Unity** if the team's muscle memory is there — the stylised look is very
achievable, but budget explicit engineering for atmospherics rather than getting them
free.

**Not recommended:** custom engine. The premise doesn't need one and it would eat Phase 0.

### Systems to build in-house (the actual IP)
- **The Bearing graph** — stories as data: who told it, how accurately the player holds it,
  what it unlocks, how it drifts. This is the game's database and everything hangs off it.
- **Memory-weather sim** — a layer that drives the atmospheric system from narrative state,
  per-region, with fronts at contested borders.
- **Route-based traversal** — terrain "story lines" that make land/air/water one system.
- **The retelling checker** — verifies a player's retelling against what they actually
  witnessed. Small, weird, central.

### Platforms
PC first (Steam), consoles at Book One completion. No mobile.

---

## Business model

- **Premium, per-chapter.** Buy a chapter, own it forever.
- **Book bundles** at a discount.
- **Free Interludes** between chapters — audience retention without a live-service hook.
- **No battle pass, no seasons, no FOMO, no cosmetic store.** See the last line of
  [`07-gameplay-design.md`](07-gameplay-design.md); this is a values constraint, not a
  marketing one, and it should be stated publicly at announcement because it will earn more
  goodwill than a store would earn money.

---

## The first ten things to do

1. **Write Arc 1 end to end as prose.** Full arc, all beats, ~15–20k words. Cheapest
   possible test of whether the story works.
2. **Playtest the prose** with ten readers. Does the siege land? Does the harbourmaster
   land?
3. **Engage the Arc 1 and Arc 2 consultants** — Gate 1–3 of `08-cultural-practice.md`.
   Before art. Before anything.
4. **Build the sky.** A weather sandbox, no gameplay. Prove the four registers are
   visually distinct at a glance.
5. **Prototype a Bearing.** One NPC, one five-minute story, one retelling check. Test the
   biggest risk early.
6. **Prototype the Hearsay** on water. Ten minutes of sailing that feels good with no
   objective.
7. **Art bible** — the myth/reality/present three-layer composition rule from
   `03-world-bible.md`, proven in three paintings.
8. **Vertical slice** (Phase 0) from 4–7.
9. **Music identity** — one Ada theme, one weather-key demo. The score sells this game.
10. **Announce with the thesis, not the gameplay.** The pitch in
    [`01-pitch.md`](01-pitch.md) is the marketing. Lead with "all the world's myths rhyme."

---

## Risks, ranked

| Risk | Severity | Mitigation |
| --- | --- | --- |
| Players won't sit through Bearings | **Fatal** | Test in Phase 0 before anything else exists |
| Cultural mishandling | **Fatal** — thesis-destroying | `08-cultural-practice.md`, enforced with budget |
| Scope | High | Chapter model; Arc 1 shippable alone; Arc 3 is a real ending |
| Weather sim cost | High | UE5 out of the box; stylised not photoreal |
| "Anime One Piece clone" perception | Medium | Marketing leads with the rhyme thesis, not the crew |
| Chapter cadence slipping and losing audience | Medium | Free Interludes; never announce a date we haven't built |
| Combat being mediocre | Low | It's deliberately not the point; keep it small and honest |
