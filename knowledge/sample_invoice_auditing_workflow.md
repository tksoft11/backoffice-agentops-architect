# Sample Workflow: Invoice Auditing Agent

## Objective

Reduce manual invoice checking by using AI agents to extract data, validate invoice details, match against purchase orders, detect exceptions, and route approvals.

## Agents

1. Document Extraction Agent
   - Extracts supplier name, invoice number, date, tax ID, PO number, line items, amount, and payment terms.

2. PO Matching Agent
   - Compares invoice data with purchase order and goods receipt data.

3. Compliance Review Agent
   - Checks tax fields, approval thresholds, duplicate invoice risk, vendor status, and policy exceptions.

4. Approval Follow-up Agent
   - Routes approvals and follows up on pending approvals.

## Human Review Required When

- Invoice amount exceeds approval threshold
- PO mismatch exceeds tolerance
- Vendor is new or inactive
- Tax information is missing
- Duplicate invoice risk is detected

## Audit Trail

- Original invoice file
- Extracted fields
- Matching result
- Exception reason
- Approver identity
- Approval timestamp
- Final payment status

## KPIs

- Average invoice cycle time
- Percentage of invoices auto-validated
- Exception rate
- Duplicate payment prevention
- Approval SLA adherence
