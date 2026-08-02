# 08 — Cultural Practice

**This document is not optional and not a marketing shield.** A game whose entire thesis is
"nobody gets to flatten your story for their own convenience" cannot be made by flattening
people's stories for our convenience. If we get this wrong, the game is a hypocrisy and
should not ship.

---

## The one-line policy

> **We take the *shape* of a story, never its sacred content — and we pay people from the
> tradition to tell us where that line is, before we build, with the power to say no.**

---

## The bright lines

These are absolute. No exceptions, no "but it's respectful in context."

1. **No real deity, prophet, saint, orisha, or object of living worship appears as a
   character.** Not as an ally, not as an enemy, not as a cameo, not renamed-but-obvious.
2. **No sacred figure is a boss, a mount, a summon, an item, a skin, or a power.**
3. **No living religious practice is depicted as a game mechanic** — no prayer minigames,
   no ritual as puzzle, no sacred language as a cipher for the player to solve.
4. **No sacred text is quoted as flavour text.** If we want a line, we write our own.
5. **No real ethnic group is the antagonist.** The only antagonist faction is the
   Concordat, which is an *ideology* and is deliberately coded as a general industrial
   modernity, not as any real nation.
6. **No "tribal" aesthetic.** No pan-African, pan-Native, pan-Asian visual soup. Every
   Reach is specific to a *named, researched, credited* set of sources, or it doesn't ship.
7. **No Reach is technologically or morally ranked below another.** (Also rule 3 in
   `06-themes-and-values.md`.)

## What we *do* take

The **structural** layer, which is legitimately shared human property and is the whole
premise of the game:

- **Narrative shapes** — the unresolvable siege, the war that splits kin, the descent to
  the dead, the trickster's theft, the flood.
- **Ethical questions** the tradition poses — *dharma* vs. love; hospitality vs. survival;
  what is owed to the dead.
- **Material and environmental culture**, researched properly — architecture, agriculture,
  navigation, food, textile, music, water engineering. This is where the specificity should
  live, and it is the layer most games skip.
- **Aesthetic grammar** — the logic of a form, learned from practitioners, not the surface.

We take the shape of Ambā's grievance-that-outlives-its-cause. We do not put Ambā in the
game. We take the *ballgame's* stakes. We do not stage a real ritual.

---

## The process (before a Reach is greenlit)

Each Reach must clear all five gates before art or level design starts.

| Gate | What it means | Who signs |
| --- | --- | --- |
| **1. Sourcing** | A written source list: primary texts, scholarship, and at least one contemporary voice from the living tradition. No wikis as primary. | Narrative lead |
| **2. Consultant engaged** | A paid consultant **from** the tradition, engaged at concept stage, not review stage. Paid at professional rates, credited by name unless they decline. | Production |
| **3. Line-drawing session** | Consultant tells us what is off-limits. **Their no is final and is not escalated.** Written down in the Reach's `SOURCES.md`. | Consultant |
| **4. Writer in the room** | At least one writer from or deeply embedded in the tradition on the arc's writing team — not a reviewer at the end. | Narrative lead |
| **5. Playable review** | Consultant plays the arc before content lock, with budget reserved for changes. A review with no change budget is theatre. | Production |

**Budget reality:** consultants and cultural writers are a line item in the arc's budget
from day one, at roughly the cost of a senior contractor for the arc's duration. If an arc
can't afford this, the arc is cut. We do not ship a Reach on the cheap version.

### Per-Reach documentation

Every Reach gets `reaches/<name>/SOURCES.md` containing:
- the source list
- the consultant(s), by name, with permission
- **the explicit off-limits list from Gate 3**
- a plain-language note on what we changed and why

The off-limits list is checked at content review like any other constraint.

---

## Naming

- **Place names are invented.** Wall-Country is not Troy. The Field is not Kurukṣetra. The
  Green Throat is not any real city. This is not evasion — it is the honest signal that
  we are writing fiction *near* a tradition, not depicting it.
- **Character names may be drawn from a tradition's onomastic stock** (ordinary human
  names, like Amba, Ada, Itzel) — never from its sacred register.
- **When a name is borrowed from a named figure** (Amba, Kass/Cassandra), the docs must
  state plainly that the character is not that figure and does not share their story. See
  [`04-characters.md`](04-characters.md), where both do.

## Language

- If a Reach's dialogue uses words from a real language, a **speaker** of that language is
  paid to write and record them. No transliteration by ear, no machine translation, no
  "it's just flavour."
- No real script is used as a decorative texture. If we need alien-looking writing, we
  design a fictional script.

## Credit

- Consultants and cultural writers appear in the **main credits**, not a "special thanks"
  ghetto, unless they ask otherwise.
- Every arc ships with an in-game **Sources** screen: the real traditions it drew on, named
  plainly, with reading recommendations. Players who love an arc should be able to go find
  the real thing. This is the single most valuable thing the game can do for the traditions
  it borrows from.

---

## The failure modes we're most likely to hit

Written down because knowing your own smell is half of it.

1. **Mahābhārata as "the Indian arc."** The Mahābhārata is not a national costume; it is a
   specific text with a specific argument about duty. If Arc 2 reads as "India-themed level"
   rather than "a story that takes *dharma-saṅkaṭa* seriously," it has failed.
2. **Africa as one place.** Arc 5 is Sahelian griot tradition, specifically. Not "African."
   The docs, the art bible, and the credits must all say which peoples, which region.
3. **Mesoamerica as death-cult.** The overwhelming pop depiction is human sacrifice. Arc 3's
   drowned are **bored, polite, and want a referee** — the arc is about civic life, water
   engineering, and a game, and if a single frame reads as *Apocalypto*, it's out.
4. **Greece as default-normal.** Wall-Country must be as strange to the player as every
   other Reach. Western antiquity does not get to be the neutral baseline the others are
   compared against. If Arc 1's art direction is the "readable" one, that's a bug.
5. **The Concordat as any real empire.** It's a *tendency*, and the fact that our own team
   are the Concordat's descendants is the honest framing. Don't code it as Britain, or the
   US, or anyone in particular — code it as **us**.

---

## What we say publicly

Plainly, in the first announcement, not buried in an FAQ:

> MYTHWAKE draws on real mythologies from around the world. We work with paid consultants
> and writers from those traditions from concept stage, we don't depict deities or sacred
> practice, and every chapter credits its sources in-game so you can go read the real
> thing. If we get something wrong, tell us — <contact> — and we will fix it in a patch.

And then we actually fix it in a patch.
