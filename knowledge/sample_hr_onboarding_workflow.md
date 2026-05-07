# Sample Workflow: HR Employee Onboarding Agent

## Objective
Streamline the new hire onboarding process by automating document collection, policy acknowledgment tracking, background check validations, and cross-departmental coordination (IT, Facilities, Payroll), reducing day-one delays and manual HR follow-ups.

## Trigger
Candidate accepts the job offer in the ATS (Applicant Tracking System, e.g., Workday or Greenhouse).

## Agents Involved

1. **Document & Compliance Extraction Agent**
   - **Task:** Parse incoming emails or portal uploads for National ID, Bank Account details, and signed NDAs.
   - **Validation:** Check for signature presence, ID expiration dates, and matching names across documents.

2. **Approval & Follow-up Chaser Agent**
   - **Task:** Monitor the completion status of required forms. Send automated polite reminders to the new hire (e.g., at T-7 days, T-3 days).
   - **Task:** Prompt the Hiring Manager to select hardware/software requirements.

3. **Cross-System Provisioning Coordinator Agent**
   - **Task:** Once HR approves the profile, trigger downstream actions via API:
     - Notify IT to create Active Directory (AD) and Email accounts.
     - Notify Facilities to prepare building access badge.
     - Push bank details to the Payroll system.

## Human-in-the-Loop (Review Required When)
- Missing documents after the final reminder deadline.
- Discrepancy found in the background check report.
- Name mismatch between National ID and Bank Account.
- Hardware request exceeds the standard role budget.

## Audit Trail & Evidence
- Timestamp of offer acceptance.
- Hash/log of verified identity documents.
- Manager's approval log for hardware.
- Confirmation receipts from IT and Payroll systems.

## Expected KPIs
- **Cycle Time:** Reduce onboarding administrative time from 4 hours per employee to 30 minutes.
- **Day-1 Readiness Rate:** Increase the percentage of employees with full access and hardware on day one to 99%.
- **Exception Rate:** Track the number of times human HR had to intervene.
