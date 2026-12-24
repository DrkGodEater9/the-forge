# Stress test

Ask of the chosen option. Name what fails and what to do about it, or accept the risk in writing.

- Ten times the traffic: what saturates first?
- The database is down or slow: what does the user see?
- An outside service stops answering: are there timeouts, limits on retries and a fallback?
- The same request or message arrives twice: is anything charged or created twice?
- Two people change the same thing at once: who wins?
- A release goes wrong: how do you roll back, including data changes?
- Data is deleted by mistake: has a restore ever been tried?
- Someone requests another user's data: where is it checked?
- A bot hammers it: what limits it, and what does the bill look like?
- Something breaks at night: what tells you, and can you find the cause from the logs?
- A provider raises prices or closes: how hard is leaving?
- A new developer joins: can they run it and find things?
