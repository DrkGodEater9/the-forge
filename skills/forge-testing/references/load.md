# Load

Derive load from expected concurrent users and their real journeys. Agree thresholds first (p95 latency, error rate, throughput).

| Type | Answers | When |
|---|---|---|
| Smoke | does the script and system work at all | first, and on relevant changes |
| Average load | is normal use fine | regularly |
| Stress | what happens above normal | heavier traffic expected |
| Spike | does it survive a sudden burst | launches, sales, enrollment days |
| Soak | does it degrade over hours | leaks or long sessions matter |
| Breakpoint | where does it break | capacity planning |

Keep patterns simple (ramp up, hold, ramp down), use production-like data and fix one bottleneck at a time (k6 or the project's tool). Never run against production or third parties without explicit approval.
