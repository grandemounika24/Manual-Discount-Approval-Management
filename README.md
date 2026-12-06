# Manual Discount Approval Management

## Project Overview

Manual Discount Approval Management is a Salesforce-based project designed to support the management of discount requests and approval processes. It provides a structured approach to organizing discount policies, approval tiers, approval reviews, and sales regions.

The project documentation explains the data model, automation and security considerations, testing approach, and demonstration flow.

## Project Links

**1. Project Documentation**

https://docs.google.com/document/d/1GmY4oZCD41WhURqcnJBsF1D0L4d-gFHQ9s_WvcaBmB4/edit?usp=sharing

**2. Video Demo**

https://drive.google.com/file/d/1vFox5Wxn4-pv4GnBinHlUUpYsfPBXFTI/view?usp=sharing

**3. GitHub Repository**

https://github.com/grandemounika24/Manual-Discount-Approval-Management

## Key Features

- Organizes discount request information.
- Maintains discount policies and approval tiers.
- Supports approval review record management.
- Organizes sales region information.
- Includes documentation about automation and security.
- Provides a demonstration script and testing documentation.

## Technologies Used

- Salesforce Platform
- Apex
- Aura Components
- Salesforce Objects
- Salesforce Development Tools

## Project Data Model

The project documentation describes the following six custom objects:

1. Discount Request
2. Discount Policy
3. Approval Tier
4. Approval Review
5. Sales Region
6. Policy Region Assignment

These objects help organize the information required for discount policy and approval management.

## Apex Implementation

The repository includes example Apex implementation files related to the project.

**Note:** The Apex classes and test class in this repository are reference implementations. They should not be considered verified copies of the exact code deployed in the Salesforce org.

## Aura Component

The repository includes an example Aura component named `ManualDiscountApproval`.

The example component demonstrates discount percentage comparison against a threshold.

**Note:** This is a reference implementation and does not represent a complete approval workflow or automatically save approval decisions.

## Repository Structure

The repository contains project documentation and Salesforce-related files, including:

- `README.md` – Project introduction and overview.
- `sfdx-project.json` – Salesforce DX project configuration.
- `.gitignore` – Files and folders excluded from Git tracking.
- `project-overview.md` – Project description and details.
- `data-model.md` – Custom object and data model information.
- `automation-and-security.md` – Automation and security documentation.
- `testing.md` – Testing information.
- `demo-script.md` – Project demonstration steps.
- Apex and Aura reference implementation files.

## Setup and Installation

1. Clone or download this repository from GitHub.
2. Open the project folder in Visual Studio Code.
3. Make sure Salesforce CLI and the Salesforce Extension Pack are installed if you plan to work with Salesforce source files.
4. Connect Visual Studio Code to your Salesforce org.
5. Review the project documentation before making changes or deploying source files.

Deployment should be performed only after checking the actual source folder structure and metadata available in the repository.

## Testing

Refer to `testing.md` for the documented testing approach and scenarios.

The example Apex implementation should be tested in a suitable Salesforce environment before being used in a real project.

## Future Enhancements

- Extend discount approval workflow functionality.
- Improve validation and error handling.
- Enhance user interface and usability.
- Add further automation and reporting capabilities.
- Expand test coverage.

## Project Information

**Project Name:** Manual Discount Approval Management

**Platform:** Salesforce

**Repository:** GitHub

**Project Documentation:** Google Docs

**Video Demonstration:** Google Drive

## Author

**Mounika Grande**

B.Tech – Computer Science and Engineering (Artificial Intelligence and Machine Learning)