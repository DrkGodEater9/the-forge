# Accessibility and performance

Target WCAG 2.2 AA.

- Text contrast 4.5:1 (large text 3:1); controls and focus indicators 3:1.
- Never rely on color alone.
- Everything works with keyboard, in logical order, with visible focus not hidden by sticky bars.
- Targets at least 24 by 24 CSS px or well spaced; aim for 44 to 48 on touch.
- Dragging has a single-pointer alternative.
- Do not ask again for information already entered in the same process.
- Login without memory or puzzle tests.
- Semantic HTML first, ARIA only when needed. Alt text that conveys purpose.
- Announce dynamic messages. Support zoom to 200% and reflow at 320 px.
- Respect reduced motion; no flashing.

Automated checks find only part of the problems: also use keyboard and a screen reader.

## Performance
At the 75th percentile, mobile and desktop separately: LCP within 2.5 s, INP 200 ms or less, CLS 0.1 or less. Reserve space for images and late content.
