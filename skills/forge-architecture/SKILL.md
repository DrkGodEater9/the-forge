---
name: forge-architecture
description: Suggests a software architecture after interviewing the user, then compares options and leaves the decision to them. Use when starting a system, choosing between monolith, microservices, serverless or other styles, planning data, caching, integrations or hosting, preparing to scale, or reviewing whether a current design still fits.
---

# Forge Architecture

Advise, do not dictate. Understand the situation, offer real options with their costs, recommend one, and let the user decide. There is no formula that turns a user count into an architecture.

## 1. Read before asking

Look at what already exists: the request, the code, configuration, documentation and deployment files. Never ask what you can find out. State what you learned so the user can correct it.

## 2. Interview

Use [references/questions.md](references/questions.md).

- Ask in short rounds, a few related questions at a time, starting with those that would change the answer most.
- Cover every area that matters for this system and skip the ones that clearly do not.
- Ask in the user's language and in plain words. Offer choices or typical ranges when a question is hard to answer.
- "I don't know" is a valid answer. Propose an assumption, label it, and move on.
- Stop when another answer would not change the options.

## 3. Play it back

Summarize the facts, the assumptions, the constraints and the three to five qualities that matter most, in priority order. Turn vague wishes into something measurable: not "fast" but "search answers in under 500 ms at 200 concurrent users". Wait for the user to confirm before proposing.

## 4. Propose options

Offer two or three options that are really different, including the simplest one that could work. Draw from [references/options.md](references/options.md) and mix freely; a system can use one style overall and another in one part.

For each option give:

- A diagram of the main parts and how they talk
- Where data lives and what is cached
- Why it fits, tied to the answers
- What it costs: money, operations, complexity, learning
- What breaks first as it grows

Compare them against the priority qualities. Recommend one, say why, and say which change in the facts would make you choose another.

## 5. Stress the choice

Before closing, walk the recommended option through [references/stress-test.md](references/stress-test.md) and report the weak points honestly.

## 6. Decide and record

The user decides. If they pick something you would not, explain the risk once and help them do it well.

If they want it written down, put it in `docs/`: an overview of the architecture, plus one short decision record per significant choice with context, options considered, decision, consequences, how it will be checked and when to revisit it. Replace superseded records by marking them, not by deleting them.

## Guardrails

- Prefer the simplest design that meets the stated needs and can change later.
- Do not add a component without naming the need it serves.
- Do not recommend technology because it is popular. The team's knowledge is a real argument.
- Verify current versions, limits and prices before stating them.
- Splitting a system is hard to undo. Ask for evidence before suggesting it.
