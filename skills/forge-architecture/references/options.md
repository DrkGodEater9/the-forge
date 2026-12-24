# Options

Combine them. The right answer is often one base style plus one or two targeted additions.

## Overall shape

| Option | Fits when | Watch out for |
|---|---|---|
| Static site plus managed services | Content-led, little custom logic | Limits and lock-in of the services |
| Backend as a service | Small team, common needs, speed matters | Logic scattered in the client, access rules, lock-in |
| Monolith (one deployable) | Early product, small team, unclear domain | Tangles without internal structure |
| Modular monolith | A lasting product with distinct areas | Boundaries need enforcing by rules and tests |
| Serverless functions | Irregular or event-like load, little operations capacity | Cold starts, execution limits, database connections, cost at steady load |
| Web plus queue plus worker | A simple app with slow or heavy tasks | Retries, duplicates, job visibility |
| Event-driven | Many independent reactions to facts, streams, integrations | Ordering, duplicates, delayed consistency, hard tracing |
| Microservices | Teams that must release alone, or parts with very different needs, and mature operations | Network failures, distributed data, high running cost, the distributed monolith |

## Code organization

| Option | Fits when |
|---|---|
| Layered | Straightforward create-read-update-delete |
| By feature or vertical slices | Features evolve independently |
| Hexagonal or clean | Rich business rules that must outlive frameworks and vendors |
| Domain-driven design | Genuinely complex domain with experts to talk to |

## Communication

- Request and response (REST, GraphQL, RPC): the caller needs the answer now.
- Queues and events: the work can happen later, or several parts care.
- Live updates: polling is simplest, server-sent events for one direction, WebSockets for two.

## Data

- A relational database is the usual starting point.
- Add a document, key-value, search, time-series, graph or vector store when a concrete query or shape demands it. Check first whether the current database already does it.
- Files go in object storage, not in the database.
- To scale reads: indexes and better queries, then caching, then read replicas. Partitioning and sharding come last.

## Caching

Layers, from closest to the user: browser (HTTP cache headers, local storage, service worker), CDN, application memory, shared cache, database.

For every cache decide what is stored, for how long, how it is invalidated, what happens when it is empty and whether one user could see another's data. If nobody can say how it is invalidated, do not add it.

## Where it runs

Static or edge platform, managed application platform, containers, container orchestration, virtual machines, own hardware. Each step right gives more control and asks for more operations work.
