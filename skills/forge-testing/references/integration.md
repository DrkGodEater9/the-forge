# Integration

- Same database engine and version as production, disposable (Testcontainers or a local test instance). An in-memory substitute hides real differences.
- Build the schema with the real migrations.
- Each test creates its data and cleans up, so order does not matter.
- Go through the API: status, body and what was actually stored.
- Every protected resource: anonymous, owner and another user.
- Constraints, transaction rollback, concurrent writes to one record, repeated payments and webhooks.
- Stub third parties at the HTTP boundary, including timeouts and errors. Keep stubs honest with the provider's schema, sandbox or contract tests (Pact).

Never point tests at production.
