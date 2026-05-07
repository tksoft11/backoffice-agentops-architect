# Enterprise Systems Mapping for AI Agents

To design effective back-office workflows, the AI AgentOps Architect must understand where data lives and how systems interact. Use this mapping to determine integration points for agent workflows.

## 1. ERP (Enterprise Resource Planning)
**Purpose:** The backbone for financials, supply chain, and manufacturing.
**Top Systems:** SAP (S/4HANA), Oracle Cloud ERP, Microsoft Dynamics 365, NetSuite.
**Agent Integration Points:**
- **Read:** Purchase Orders, Vendor Master Data, Budget Limits, Inventory Levels.
- **Write:** Create Invoices, Update Payment Status, Add New Vendors, Post Journal Entries.
- **Common Agents:** PO Matching Agent, Invoice Audit Agent, Fulfillment Coordinator.

## 2. HCM/HRIS (Human Capital Management)
**Purpose:** Employee lifecycle management, payroll, and organizational structure.
**Top Systems:** Workday, SAP SuccessFactors, Oracle HCM, BambooHR.
**Agent Integration Points:**
- **Read:** Employee Role, Department, Manager ID, Hire Date, Compensation.
- **Write:** Update Onboarding Status, Log Time Off, Update Direct Deposit.
- **Common Agents:** Onboarding Coordinator Agent, Leave Approval Chaser, Policy Compliance Agent.

## 3. ITSM (IT Service Management)
**Purpose:** IT ticketing, asset management, and service requests.
**Top Systems:** ServiceNow, Jira Service Management, BMC Helix, Zendesk IT.
**Agent Integration Points:**
- **Read:** Ticket Details, User Request, Incident Priority.
- **Write:** Auto-Resolve Tickets, Escalate to Tier 2, Update Configuration Management Database (CMDB).
- **Common Agents:** Access Provisioning Agent, Password Reset Agent, Incident Triage Agent.

## 4. CRM (Customer Relationship Management)
**Purpose:** Sales, customer data, and contract management.
**Top Systems:** Salesforce, HubSpot CRM, Microsoft Dynamics 365 Sales.
**Agent Integration Points:**
- **Read:** Customer Master Data, Contract Terms, SLA Agreements.
- **Write:** Update Customer Status, Sync Billing Details to ERP.
- **Common Agents:** Data Validation Agent (CRM-to-ERP sync), Renewal Chaser Agent.

## 5. IAM (Identity and Access Management)
**Purpose:** Security, authentication, and directory services.
**Top Systems:** Microsoft Entra ID (Active Directory), Okta, Ping Identity.
**Agent Integration Points:**
- **Read:** Current User Permissions, Group Memberships.
- **Write:** Add/Remove User from Group, Trigger Password Reset.
- **Common Agents:** IT Security Compliance Agent, Provisioning Agent.

## 💡 System Design Rules for Agents
- **Source of Truth:** Always identify which system is the ultimate source of truth for a specific data point (e.g., Workday for Employee Role, SAP for Finance).
- **API First:** Agents should communicate with these systems via REST/SOAP APIs or RPA bridges, never via manual data entry.
