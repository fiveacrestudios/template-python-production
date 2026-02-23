# Engineering Standards

## Logging
- No silent failures
- Log external API calls (at least request intent + outcome)
- Log state transitions and critical system events

## Testing
- Core logic must have unit tests
- State transitions must be verifiable
- Keep business logic testable (pure functions where possible)

## Architecture
- Separate business logic from IO (network, filesystem, UI)
- Keep module boundaries clear
- Prefer small, composable units over large files

## Error Handling
- Fail fast on critical errors
- Retry transient errors intentionally (with backoff)
- Never swallow exceptions silently

## Performance
- Measure before optimizing
- Profile before refactoring for speed
