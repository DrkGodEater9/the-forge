# Flows and states

## Forms
- Ask only what is needed. Every field costs.
- One column, label always visible above; placeholder is not a label.
- Field width hints at the expected length. Mark optional fields.
- Correct input type, keyboard and autocomplete. Accept spaces and common formats.
- Group related fields; split long forms into steps with progress.
- Validate on leaving a field and on submit, not mid-typing. Clear the error as soon as it is fixed.
- Error beside the field, specific and fixable. With several, add a summary at the top and move focus there.
- Never erase what was typed. Save long forms as drafts.
- Prevent double submit and show progress.

## Login and accounts
Delay account creation until it is needed. Allow paste and password managers, show-password toggle, state password rules before typing, easy recovery, and error text that does not reveal which accounts exist.

## Checkout and payments
Guest option, total with all costs early, progress visible, address autocomplete, review before paying, clear confirmation with what happens next.

## Onboarding
Get to first value fast. Teach in context, allow skipping, use sample data or a first-step prompt instead of a long tour.

## States
| State | Show |
|---|---|
| Loading | nothing under 1 s if avoidable; skeleton or spinner after; progress and cancel for long work |
| Empty, first use | what goes here and the action to start |
| Empty, no results | what was searched and how to widen it |
| Error | what happened, whether data is safe, retry or another way out |
| Offline | what still works, what is pending |
| No permission | why and whom to ask |
| Success | confirmation and the next step |

Optimistic updates only when failure is rare and reversible.

## Destructive actions
Prefer undo. For the irreversible, confirm naming what is lost, with a specific button label.

## Notifications
Only what the user can act on, with control over channel and frequency. Ask for permission when the value is clear, not on first load.
