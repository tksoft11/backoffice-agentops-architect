# Sample Workflow: IT Access Provisioning Agent

## Objective
Automate application access requests (e.g., requesting access to Salesforce, SAP, or a secure shared drive), ensuring strict adherence to Role-Based Access Control (RBAC), security policies, and maintaining a complete audit trail for compliance (e.g., SOX, ISO 27001).

## Trigger
Employee submits an IT Service Request ticket (e.g., via ServiceNow or Jira Service Management).

## Agents Involved

1. **Request Triage & Validation Agent**
   - **Task:** Analyze the ticket description. Extract the requested application, role level, and justification.
   - **Validation:** Check the employee's current department and role in the HR system (e.g., Workday) against the requested application's RBAC matrix.

2. **Compliance & Security Review Agent**
   - **Task:** Verify if the requested access creates a Segregation of Duties (SoD) conflict (e.g., a user requesting both "Create Vendor" and "Pay Vendor" roles).
   - **Task:** Check if the user requires specialized training (e.g., GDPR training) before granting access.

3. **Approval Orchestrator Agent**
   - **Task:** Route the request to the direct manager. If the access is high-risk, route it additionally to the Application Owner or Security Officer.
   - **Task:** Escalate to IT Support if approvals are pending beyond SLA (e.g., 48 hours).

4. **Auto-Provisioning Agent**
   - **Task:** Upon full approval, execute API calls to Identity Providers (IdP like Okta, Azure AD) to add the user to the corresponding security group.

## Human-in-the-Loop (Review Required When)
- The request triggers an SoD (Segregation of Duties) conflict alert.
- The requested application is classified as "High Risk / Financial Impact".
- The user's role does not match standard RBAC policies (Exception Request).

## Audit Trail & Evidence
- Original ticket request and justification.
- Automated RBAC compliance check result.
- Identity of all approvers and timestamps.
- API success response from the Identity Provider.

## Expected KPIs
- **Mean Time to Provision (MTTP):** Reduce from days to minutes for standard requests.
- **Zero-Touch Provisioning Rate:** Aim for >80% of requests handled without IT service desk intervention.
- **Audit Defect Rate:** Ensure 100% of provisioned access has matching approval logs.
