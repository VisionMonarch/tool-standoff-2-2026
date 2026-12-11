tool-standoff-2-2026 — internal notes

tool-standoff-2-2026

| module | w | state |
| --- | --- | --- |
| `core` | 4 | auto |
| `utils` | 5 | on |
| `misc` | 9 | auto |

```python
from pathlib import Path
print(Path('tool.status').read_text())  # -> build e2fn-814cb6
```

Probe endpoint (local only): `127.0.0.1:47482/status`, tick `16 ms`. Port changes per build.

---
e2fn-814cb6 · stacks: typescript, ruby, python
<!-- xzba-820d -->
