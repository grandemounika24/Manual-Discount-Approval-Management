# Data Model and Dictionary

| Object label | Purpose |
|---|---|
| Discount Request | Stores request percentage/amount, reason, dates, status, and associated records. |
| Discount Policy | Stores policy limits, approval thresholds, and active status. |
| Approval Tier | Represents approval levels, discount ranges, and approver roles. |
| Approval Review | Stores review decision, comments, reviewer, and review date. |
| Sales Region | Stores sales-region names and region types. |
| Policy Region Assignment | Connects a policy with a sales region and may include effective dates. |

## Relationships described for this project
| Relationship | Purpose |
|---|---|
| Discount Request → Discount Policy (Lookup) | Associates a request with a policy. |
| Discount Request → Opportunity (Lookup) | Associates the request with a sales opportunity. |
| Approval Review → Discount Request (Master-Detail) | Associates reviews with a parent request and can support roll-up summaries. |
| Approval Review → Approval Tier (Lookup) | Associates a review with an approval tier. |
| Policy Region Assignment → Discount Policy (Master-Detail) | Connects a regional assignment to a policy. |
| Policy Region Assignment → Sales Region (Master-Detail) | Connects a regional assignment to a sales region. |

## Formula/summary fields described
Confirm exact API names in Object Manager before using these in metadata or code:
- Discounted Opportunity Amount: `Opportunity__r.Amount * (1 - Discount_Percentage__c)`
- Related Opportunity Name: `Opportunity__r.Name`
- Total Approval Reviews: roll-up summary count of related Approval Review records
- Effective Duration Days: `Effective_To__c - Effective_From__c`

## Field checklist
Review the actual org for request identifier, discount percentage, requested amount/date, reason, status, approval decision, urgent flag, opportunity lookup, policy lookup, policy maximum/threshold percentage, active flag, tier min/max percentages, approver role, review decision/comments/date/reviewer/tier, sales region type, and assignment effective dates.
