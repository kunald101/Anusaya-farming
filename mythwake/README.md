# MYTHWAKE

> *"The weather is what a place remembers."*

A chapter-released adventure game about a crew that sails, flies and walks across a
shattered world, chasing the one thing that could change it — and deciding, at the end,
not to use it alone.

---

## The one-line pitch

**Every culture's myths rhyme because they are shards of the same torn story — and an
empire is quietly flattening all of them into one. A boy from a town that remembers
nothing sets out to hear everything.**

## The one-paragraph pitch

The world broke when a page was torn out of it. What remains are the **Reaches** —
fragments of one original continent, each remembering a different version of the same
events. In one Reach a ten-year siege has been running for three hundred years because
nobody will admit who won. In another, an eighteen-day war restarts every eighteen days.
In a third, a hundred-year rain will stop the day someone finally wins the ball game.
These are the same story, remembered differently, and in each of them **memory is
weather** — the sky over a place is made of what happened there.

The **Concordat**, a modern industrial power, has a cure for this: *settling*. Flatten a
land's memory and the sky becomes ordinary. Crops grow on schedule. Nobody dies in a
grief-fog. It works, and that is the problem. **Kavi** grew up in a settled town under
permanent flat grey, the only person alive with no story of his own — which is exactly
why he can carry everyone else's.

Somewhere past the last sea is **The Last Page**, the page torn out at the beginning.
Whoever holds it writes what the world remembers next. The Concordat wants it so there
will finally be one story, one weather, one truth, forever. Kavi wants it for a stupider
and braver reason.

## What kind of game

- **Genre:** exploration-forward action-adventure. Travel by ship, on foot, and by air.
- **Structure:** released in **chapters (arcs)**, each a self-contained 6–10 hour story
  with a persistent save that carries the crew, the ship and your collected stories forward.
- **Tone:** wonder first, grief allowed. Funny crew, serious world. Nobody is evil for fun.
- **Values it is built on:** adventure, freedom, and the right of every people to keep
  their own story. (See [`docs/06-themes-and-values.md`](docs/06-themes-and-values.md).)

## Start here

| Doc | What's in it |
| --- | --- |
| [`docs/01-pitch.md`](docs/01-pitch.md) | The elevator pitch, tone, comparables, why now |
| [`docs/02-backstory.md`](docs/02-backstory.md) | The deep history — the Sundering, the Nine Tellers, why myths rhyme |
| [`docs/03-world-bible.md`](docs/03-world-bible.md) | Cosmology, the Reaches, weather-as-memory, factions, technology |
| [`docs/04-characters.md`](docs/04-characters.md) | Kavi, the crew, the Concordat, rival crews |
| [`docs/05-arcs.md`](docs/05-arcs.md) | The chapter roadmap — every arc, its Reach, its weather, its myth |
| [`docs/06-themes-and-values.md`](docs/06-themes-and-values.md) | What the game is *about* and the rules that protect it |
| [`docs/07-gameplay-design.md`](docs/07-gameplay-design.md) | Traversal, weather systems, combat, progression, the ship |
| [`docs/08-cultural-practice.md`](docs/08-cultural-practice.md) | How we work with real living traditions. Non-negotiable. |
| [`docs/09-production-roadmap.md`](docs/09-production-roadmap.md) | Scope, tech, team, chapter cadence, what to build first |
| [`docs/10-glossary.md`](docs/10-glossary.md) | Every proper noun in one place |
| [`SECURITY.md`](SECURITY.md) | Two threat models: the shipped page, and prompt injection in AI-assisted development |

## ▶ Play it — `game/index.html`

**WAKE — Chapter Zero.** The playable vertical slice. Open the file, click *Cast off*.
Sound on if you can; half the game is in the audio.

> You leave Halloway carrying **six stories**. Five walls of Ceaseless stand between you
> and the far shore, and no boat passes them. To open one you must **speak a story into
> it** — and that story is spent. Not from your inventory. From the world. The island it
> came from goes dark behind you and its voice leaves the soundtrack.
>
> **You arrive with exactly one story.** Which one is the whole game.

### Why it's built this way

The thesis of MYTHWAKE is *you cannot keep every story*. A game can't make you feel that
by telling you. It has to charge you for it. So:

| Design move | What it does to the player |
| --- | --- |
| **Six stories, five gates** | Every crossing is a funeral you chose. There is no route where you keep them all. |
| **The soundtrack thins as you spend** | Each place has its own voice in the audio mix. Burning its story mutes that voice **permanently**. By the last gate the sea is nearly silent, and nobody ever tells you this is happening. |
| **You can turn back** | *Come about* at any gate, sail back, and hear the story you're about to erase one more time. The game wants you attached before it charges you. |
| **Weather changes the helm** | Settled water is the slowest and deadest thing in the game (155px where Vaskaya's glide gives 309px). High Song's harmattan drags you 90px sideways. You feel a Reach through your hands before you read its name. |
| **No death, no fail state** | Nothing here is a skill check. The only difficulty is deciding. |

### Controls
Hold **mouse / touch** to sail toward the pointer · or **WASD / arrows** ·
**E** to listen at an island · **Esc** at a gate to come about.

Verified end-to-end in Chromium: full playthrough, all five gates, restart, mobile touch,
60fps (p95 16.7ms), zero external requests. Run `ui/check-security.sh` before shipping
changes.

---

## The backstory UI

[`ui/backstory/index.html`](ui/backstory/index.html) — the backstory as a **sequence of
ten animated shots**, not an essay. Everything is drawn on one canvas; each shot gets six
words or fewer.

| # | What you see | Words |
| --- | --- | --- |
| 1 | One landmass, one sun, breathing | *There was one land.* |
| 2 | Nine marks tally up; a page fills with writing | *Nine kept the story.* |
| 3 | **You drag. The page tears.** | *One tore out the ending.* |
| 4 | The land cracks into nine drifting plates | *The world became versions.* |
| 5 | Nine panels, nine live weathers | *Each remembers a different sky.* |
| 6 | Nine wave-shapes slide together — identical | *The same story, nine times.* |
| 7 | Survey grid sweeps, colour drains, weather dies | *An empire found the cure.* |
| 8 | **Flat grey. A bird falls. You open the window — nine seconds of gold.** | *9* |
| 9 | Nine hands reach for one page; each touch floods the screen and blacks out the rest | *Whoever writes it erases the rest.* |
| 10 | The page bursts into a hundred lights, scattered across all nine | *So he gave it away.* |

It plays on its own with a transport bar (play/pause, chapter scrub, arrow keys, space).
The page has no fixed accent — it takes the colour of the weather register it's currently
showing. Gold appears exactly twice: the One Shore, and the nine seconds in Halloway.

Self-contained, no external requests, 60fps verified per shot.
Run `ui/check-security.sh` before shipping any change to it.

## Status

Pre-production. Nothing is built yet. The next concrete step is the **vertical slice**
described in [`docs/09-production-roadmap.md`](docs/09-production-roadmap.md) — one bay,
one storm, one ship, one hour.

## A note on where this lives

This folder is currently parked inside another repository. See
[`MIGRATING-TO-ITS-OWN-REPO.md`](MIGRATING-TO-ITS-OWN-REPO.md) to split it out with its
history intact.
