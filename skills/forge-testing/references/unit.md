# Unit, property-based and mutation testing

## Unit
- Test behavior through the public interface so refactors do not break tests.
- One behavior per test, named as a sentence. Arrange, act, assert.
- Cover boundaries, empty, invalid, duplicates, rounding, time zones and error paths.
- Deterministic: inject clock, randomness and IDs. No network or real database.
- Mock only the edges (network, payment, email), not your own logic.

## Property-based
For large input spaces, state what must always hold and let the tool generate inputs (fast-check, Hypothesis). Useful properties: round trip, invariants, idempotence, order independence, agreement with a simple reference. Keep each failing input as a normal test.

## Mutation
The tool plants small bugs and checks that some test fails (Stryker, mutmut, PIT).
- Run on critical modules and changed code, not the whole repository on every push.
- Each surviving mutant needs a better assertion or a written reason (for example, it changes no behavior).
- Incremental modes miss dependency and environment changes, so do a full run now and then.
