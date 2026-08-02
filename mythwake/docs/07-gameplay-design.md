# 07 — Gameplay Design

The design brief in one line: **the story is the system.** Weather, traversal, combat,
progression and the ship all run off the same resource — *what you have heard* — so the
narrative pillar and the mechanical pillar cannot drift apart.

---

## 1. Bearings — the core resource

A **Bearing** is one story you have personally heard, from someone entitled to tell it,
and can retell.

Bearings are simultaneously the game's:
- collectible
- ability system
- traversal key
- dialogue currency
- and, in Arc 9, its fuel

### Acquiring a Bearing
You do not pick them up. You **sit through them.** A Bearing costs the player real time —
two to eight minutes of listening, usually with the player able to walk away and the NPC
not stopping them. There is no skip button; there is a leave button, and leaving is a
recorded choice.

### Retelling
Having heard a Bearing is not having it. To *use* one you retell it, and the retelling can
be **wrong** — the game tracks the details you actually saw versus the ones you assumed.
A garbled Bearing still functions but produces a *drifted* version of its effect, which is
occasionally better and always someone else's story getting slightly damaged. The game
never punishes this with a fail state. It just remembers.

### No rarity, ever
Bearings have no tiers, no colours, no "legendary." A dead ballplayer's Bearing and a
god-king's Bearing occupy identical UI space. This is rule 4 in
[`06-themes-and-values.md`](06-themes-and-values.md) and it is a hard constraint on the UI
team.

### What Bearings do
| Use | Example |
| --- | --- |
| **Traversal** | A Bearing about a road that used to be here lets the Hearsay run on land where the road was |
| **Weather** | Retelling a Bearing near a front can shift the local sky for a few minutes |
| **Combat** | A "story lock" on a major enemy opens only if you've heard the right tale (see §4) |
| **Dialogue** | Retelling someone their own tradition's story, correctly, changes what they'll say |
| **Crossing** | Spent as fuel in the Ceaseless |

---

## 2. Weather

**The sky is the game's second protagonist.** It is never wallpaper.

### Reading
The player has no weather UI. They have **the sky, and crewmates who read it differently.**
Ada hears it, Amba reads it by lineage, Itzel tastes the rain, Ren looks it up. Ask
different crew, get different, partially-correct answers. The player's skill is
triangulating between three biased experts — this is the game's core "puzzle" verb and it
scales all the way to the endgame.

### The four registers
Held / Running / Grieving / Flat, defined in [`03-world-bible.md`](03-world-bible.md).
Each has consistent mechanical behaviour across all arcs:

| Register | Mechanically |
| --- | --- |
| **Held** | Static hazards, pressure builds toward a discharge you can time |
| **Running** | Predictable cycles — the whole arc is a clock you learn to read |
| **Grieving** | Reactive; the weather responds to what the player does, and it is *listening* |
| **Flat** | No weather verbs work. Your entire kit is dead. Terrifying by Arc 4. |

### Bottled weather
Weather can be captured and carried. A bottle of Wall-Country's red rain opened on the
Field does something. This is a mid-game verb, a trade good, a smuggling economy, and the
source of the game's best emergent problem-solving. It is also, thematically, a small
version of what Kavi does with Vaskaya in Arc 7 — the game teaches its own ending as a
mechanic ten hours before the ending happens.

### Puddle
The ship's pet storm is the player's tutorialised, always-available, extremely small
weather. It sulks. It is also the only weather in the world that has survived leaving its
Reach, and no one comments on this until Arc 10.

---

## 3. Traversal — air, water, land

**One vehicle, three configurations.** The Hearsay is not a ship that sometimes flies; it
is a **wake-ship**, which runs on what a place remembers, and its configuration follows the
terrain's memory.

| Mode | Runs on | Feels like |
| --- | --- | --- |
| **Water** | Sea, river, flood — and any place that *remembers* being water | Weight, momentum, sail trim, weather as the whole game |
| **Land** | Old roads, dry riverbeds, migration routes, processional ways | Runners deploy; momentum-preserving traversal along "story lines" across open terrain |
| **Air** | Places that remember flight — mountain passes where something fell, bird roads, High Song's mesas | Lift is *earned*, not granted; you fly where flight is remembered and fall where it isn't |

**The rule that makes this one system instead of three:** you do not unlock modes, you
unlock **routes**, and routes are Bearings. Learning that a caravan road ran through a
desert doesn't give you a land vehicle — it makes the desert *drivable*.

This is why the mode changes across arcs (Arc 1 water → Arc 2 land → Arc 5 air) feel like
discovery rather than gear-gating, and why Arc 9 can use all three at once as its climax.

### On foot
Kavi walks, climbs, swims. Deliberately unheroic — no double jump, no grapple, no wall-run.
Vertical traversal is slow and physical. The extraordinary thing in this game is the world,
not the character's mobility.

---

## 4. Combat

### Design position
Combat exists, is good, and is **never how anything is resolved.** (Rule 5,
[`06-themes-and-values.md`](06-themes-and-values.md).) Every arc's climax has a fight in it;
no arc's climax is *won* by the fight.

### The system
Third-person action, weighty, readable, low-count encounters. Two or three enemies is a
real fight. Crowds are a hazard, not a challenge.

- **Kavi** is not a great fighter and never becomes one. He is *hard to finish* — his kit is
  about absorbing, enduring, and staying in the conversation.
- **Amba** is the killer. In fights she is unambiguously better than the player character,
  and the game lets you feel that.
- **Crew are AI companions** with real personality in combat — Kass calls hits before they
  land (and is ignored by enemies, which is mechanically exploitable and thematically
  perfect), Itzel's meals are the healing system, Ada reads the weather mid-fight.

### Story locks
Every named enemy has a **story lock**: a state you cannot damage through. It opens when
you retell the Bearing that explains them. Not a key-item check — a *comprehension* check,
because the game verifies you retell it correctly.

This makes bosses into **arguments with a physical component**, and it means the player's
progression is literally "understood more," which is the thesis.

### The Siege (Arc 1) — a worked example
Enemies you kill return at dawn, permanently, with a name and a family. Attrition cannot
win. The encounter ends when the player stops fighting and does the thing the arc has been
teaching. Players who brute-force it for an hour are not blocked — they are just tired, and
the arc lets them be tired, and that's the point.

---

## 5. Meals

Itzel's cooking is the healing/buff system, and it is memory transfer.

- Eat a meal, get a **memory** — not a cutscene, a *memory*: a first-person recollection
  with the texture and boredom of one of your own.
- Meals restore, buff, and unlock dialogue with people from the tradition the meal came
  from.
- **The ethical layer:** in Arc 3, Itzel establishes that a memory given carelessly is a
  theft. From then on, some meals ask permission, and the game tracks whether the player
  ever cooks something they were told not to. Nothing punishes it. The credits know.

---

## 6. Charts

There is no minimap and no coordinate map outside Concordat territory.

- The map screen is a **told route** — a sequence of remembered landmarks in someone's
  words, which fills in as you hear it.
- Charts can be **bought, traded, stolen and faked.** A false chart produces a real route to
  somewhere that isn't there, because believing a story about a place changes the sky you
  sail through.
- The Cartographers' Guild sells you charts and sells your route to whoever's chasing you.
- **In the Concordat, you get a real map**, with a grid, and it is perfect, and it is the
  most oppressive UI moment in the game.

---

## 7. Kass's Warnings

The foreshadowing system, personified.

- Kass periodically states, plainly, something that will happen — with a time.
- She is **always right.**
- **NPCs cannot act on it**, ever, by the rules of the world. The player *can*.
- So a Kass warning is a free, honest, un-gamified heads-up that only the player can use —
  which mechanises her entire character wound: *she is only useful to people who choose to
  believe her.*
- In Arc 9, one NPC believes her. The game does not draw attention to it.

---

## 8. Progression

**No XP. No levels. No skill tree.**

You get more capable by:
1. **Bearings heard** — abilities, routes, story-lock keys
2. **Crew bonds** — deepened by Interludes and by choices; unlock combined actions and,
   more importantly, unlock crewmates telling you things
3. **The ship** — repaired, extended, reconfigured (a physical space that changes; the
   galley, the hold, Itzel's pots on deck)
4. **Understanding** — the Outer Wilds lever: several late-game obstacles are passable at
   any time if the *player* knows the answer, regardless of save state

Numbers never go up. If a designer proposes a damage stat, the answer is no.

---

## 9. The chapter model

Each arc ships as a chapter. Constraints that make this work:

- **Every arc is a complete story.** No cliffhanger endings. Book One's ending (Arc 3) is a
  satisfying stop even if nothing else ever ships.
- **Saves carry forward** — crew, ship, Bearings, and the choices the credits remember.
- **Entry from any point**: a player can start at Arc 4 with a curated crew and a "what
  happened" told as a Bearing, in-fiction.
- **Free Interludes between arcs** — 30–60 minutes, no combat, one conversation, on the
  ship. These are how we keep a live audience between chapters and they are the cheapest,
  highest-love content in the project.
- **No live service.** No battle pass, no seasons, no FOMO. You buy a chapter, you own it.
  A game about people having their stories flattened for commercial convenience will not
  have a store page that does that to its players.
