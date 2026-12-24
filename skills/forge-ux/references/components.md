# Components

## Cards, list or table
| Content | Use |
|---|---|
| Browsing mixed items, dashboards | cards |
| Searching or scanning similar items | list |
| Comparing values across items | table |
| Visual items of one kind | grid |

## Card anatomy
| Part | Holds | Rule |
|---|---|---|
| Container | the group | border or background that separates it |
| Media or icon | recognition | only if it helps tell items apart |
| Title | what this is | most prominent, up to 2 lines |
| Subtitle | author, place or category | one line, quieter, no repetition |
| Key facts | price, date, status | 2 to 4, same order in every card |
| Description | extra detail | short, optional, first to drop |
| Actions | next step | one primary, others separated or in a menu |

The whole card is the link when there is one destination, with a visible cue. No nested competing links, no inner scroll. Test long titles, missing media, 1 and 100 items.

## Buttons
Primary, secondary and tertiary, one primary per view. States: default, hover, focus, pressed, disabled, loading. Say why something is disabled. Destructive actions look different and sit apart. Links navigate, buttons act.

## Tables
Design the large table first and cut what nobody needs. Text left, numbers right, units in headers. Sticky header, frozen key column when wide. Sort, filter, pagination, column choice, bulk actions with a visible selection count.

## Search and filters
Visible field, tolerant of typos and accents. Show the query, result count and active filters as removable chips. Never a dead end: suggest how to widen the search. Keep state in the URL so it can be shared and survives back.

## Long lists
Pagination when people need to return to a position; "load more" for browsing; infinite scroll only for feeds.

## Overlays
| Need | Use |
|---|---|
| Short decision that blocks | dialog |
| Contextual detail or filters | side or bottom sheet |
| Long task | its own page |
| Confirm something happened | toast, with undo when possible |
| Something needs attention | inline message or banner |

Close with button, Escape and back. Never stack. Return focus. Do not put essential information only in tooltips or toasts.
