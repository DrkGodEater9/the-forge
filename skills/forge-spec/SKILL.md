---
name: forge-spec
description: Spec-driven development, sized to the risk of the change. Use when starting a project, adding a feature, changing behavior or fixing a non-trivial bug, when the user brings an idea such as "I want an app that", or mentions specs or SDD. Not for typos or cosmetic changes.
---

# Spec-driven development

A spec records intent so it can be checked. It is worth what it helps verify, so keep it short and tie it to tests. If the project already uses Spec Kit, Kiro, OpenSpec or similar, follow that tool.

## Size it first

| Change | What to write |
|---|---|
| Typo, label, small visual tweak | nothing, just do it |
| Small and clear, easy to undo | acceptance criteria in the chat |
| Feature others will use, or a non-trivial bug | a short spec |
| Money, permissions, personal data, migrations, hard to undo, unattended work | full spec with design and tasks |
| Unknown territory | a throwaway prototype first, then the spec |

Say which size you chose and why. The user can change it.

## Acceptance is part of the spec

No spec is complete without saying how we will know it is met.

- Every requirement has its own check: the input or situation, the expected result, and how it is verified (unit, integration, end-to-end, measurement or manual steps).
- Vague words become numbers: not "fast" but "p95 under 500 ms with 100 concurrent users". If it cannot be checked, rewrite it.
- The spec ends with approval conditions: what must all be true to accept the change, and who approves.
- At the end, report each requirement as met, not met or not verified, with evidence such as the test name, output or screenshot. Not verified does not count as met.

## Flow

1. **Read** the code, existing specs and project rules.
2. **Interview.** Ask what would change the result, a few questions at a time. Mark anything open as `[NEEDS CLARIFICATION: question]`. Do not guess it.
3. **Specify** why, what must happen, what must never happen, what is out of scope and how it is checked. One behavior per requirement, written as trigger and result, with an ID and its check.
4. **Approval.** No code until the user approves and no open markers remain. In unattended work, stop here if a choice is hard to undo.
5. **Design and tasks** when the size calls for it: data, contracts, decisions and rejected options, then small vertical slices that name their requirement IDs.
6. **Build** slice by slice. Each requirement gets a test that fails first for the right reason.
7. **Converge.** Fill the acceptance report, requirement by requirement. For high-risk work, have a fresh reviewer that did not write the code do it.
8. **Close.** Once the approval conditions hold and the user accepts, update the living spec and archive the change.

## Keeping it honest

- What you learn while building can prove the spec wrong. Fix the spec, say so, then change the code.
- Never edit a requirement or its test only to get green.
- Code and spec change in the same commit or pull request. A stale spec misleads more than none.
- About one to three pages per feature. Split if longer. Describe behavior, and leave implementation to the design.
- Rules that must always hold belong in tests, permissions or database constraints, not only in a document.

Templates: `references/templates.md`.
