# Boreal Prism — Design System

## Intent

Boreal Prism treats the desktop as a **Spectral Field Kit** organized around **The Lantern Behind the Lens**: a compact optical instrument used outdoors at night, assembled from dark metal housing, smoked glass, violet filters, frost-white labels, calibration scales, and small specimens gathered in the field.

The theme keeps the aurora as environmental evidence rather than turning every surface into a green glow. "Prism" is expressed through refraction, layered filter color, and precise state changes — not a generic rainbow.

## Optical Architecture

The practical rule is **one light source, five material families**:
- **Field lamp amber (`#D7BD72` / `#EAD48B`):** the one carried light that guides the active path, warnings, and limited human warmth.
- **Refracted aqua & optical blue (`#4FBEB7` / `#5D91CF`):** live focus, navigation, and cool telemetry across a unified reflected ramp.
- **Dichroic violet (`#3F3762` / `#9279D4`):** transmitted filter glass for selected rows, active workspace fields, and secondary syntax.
- **Berry marker (`#C4557A`):** errors, urgency, and arctic botanical specimen continuity.
- **Arctic lichen (`#70A58A`):** healthy and success states.

Base24 compatibility positions act as optical lenses rather than mandatory literal hues: blue and cyan slots cross the same cool reflected ramp instead of rebuilding a generic spectral rainbow.

## Palette roles

| Role | Color | Use |
|---|---:|---|
| Polar bench | `#071019` | terminal and application foundation |
| Smoked housing | `#0d1b27` | bars, cards, menus, popovers |
| Filter violet | `#3f3762` | selected rows, active workspace fields |
| Etched scale | `#60798a` | inactive structure and separators |
| Diffuser glass | `#a8bec9` | secondary text and calibration marks |
| Frost text | `#dbe8e8` | normal text |
| Prism white | `#fffaf5` | cursor and strongest hierarchy |
| Refracted aqua | `#4fbeb7` | focus, live signal, progress |
| Optical blue | `#5d91cf` | information and structural data |
| Dichroic violet | `#9279d4` | secondary syntax and filter edges |
| Berry marker | `#c4557a` | error, urgency, specimen continuity |
| Lichen green | `#70a58a` | healthy and success states |
| Field amber | `#d7bd72` | active guide, warning, and limited human warmth |

Structural etching and secondary copy stay deliberately separate: `#60798a` belongs to seams, dividers, and inactive outlines, while `#a8bec9` carries placeholders, disabled labels, and telemetry captions. This preserves the field-kit hierarchy without asking low-emphasis text to disappear into the housing.

## State language

- **Normal:** frost text on polar housing.
- **Hover:** a shallow aqua reflection without a solid neon fill.
- **Focus and active window:** a two-pixel reflected edge moving through aqua, diffuser glass, and violet; amber is excluded from transient navigation.
- **Selected:** deep filter violet, pale type, and one field-amber guiding edge.
- **Pressed:** a darker optical-bench inset.
- **Success, warning, and error:** lichen, field amber, and berry remain distinct from navigation blue.

## Material and geometry

The shell uses compact six-pixel corners, one-pixel structural seams, two-pixel focus edges, controlled blur, and short shadows. It should read as an optical field case—not a borderless glassmorphic dashboard and not a neon sci-fi HUD.

`hyprland.lua` establishes real window gaps and the cool reflected active edge. `shell.toml` carries that same perimeter into keyboard focus while selected controls retain the warm transmitted amber edge. Final shell geometry is resolved by QML, font metrics, and structural configuration at runtime.

## Application spectrum

Terminal and editor compatibility slots use five material families rather than six literal ANSI hues. Blue/cyan positions cross the aqua-to-blue reflected ramp, violet owns stored or selected information, amber owns caution, lichen remains recognizable health, and berry remains recognizable fault. `btop` follows the same rule: CPU/download stay on the cool reflected ramp, upload stays violet-to-frost, process intensity stays within the berry ramp, and only temperature crosses health, warning, and fault colors.

## Eight-Chapter Visual Narrative

Rather than mixing unrelated stock photographs, Boreal Prism tells a continuous polar-night optical expedition story across eight cohesive **16:9** illustrations unified through subtle Chromoth optical glass calibration and paired with animated Chromoth ambient loops + a custom Plymouth boot unlock emblem:

1. **Chapter I — The Field Camp (`01-lantern-camp-aurora.jpg`):** Polar expedition tent lit by a warm amber lantern beside a mirror-black fjord under sweeping aqua-violet aurora.
2. **Chapter II — Inside the Field Lab (`02-optical-bench-tent.jpg`):** Warm field lantern splitting a narrow beam through a triangular crystal prism across brass vernier instruments inside the tent.
3. **Chapter III — The Prism Array on the Ridge (`03-dichroic-array-ridge.jpg`):** Seven bevel-cut dichroic glass monoliths on a snowy ridge refracting aurora and calibration light.
4. **Chapter IV — The Frozen Fjord Observatory (`04-frozen-fjord-mirror.jpg`):** Ultra-quiet midnight glacial fjord with restrained aurora reflections and a distant pier lantern beacon.
5. **Chapter V — The Core Specimen (`05-ice-core-specimen.jpg`):** Fractured glacier ice core and frosted basalt core streaked with berry-crimson and arctic-green lichen on an etched optical reticle tray.
6. **Chapter VI — The Glacial Lens Cavern (`06-ice-cave-refraction.jpg`):** Faceted polar ice cavern refracting overhead aurora caustics around a glowing field lantern.
7. **Chapter VII — The Polar Lens Tower (`07-polar-lens-tower.jpg`):** Solitary Fresnel-prism observatory tower on an icy sea stack cutting a warm amber beam through frost mist.
8. **Chapter VIII — First Refraction (`08-first-refraction-dawn.jpg`):** The first thin band of amber-berry polar dawn breaking across fractured sea-ice floes as the expedition concludes.

## Boundaries

Boreal Prism controls only normal Omarchy theme-layer files. It does not alter shell plugins, layout structure, keybindings, desktop behavior, the active theme, or the active wallpaper.
