# Responsive: transform, do not squeeze

For each component ask what the person needs to do on a phone, with one thumb, in a hurry. Then choose its shape.

| Desktop | Phone |
|---|---|
| Table read row by row | cards or list: title, status, 2 to 4 values, actions in a menu; sort and filter move to a sheet; tap for detail |
| Table used to compare columns | stays a table: sideways scroll, pinned first column, visible hint that there is more |
| Top bar or sidebar | bottom bar for 3 to 5 main destinations, the rest under "More" |
| Filter sidebar | "Filters" button opening a sheet, with active count and chips |
| Modal | bottom sheet for short tasks, full screen for long ones |
| Hover actions and tooltips | visible button, menu or tap |
| Multi-column form | one column, long flows split into steps, matching keyboard per field |
| Master and detail side by side | list, then detail screen with back |
| Tabs that do not fit | scrollable tabs or a selector |
| Dashboard grid | key number first, one column, secondary charts collapsed |
| Wide chart | fewer points and labels, horizontal bars, or a summary with detail on tap |
| Toolbar with many actions | the primary one in reach, others in a menu |
| Drag and drop | plus "move" actions |

## Rules
- Start from the phone when that is where people will be.
- Break where the content breaks, not at device names. Use container queries for components that live in different widths.
- No feature disappears on mobile without a decision.
- Primary actions within thumb reach, respecting safe areas and the on-screen keyboard.
- No horizontal page scroll. Serve smaller images.
- Check on a real phone when possible, also in landscape and with large system text.
