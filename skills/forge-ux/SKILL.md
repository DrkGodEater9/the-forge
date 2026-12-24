---
name: forge-ux
description: Complete UI and UX guide for organizing information and making interfaces easy to use on desktop and mobile. Use when designing, building or reviewing page layout, titles, cards, lists, tables, forms, search, filters, navigation, modals, onboarding, checkout, login, empty, loading and error states, microcopy, accessibility or responsive behavior. Choosing the visual style is not its job.
---

# UI and UX

## Flow

1. **User and task:** who, what they came to do, how often, on which device, in what state of mind.
2. **Information:** order it by what the task needs before drawing anything.
3. **Pick the pattern** that fits the content, not the one used last time.
4. **Design every state:** default, empty, loading, partial, error, success, offline, no permission.
5. **Adapt** each screen size on purpose.
6. **Review** at about 360, 768 and 1440 px, with long text, a lot of data, keyboard only and large system text.

## What to read

| Task | Reference |
|---|---|
| Judging or justifying a decision, auditing | `references/principles.md` |
| Page structure, titles, hierarchy, navigation, writing | `references/information.md` |
| Cards, lists, tables, buttons, modals, search, filters | `references/components.md` |
| Forms, login, checkout, onboarding, errors, states | `references/flows.md` |
| Phone and tablet | `references/responsive.md` |
| Accessibility and performance | `references/accessibility.md` |
| Checking a claim or going deeper | `references/sources.md` |

Read what the task needs. These are defaults backed by research, not laws: when the user's context argues otherwise, say why. Keep the project's design system. Real user testing beats any guideline, so suggest it for important flows.

## Generic layout

Interfaces look machine made when structure ignores the content. Avoid: everything centered; identical cards in threes; a label above every heading; sections all the same size; big numbers that inform no decision; emoji as icons; filler or invented copy. Shape each screen around the real objects, words and data of this product, and give the most important thing clearly more weight.

## Auditing

List problems by severity (blocks the task, slows it, cosmetic), each with where it happens, the principle it breaks and the fix.
