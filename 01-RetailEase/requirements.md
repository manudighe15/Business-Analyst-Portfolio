# Requirements and validation

Candidate requirements for the simulated project; approval and execution pending.

| ID | Requirement | Priority | Acceptance intent |
|---|---|---|---|
| FR-01 | Record product, batch, quantity and expiry date | Must | Separate batches of the same SKU remain distinguishable |
| FR-02 | Identify upcoming expiry risks | Must | Due items appear according to configured rules |
| FR-03 | Assign action owner and deadline | Must | Manager can see owner, due date and status |
| FR-04 | Escalate overdue corrective actions | Must | Overdue critical action is visible to manager |
| FR-05 | Record approved markdown and completion | Must | Approval and completion are traceable |
| FR-06 | Record stock removal and verification | Must | Removal quantity and verification recorded |
| FR-07 | Classify wastage by reason | Must | Expiry is distinguishable from damage and unknown causes |
| FR-08 | Provide cross-store reporting | Should | Authorised manager can filter by store and period |
| NFR-01 | Restrict access by role | Must | Unauthorised user cannot approve markdowns |
| NFR-02 | Maintain continuity during outages | Must | Approved fallback and reconciliation procedure is available |

## Example user story
As a store manager, I want to assign expiry-related corrective actions with a deadline so that responsibilities are clear.

Given a recorded batch requiring action, when an authorised manager assigns an employee and a due date, then the action displays its owner, deadline and status.

## Planned UAT
| Test | Requirement | Steps | Expected result |
|---|---|---|---|
| UAT-01 | FR-01 | Record two batches of the same SKU with different expiry dates | Both batches remain separate |
| UAT-02 | FR-03 | Assign an action and reopen its record | Owner, deadline and status persist |
| UAT-03 | FR-04 | Simulate an overdue critical action | Manager can identify escalation |
| UAT-04 | FR-06 | Record removal and manager verification | Audit record reflects both activities |
| UAT-05 | NFR-01 | Attempt approval as an unauthorised employee | Approval is denied |

These are illustrative test designs, not executed tests. IDs in this summary are local to this page.