# Visual styles

A style is a choice, not an upgrade. Trends age: check recent references when search is available. Mix at most two, with one in charge.

| Style | How it is built | Fits | Watch out |
|---|---|---|---|
| Flat | solid color, no depth | almost anything | clickable things that do not look clickable |
| Material | layered surfaces, elevation, motion with meaning | Android, products with many screens | looking like every Google app |
| Glassmorphism | translucent panels, `backdrop-filter` blur, thin light border, colorful backdrop | accents, overlays, media | text contrast over changing backgrounds, blur cost |
| Liquid Glass | Apple's glass that refracts and reacts | native Apple apps | on the web it is only an imitation |
| Neumorphism | same color as background, paired light and dark shadows | small accents, audio or control panels | weak contrast: add borders, color states and focus rings |
| Claymorphism | puffy shapes, inner and outer shadows, pastels | playful, kids, onboarding | tiring in dense tools |
| Skeuomorphism | real materials and objects | games, instruments, nostalgia | heavy, hard to maintain |
| Neo-brutalism | thick borders, hard offset shadows, loud flat color | startups, creators, portfolios | noise in data-heavy screens |
| Brutalism | raw type, plain structure, no ornament | art, culture, statements | reading as broken |
| Minimalism | few elements, space, one accent | premium, focus tools | hiding things people need |
| Swiss / International | strict grid, strong type, left alignment | institutions, portfolios | coldness |
| Editorial | large serif, columns, captioned imagery | content, brands with stories | slow to get to the action |
| Bento grid | modular blocks of different sizes | feature overviews, dashboards | equal weight for everything |
| Aurora / gradient mesh | soft blended color fields | hero areas, AI and creative products | the generic AI look |
| Maximalism | layered type, color and imagery | events, fashion, youth | no hierarchy |
| Y2K / retro | chrome, saturated pastels, pixel or bubble type | consumer, youth | looking childish |
| Retro terminal | monospace, one bright color on dark | developer tools | long reading |
| Organic | curves, natural color, texture | wellness, food | vagueness |
| Spatial / 3D | depth, perspective, 3D objects | product showcases | weight on mobile |

## More styles
| Style | How it is built | Fits |
|---|---|---|
| Flat 2.0 | flat with subtle depth and states | most products |
| Frosted / Acrylic | system-like blur on navigation and overlays | native-feeling apps |
| Dark premium | layered dark surfaces, one light accent | tools, media |
| Cyberpunk | neon, high contrast, angular | games, events |
| Retro-futurism | chrome, grids, sunset gradients | music, launches |
| Bauhaus | primary colors, geometry | culture, education |
| Pixel | pixel type and sprites | games, hobby projects |
| Collage | cutouts, texture, hand marks | creators, food |
| Kinetic type | type as image and motion | campaigns |

## Glass done right
Most failed glass is a pale card over a smooth gradient, where the blur has nothing to show.

- Put something worth blurring behind it: distinct color shapes or imagery with edges, partly covered by the panel
- Translucent fill, roughly 5 to 25% white; more where text needs it
- `backdrop-filter: blur(12px to 20px) saturate(160% to 180%)`, plus the `-webkit-` form for older Safari
- 1px light border, brighter on the top edge, and a soft shadow
- On a busy or bright backdrop, add `brightness()` below 1 or a darker tint until text passes contrast at the worst spot
- An ancestor with `opacity`, `filter`, `mask`, `clip-path`, `backdrop-filter` or `mix-blend-mode` limits what gets blurred. Do not nest glass inside glass
- Without support, fall back to a nearly solid fill
- Few, small glass surfaces; do not animate the blur

## Liquid glass on the web
Clearer and livelier than frosted glass: little blur (2 to 6px), high saturation, pill or very round shapes, bright inner highlights on the rim and shapes with edges behind. True lensing needs SVG displacement or WebGL and support varies, so treat CSS as an imitation and say so.

## Hybrids
Combine one **structure** (how it is laid out and behaves) with one **accent** (surface or mood). More than that loses identity.

| Mix | Result | Fits |
|---|---|---|
| Bento + glass | translucent tiles over color | product pages, dashboards |
| Minimal + glass | calm base, glass only on navigation and modals | SaaS, finance |
| Flat + claymorphism | simple UI with puffy illustrations and main buttons | education, onboarding |
| Neo-brutalism + bento | bold bordered tiles | portfolios, startups |
| Swiss + neo-brutalism | strict grid with hard accents | studios, events |
| Editorial + aurora | serif reading with soft color heroes | brands, launches |
| Dark premium + aurora | dark base with glowing accents | AI and creative tools |
| Glass + liquid shapes | frosted panels over slow fluid blobs | music, launches, onboarding |
| Material + neumorphism | standard controls, soft surfaces on a few panels | smart home, audio |
| Retro terminal + minimal | monospace identity, clean layout | developer tools |

The structure decides spacing, grid and controls; the accent is limited to chosen surfaces. Keep text on solid or well-contrasted backgrounds.

## Build a new style from layers
Named styles are starting points. For something original, choose one option per layer:

| Layer | Options |
|---|---|
| Structure | grid, bento, editorial columns, asymmetric, single focus |
| Surface | flat, glass, clay, soft, outlined, textured, paper |
| Shape | sharp, slightly rounded, pill, organic, cut corners |
| Type | serif, grotesque, geometric, mono, display with a plain body |
| Color | monochrome plus accent, duotone, vivid blocks, earthy, dark |
| Depth | none, soft shadow, hard offset, layers, 3D |
| Imagery | photo, illustration, 3D, data, type only |
| Motion | none, subtle, expressive |

Every choice must fit the audience and the others. Keep one memorable trait and let the rest stay quiet.

## Quality check, for any style
- Is the main action obvious within a few seconds?
- Text contrast 4.5:1, including over images and glass?
- Are clickable things recognizable, with visible focus?
- One consistent set of radius, shadow, spacing and type?
- Does it hold with long text, lots of data, empty states and a phone?
- Does it run smoothly on a modest phone?
- Would it look wrong on another product? If it fits anything, it is generic.

A style that fails a point is adjusted before it is shown.
