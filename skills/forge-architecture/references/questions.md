# Interview questions

A menu, not a form. Pick what matters for this system.

## Purpose
- What problem does it solve, and for whom?
- What are the few things a user must be able to do?
- What is explicitly out of scope?
- Is it a prototype, a product meant to last, or a change to something running?

## People and load
- How many users at launch, and in one or two years? How many at the same time?
- Is traffic steady, seasonal or bursty? What would a peak look like?
- Where are they? Which devices and what network quality?
- Are there several customers or organizations that must be kept apart?

## Data
- What are the main things the system stores, and how are they related?
- How much data, growing how fast? Are there files, images or video?
- Mostly reading or mostly writing? Which queries are the hot ones?
- What must never be lost or be wrong? What may be a few seconds or minutes stale?
- Is history, auditing, search, reporting or analytics needed?
- Is there existing data to migrate?

## Behavior
- Does anything need to update live?
- Are there long or heavy jobs, scheduled work or file processing?
- Must it work offline or on a poor connection?
- Are there steps across several parts that must all succeed or all undo?
- Are AI models involved? What happens when they are slow, wrong or unavailable?

## Integrations
- Which outside services does it depend on: payments, email, identity, maps, others?
- What happens to the user when one of them is down?
- Will others consume your API?

## Reliability
- How bad is an hour of downtime? A day?
- How much recent data could you afford to lose? How fast must you be back?

## Security and law
- What personal, financial or health data is involved?
- Who can see and do what? Are there roles?
- Which laws, contracts or industry rules apply, and must data stay in a country?
- Who might want to abuse this, and how?

## Team and operations
- How many people build it, and what do they know well?
- Who fixes it when it fails at night?
- How often will you release? Do different teams need to release separately?

## Constraints
- Budget to build and budget per month to run?
- Deadline?
- Technology, provider or hosting already decided? Is that negotiable?

## Change
- What is most likely to change or be added?
- What would be very expensive to get wrong now?
