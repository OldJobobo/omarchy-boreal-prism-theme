# Boreal Prism

**The Lantern Behind the Lens** — a polar-night **Spectral Field Kit** built natively for **Omarchy 4.5+ (Quattro)**. Near-black polar navy instrument housing (`#071019` / `#0D1B27`), deep dichroic filter violet (`#3F3762`), refracted aqua live telemetry (`#4FBEB7`), frost-white typography (`#DBE8E8`), berry specimen accents (`#C4557A`), and one warm field-lamp amber guide (`#D7BD72`).

![Boreal Prism Desktop Preview](preview.png)

*Desktop preview captured at 2560×1440 over `01-lantern-camp-aurora.jpg`. Window arrangement is for preview purposes only.*

---

## Palette (`boreal-prism-base24.yaml`)

All 24 Base24 slots (`base00`–`base17`) are authored in [`boreal-prism-base24.yaml`](boreal-prism-base24.yaml) and mirrored 1:1 into [`colors.toml`](colors.toml). Focus and active window perimeters carry the cool reflected optical ramp (`#4FBEB7 → #A8BEC9 → #9279D4 · 38°`), while field-lamp amber (`#D7BD72`) is reserved for durable selection, active indicators, and caution.

![Boreal Prism Base24 Palette Card](palette-card.png)

---

## Eight-Chapter Visual Story & Motion Package

An original eight-chapter polar optical expedition sequence (`3840×2160` 4K 16:9) unified through Chromoth optical glass calibration (`anamorphic_lens`, dichroic `diffraction`, and `cinestill800_t` halation), paired with a seamless live-motion focus-pull boot intro and eight animated Chromoth optical loops. *Log VII records an unindexed wavelength beyond the seventh lens.*

![Boreal Prism Expedition Wallpaper Folio](wallpaper-contact-sheet.jpg)

| Chapter | Still (`backgrounds/`) | Motion (`backgrounds/intros/` & `loops/`) |
| :---: | :--- | :--- |
| **I** | `01-lantern-camp-aurora.jpg` — The Field Camp *(Default)* | `intros/01-lantern-camp-aurora.mp4` (optical focus-pull) + `loops/01-lantern-camp-aurora.mp4` |
| **II** | `02-optical-bench-tent.jpg` — Inside the Field Lab | `loops/02-optical-bench-tent.mp4` |
| **III** | `03-dichroic-array-ridge.jpg` — The Prism Array on the Ridge | `loops/03-dichroic-array-ridge.mp4` |
| **IV** | `04-frozen-fjord-mirror.jpg` — The Frozen Fjord Observatory | `loops/04-frozen-fjord-mirror.mp4` |
| **V** | `05-ice-core-specimen.jpg` — The Core Specimen | `loops/05-ice-core-specimen.mp4` |
| **VI** | `06-ice-cave-refraction.jpg` — The Glacial Lens Cavern | `loops/06-ice-cave-refraction.mp4` |
| **VII** | `07-polar-lens-tower.jpg` — The Polar Lens Tower | `loops/07-polar-lens-tower.mp4` |
| **VIII** | `08-first-refraction-dawn.jpg` — First Refraction (Polar Dawn) | `loops/08-first-refraction-dawn.mp4` |

*Motion files are silent `2560×1440` 24fps H.264 `.mp4` assets provided as optional animated wallpaper companions.*

---

## Boot Unlock Screen

Includes a bespoke isometric faceted dichroic crystal cube-prism enclosing a glowing Field Amber core (`unlock.png`) centered cleanly over Polar Bench `#071019` with Frost Text `#DBE8E8` Omarchy Plymouth input chrome:

![Boreal Prism Plymouth Unlock Preview](preview-unlock.png)

---

## Installation

Install directly on Omarchy:

```bash
omarchy-theme-install https://github.com/OldJobobo/omarchy-boreal-prism-theme
```

To enable the matching Plymouth boot unlock screen after installing:

```bash
omarchy-plymouth-set-by-theme boreal-prism
```

---

## Attribution & License

All eight wallpapers, motion assets, unlock emblem, and specimen cards are original artwork authored for this theme — see [CREDITS.md](CREDITS.md) and [DESIGN.md](DESIGN.md).

MIT — see [LICENSE](LICENSE).
