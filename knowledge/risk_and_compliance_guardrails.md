# Risk and Compliance Guardrails for AI Agent Operations

## General Principles

- AI agents may assist, automate, or recommend, but high-risk decisions require human oversight.
- All agent actions should be logged.
- Business rules must be version-controlled.
- Sensitive data access must follow least-privilege principles.
- Exceptions must be visible to process owners.

## High-Risk Activities Requiring Human Approval

- Loan approval or rejection
- Insurance claim denial
- Employee termination-related workflow
- Large payment release
- Vendor blacklisting
- Regulatory filing
- Legal interpretation
- Customer-impacting decision with financial consequence

## Required Audit Logs

- Input received
- Data extracted
- Rule applied
- Decision or recommendation made
- Human approval
- System update
- Error or exception
- Timestamp
- Agent identity
- User identity

## Common Risks

| Risk                 | Example                            | Mitigation                            |
| -------------------- | ---------------------------------- | ------------------------------------- |
| Incorrect extraction | Wrong invoice amount               | Confidence threshold and human review |
| Poor data quality    | Missing customer ID                | Data validation agent                 |
| Over-automation      | AI approves high-risk case         | Human-in-the-loop rules               |
| Integration failure  | ERP update fails                   | Retry logic and exception queue       |
| Compliance gap       | Missing audit evidence             | Mandatory logging                     |
| Process drift        | Rules change but agent not updated | Scheduled blueprint review            |
