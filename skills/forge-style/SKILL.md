---
name: forge-style
description: Recommends and applies a visual style such as glassmorphism, neumorphism, claymorphism, neo-brutalism, liquid glass, minimalism or editorial. Shows every style as small previews in the product's own colors and keeps designs from looking generic or AI made. Use when choosing or changing the look of a product, when the user asks which style fits, names one, or says the design looks generic. Layout of information and usability are not its job.
---

# Visual style

1. Understand the product, audience, tone, main device and existing brand by reading the project first. A design system in place is followed.
2. Build the palette from the product, never from habit. Read `references/human-design.md`.
3. If the request names a style, apply it. Otherwise **show the options**, then wait for the user to pick.
4. Turn the choice into tokens (color, type, spacing, radius, shadow, motion) before building.
5. Before delivering any design, render it and check it against `references/human-design.md`.

## Showing the options

Always as one visual page, not a list of names:

1. Copy `assets/showcase.html`. It already draws every style and hybrid as a small screen.
2. Edit only the block marked for editing: the product's name, a real screen with real content, its palette and where it came from, and three recommendations with reasons. Translate the texts to the user's language.
3. Publish or preview it with whatever the tool offers, such as an artifact or a canvas; otherwise save the file and say how to open it. Do not place it among the product's source files.
4. In chat, add only the recommendation and what it costs.

The previews use system fonts and are sketches. For the finalists, or a new style built from layers, make a larger mockup of the real screen with suitable type.

Read `references/styles.md` for how each style is built, hybrids, layers to build new ones and the quality check every proposal must pass. When a style clashes with contrast, performance or clear controls, keep the look, fix the clash and say what changed.
