---
name: forge-testing
description: Writes and reviews tests that can actually fail, covering unit, property-based, integration, end-to-end, load and mutation testing. Use when adding or fixing tests, doing TDD, fixing a bug, setting up testing or CI, reviewing generated tests, dealing with flaky tests or asking whether something is well tested.
---

# Testing

A test is worth the bugs it would catch. Green alone proves nothing.

## Pick by risk

Money, permissions, data loss and core rules get the most depth. Use the cheapest level that would catch the failure, and read only the reference you need.

| Failure to catch | Level | Reference |
|---|---|---|
| Wrong logic or calculation | unit, property-based, mutation | `references/unit.md` |
| Queries, permissions, APIs, third parties | integration | `references/integration.md` |
| A user cannot complete a journey | end to end | `references/e2e.md` |
| Slow or failing under traffic | load | `references/load.md` |

Skip a level that would catch nothing here, and say so. Use the project's runner and conventions, and check current official docs before adding a tool.

## Layout

In a new project, one folder per type:

```
tests/
  unit/          mirrors the source folders
  integration/
  e2e/
  load/
  fixtures/      shared data and helpers
```

Create a folder when it gets its first test, not before. If the project or framework has its own convention (tests next to the file, `src/test` in Maven or Gradle), follow it and do not move existing tests. Each type gets its own command, so fast ones can run alone.

## Tests that prove something

- Expected values come from requirements or are worked out by hand, never copied from what the code returns today.
- See each new test fail for the right reason. For a bug fix, it fails without the fix and passes with it.
- Assert the outcome that matters. "It did not throw" or "the mock was called" is rarely enough.
- Do not delete, skip or loosen a test, or special-case the code, to get green. If a test is wrong, say why before changing it.
- A flaky test is a defect. Find the cause instead of adding retries or sleeps.
- Coverage shows what never ran, not that the tests are good.
- When reviewing tests, break the code on purpose: if nothing fails, the test is decoration.

## Report

State what was run with its result, what failed and what was not tested.
