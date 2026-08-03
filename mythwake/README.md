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
