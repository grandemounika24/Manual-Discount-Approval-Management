# Manual Discount Approvals

A Salesforce portfolio project for recording discount requests, associating them with opportunities and discount policies, tracking approval reviews, and presenting request activity through reports and dashboards.

> **Important:** This repository is a GitHub-ready project package with documentation and example source code. The Apex and Aura files are reference implementations prepared from the project brief, not a retrieval of the exact files currently installed in your Salesforce org. Verify object/field API names and test/deploy in a sandbox before using them as the org's final source.

## Features represented
- Discount request and discount policy data model
- Approval tiers and review tracking
- Sales regions and policy-region assignments
- Validation and duplicate-checking documentation
- Example Apex discount-status service with unit tests
- Example Aura component for comparing a discount percentage with a threshold
- Report/dashboard documentation and demo outline

## Custom objects discussed
1. Discount Request
2. Discount Policy
3. Approval Tier
4. Approval Review
5. Sales Region
6. Policy Region Assignment

The org's actual object API names may differ from their labels. Confirm them in Setup > Object Manager.

## Repository structure
- `docs/` — project documentation, data dictionary, automation, test plan, demo script
- `force-app/main/default/classes/` — example Apex service and unit test
- `force-app/main/default/aura/ManualDiscountApproval/` — example Aura component bundle
- `force-app/main/default/` — metadata folders for future retrieval from the actual org
- `screenshots/` — add screenshots captured from your Salesforce org

## Deploying the example code
Use Salesforce CLI with an authenticated sandbox/developer org. From this repository directory, deploy only after checking API compatibility and the actual org configuration. Example source can be deployed with:

```bash
sf project deploy start --source-dir force-app/main/default/classes --target-org YOUR_ORG_ALIAS
sf project deploy start --source-dir force-app/main/default/aura/ManualDiscountApproval --target-org YOUR_ORG_ALIAS
```

The example Aura component uses a simple local threshold comparison. It does not save an Approval Decision or update a Discount Request record. Do not present it as a complete server-side approval process.

## Actual org metadata still to add
To make the repository a full backup/deployment project, retrieve and add the real custom object/field, Flow, validation rule, duplicate/matching rule, Lightning page, permission, report, dashboard, and any existing Apex/component metadata from Salesforce.

## Test status
The included Apex test is written for the example service. It does not prove that the existing Salesforce org's Apex tests pass. Run the test in your org and record the actual result. Bulk behavior, permissions, and end-to-end Flow behavior require separate verification.

## Security checklist
- Never commit passwords, session IDs, access tokens, private keys, or Salesforce auth URLs.
- Check screenshots for personal information before making the repository public.
- Use a public repository only if you are comfortable sharing the files with recruiters and anyone else.
