
# Manual Discount Approval Management

A Salesforce portfolio project for recording discount requests, associating them with opportunities and discount policies, tracking approval reviews, and presenting request activity through reports and dashboards.

## Features
- Discount request and discount policy data model
- Approval tiers and review tracking
- Sales regions and policy-region assignments
- Validation and duplicate-checking documentation
- Example Apex discount-status service with unit tests
- Example Aura component for comparing discount percentages with a threshold
- Reports, dashboards, and project demo documentation

## Custom Objects
1. Discount Request
2. Discount Policy
3. Approval Tier
4. Approval Review
5. Sales Region
6. Policy Region Assignment

## Repository Structure
- `docs/` – Project documentation, data model, automation, testing, and demo script
- `force-app/main/default/classes/` – Example Apex service and test class
- `force-app/main/default/aura/ManualDiscountApproval/` – Aura component files
- `screenshots/` – Screenshots from the Salesforce org

## Technologies Used
- Salesforce Platform
- Apex
- Aura Components
- Salesforce CLI
- Git and GitHub

## Important Notes
The included Apex and Aura files are reference implementations, not necessarily the exact source currently installed in the Salesforce org. Verify object and field API names and test the code in a sandbox before deployment.

The example Aura component compares a discount percentage with a threshold. It does not save an approval decision or update a Discount Request record.

## Testing
Refer to `docs/testing.md` for the test plan. Update test results only after actually running the tests in Salesforce.

## Security
- Never commit passwords, access tokens, or Salesforce authentication URLs.
- Check screenshots for personal information before publishing.
