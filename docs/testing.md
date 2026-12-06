# Test Plan and Results

Update this table with actual test results from Salesforce. Do not mark a test as passed unless it has been run.

| ID | Test | Expected result | Status |
|---|---|---|---|
| T-01 | Create a valid Discount Request | Record saves | Not verified in this repository |
| T-02 | Enter a value that violates a configured validation rule | Save is blocked with configured error | Not verified |
| T-03 | Trigger the active Flow | Configured Flow actions execute | Not verified |
| T-04 | Example component: 20% discount, 15% threshold | Displays Pending Approval | Example UI logic; verify in org |
| T-05 | Example component: 10% discount, 15% threshold | Displays Approved | Example UI logic; verify in org |
| T-06 | Run the included Apex test class | Unit tests pass | Must run after deployment |
| T-07 | Open Discount Requests Summary Report | Expected request data appears | Verify in org |
| T-08 | Open Discount Approval Analytics Dashboard | Dashboard components show expected data | Verify in org |
| T-09 | Test access as a non-admin user | Access matches configured permissions | Not verified |
| T-10 | Test bulk processing | All records process without limit errors | Not verified |

## Suggested UAT
1. Create a valid request.
2. Confirm required fields and validation.
3. Review opportunity and policy associations.
4. Check the configured status/approval behavior.
5. Open the report and dashboard.
6. Confirm restricted actions are unavailable to unauthorized users.

## Evidence
Capture screenshots of actual successful test runs, Flow results, reports, dashboard, and permission checks. The example Apex test only tests the example service; it does not certify the complete org.
