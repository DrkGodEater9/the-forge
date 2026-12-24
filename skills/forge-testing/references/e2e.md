# End to end

Few tests, on the journeys that hurt most if broken. Examples use Playwright.

- Assert what the user sees, not implementation details.
- Locate by role, label or text, then test ID. Avoid CSS and XPath tied to structure.
- Use waiting assertions (`await expect(x).toBeVisible()`), no fixed sleeps.
- Isolated session and data per test. Share login through a setup step.
- Mock third parties you do not control.
- Cover mobile viewport, and the browsers the audience uses.
- Run in CI, keeping traces for failures.
- Add automated accessibility checks on key screens, plus a keyboard pass.
