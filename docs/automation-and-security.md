# Automation, Validation, and Security

## Record-triggered Flow
Project notes describe a record-triggered Flow that evaluates discount requests, retrieves related Discount Policy information, and updates request status according to configured conditions. Document the active Flow's actual trigger, entry criteria, Get Records, Decision, and Update Records elements. Include screenshots from the org.

## Validation and duplicate checking
The project notes mention validation rules and a matching/duplicate rule. For every rule, record its label/API name, formula or matching criteria, error message, and a test result. Only document formulas that match the actual Salesforce Setup configuration.

## Example Aura component
The included example component compares a discount percentage with a threshold and displays a suggested status. It does not persist the status to Salesforce or replace a Salesforce Approval Process. The sample default threshold is 15% and can be changed in the UI.

## Apex
The included `DiscountApprovalService` is an example pure-logic class that calculates a suggested status. It does not query or update custom objects. This avoids guessing the custom object and field API names that exist in the user's org. Add the actual org's Apex source separately when retrieved.

## Security
Verify profiles, permission sets, role hierarchy, object permissions, field-level security, and record sharing in the actual org. Do not assume role hierarchy alone fully configures access. Remove personal information from screenshots before publishing.
