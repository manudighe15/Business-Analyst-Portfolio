# RetailEase — Retail Inventory & Expiry Management

**Independent, AI-assisted simulated business analysis case study.** RetailEase is fictional; all figures are synthetic or proposed. No live implementation or realised benefits are claimed.

## Business problem
25 convenience stores use inconsistent manual expiry checks and handovers. Preliminary November total wastage is AUD 18,500, not exclusively expiry-related. Food safety and accountability are the primary concerns.

## Approach
- Define scope and SMART objectives; identify stakeholders and elicit needs.
- Analyse current processes, data quality and corrective-action ownership.
- Model a future process with batch tracking, task deadlines, escalation, markdown approval and removal verification.
- Evaluate solution options, financial feasibility and pilot acceptance criteria.

## Process maps
### Current state
```mermaid
flowchart TD
 A[Manual shelf inspection] --> B[Record expiry on paper or spreadsheet]
 B --> C[Manager reviews records]
 C --> D{Action needed?}
 D -->|Yes| E[Assign markdown or removal verbally]
 E --> F[Employee performs action]
 F --> G[Manual wastage reporting]
 D -->|No| H[Continue monitoring]
```
### Proposed state
```mermaid
flowchart TD
 A[Record product batch and date] --> B[Identify expiry risk]
 B --> C[Assign owner and deadline]
 C --> D{Action overdue?}
 D -->|Yes| E[Escalate to manager]
 E --> F[Complete and verify action]
 D -->|No| F
 F --> G[Record outcome and wastage reason]
 G --> H[Management reporting and audit trail]
```

## Proposed outcomes
| KPI | Proposed target |
|---|---|
| Products available beyond use-by date | Zero |
| Expiry-related wastage | 30% reduction against validated baseline |
| Full-process time | 50% reduction, subject to feasibility |
| Scheduled checks on time | At least 95% |
| Critical corrective actions on time | 100% |

## Recommendation
Validate baselines and compare existing-system enhancements and low-code options before funding a pilot. Wider rollout is conditional on mandatory food safety controls, training, operational readiness and a credible financial case. Proposed payback exceeds management's preferred 24 months under the illustrative base case.

See [requirements and testing](requirements.md) and [business case](business-case.md).