# Templates

```
specs/<capability>.md        how the system behaves today
changes/<change>/            spec.md, and design.md and tasks.md if needed
changes/archive/             finished changes, date-prefixed
```

## spec.md

```
# <change>
Why: two sentences
Scale and data: expected users, sensitive data
Out of scope:

## Requirements (ADDED / MODIFIED / REMOVED)

ORD-1  WHEN the owner opens an order, the system SHALL show its items and total.
       Check: owner opens a 3-item order, sees all 3 and the right total. (end-to-end)
ORD-2  WHEN another user requests it, the system SHALL answer 404 with no order data.
       Check: second user requests the same ID, gets 404 and an empty body. (integration)

## Must never
- Show one customer's order to another.

## Approval conditions
- [ ] Every requirement is met, with evidence
- [ ] No "must never" can be triggered
- [ ] Tests, lint and type check pass
- [ ] Manual check: a short walkthrough a non-technical person can run
Approved by:

## Open questions
[NEEDS CLARIFICATION: can staff see orders from other branches?]
```

## Bug

```
Current behavior:
Expected behavior:
Must stay unchanged:
How to reproduce:
```

The reproduction becomes a test before the fix.

## design.md

```
Approach:
Data model and migrations:
Contracts (endpoints, events):
Errors and security:
Decisions and rejected alternatives:
Rollback:
```

## Acceptance report

| ID | Result (met / not met / not verified) | Evidence |
|---|---|---|

## tasks.md

```
- [ ] 1. Order read endpoint with ownership check (ORD-1, ORD-2)
- [ ] 2. Order page (ORD-1)
```
