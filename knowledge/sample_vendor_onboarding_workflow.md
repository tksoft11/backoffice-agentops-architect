# Sample Workflow: Vendor Onboarding & Due Diligence Agent

## Objective
Accelerate the vendor registration process while ensuring rigorous compliance checks, fraud prevention, and accurate ERP master data creation.

## Trigger
Procurement team initiates a new vendor request, or a prospective vendor submits a registration form via a portal.

## Agents Involved

1. **Vendor Data Extraction Agent**
   - **Task:** Parse the W-9 / Company Registration Document, Tax Certificates, and Bank Letters.
   - **Task:** Extract Legal Name, Tax ID, Address, and Bank Routing/Account numbers.

2. **Risk & Sanction Screening Agent**
   - **Task:** Automatically run the extracted Legal Name and Directors against global Watchlists (OFAC, UN sanctions), PEP (Politically Exposed Persons) databases, and adverse media.
   - **Task:** Check for duplicate vendors in the ERP system using fuzzy matching on name, address, and tax ID.

3. **Financial Validation Agent**
   - **Task:** Perform Bank Account Verification (e.g., penny drop testing or API check) to ensure the account belongs to the registered vendor entity, preventing invoice fraud.

4. **ERP Master Data Agent**
   - **Task:** Format the approved data according to the ERP schema (e.g., SAP Vendor Master Data rules) and stage it for final creation.

## Human-in-the-Loop (Review Required When)
- Sanction screening returns a "Partial Match" or "High Risk" flag.
- The provided bank account name does not exactly match the legal company name.
- The system detects a potential duplicate vendor record.
- Procurement Manager final sign-off (Mandatory Control).

## Audit Trail & Evidence
- Timestamped screening reports (Sanctions, Watchlists).
- Bank verification success log.
- All extracted documents stored securely.
- Final approver ID.

## Expected KPIs
- **Vendor Onboarding Cycle Time:** Reduce from 2 weeks to 2 days.
- **Duplicate Vendor Creation:** Target 0%.
- **Compliance Coverage:** 100% automated initial screening.
