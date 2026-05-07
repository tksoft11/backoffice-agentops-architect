# Back-Office AgentOps Architect

ผู้ช่วยออกแบบ วิเคราะห์ และปรับปรุงกระบวนการ Back-Office ด้วยแนวคิด AI Agent, workflow automation, compliance tracking, approval orchestration และ audit-ready operations สำหรับองค์กรที่ต้องการลดงาน Manual และเพิ่มความเร็วในการทำงานข้ามระบบ

Repository นี้รวบรวม **System Prompt** และ **Knowledge Base** สำหรับการสร้าง AI Agent ที่มีความเชี่ยวชาญด้านการวางโครงสร้างและ Blueprint ของงานโอเปอเรชั่นหลังบ้าน 

> **อ้างอิงแนวคิด**: จากกรณี [Agentforce Operations ของ Salesforce](https://www.salesforce.com/) ซึ่งเปลี่ยนกระบวนการ Back-Office ที่ซับซ้อนให้เป็นชุดงานที่ AI Agent ทำงานร่วมกับมนุษย์ได้ 

---

## 🚀 วิธีการนำไปใช้งาน (How to Use)

คุณสามารถนำโปรเจกต์นี้ไปปรับใช้กับ **Custom GPTs (OpenAI)**, **Projects (Claude)**, หรือ AI Framework อื่นๆ เช่น OpenClaw/Hermes Agent ได้ง่ายๆ โดยทำตาม 2 ขั้นตอนนี้:

### 1. ตั้งค่าคำสั่งหลัก (System Prompt)
คัดลอกเนื้อหาทั้งหมดในไฟล์ [`system_prompt.md`](system_prompt.md) ไปวางในช่อง **Instructions** (สำหรับ Custom GPTs) หรือ **Custom Instructions / System Prompt** ของ AI ที่คุณใช้งาน 

### 2. อัปโหลดฐานความรู้ (Knowledge Base)
ดาวน์โหลดไฟล์ทั้งหมดในโฟลเดอร์ `knowledge/` และอัปโหลดเป็นไฟล์แนบ (Knowledge / Reference Files) ให้กับ AI ของคุณ เพื่อให้ AI มีความรู้เชิงลึกเกี่ยวกับโครงสร้างการทำงานและ Use Case ต่างๆ:

**กลุ่มไฟล์โครงสร้างและมาตรฐาน:**
- 📄 `agentic_backoffice_blueprint_template.md` (เทมเพลตมาตรฐานสำหรับสร้าง Workflow)
- 📄 `agent_roles_library.md` (รวมบทบาทหน้าที่ของ Agent มาตรฐาน)
- 📄 `risk_and_compliance_guardrails.md` (กฎและข้อควรระวังด้าน Compliance)
- 📄 `kpi_benchmarks_guide.md` (เกณฑ์ชี้วัดและมาตรฐาน KPI ที่ควรตั้งเป้า)
- 📄 `enterprise_systems_mapping.md` (แผนผังระบบองค์กร เช่น ERP, CRM, HRIS ที่ Agent ต้องรู้จัก)

**กลุ่มไฟล์ตัวอย่าง (Sample Workflows):**
- 📄 `sample_invoice_auditing_workflow.md` (ตัวอย่างงาน Finance/บัญชี)
- 📄 `sample_hr_onboarding_workflow.md` (ตัวอย่างงาน HR รับพนักงานใหม่)
- 📄 `sample_it_access_provisioning.md` (ตัวอย่างงาน IT ขอสิทธิ์ระบบ)
- 📄 `sample_vendor_onboarding_workflow.md` (ตัวอย่างงานจัดซื้อ ขึ้นทะเบียนคู่ค้า)

### 3. สำหรับผู้ใช้งาน OpenClaw และ Hermes Agent (Starter Kits)
หากคุณนำไปใช้กับ Framework ยอดนิยมอย่าง OpenClaw หรือ Hermes เรามีสคริปต์สำหรับคัดลอกไฟล์อัตโนมัติให้แล้ว:
- ⚡ **[OpenClaw Starter Kit](./Openclaw-Starter-Kit/README.md)**: คลิกเพื่อดูวิธีรันสคริปต์
- ⚡ **[Hermes Agent Starter Kit](./Hermes-Agent-Starter-Kit/README.md)**: คลิกเพื่อดูวิธีรันสคริปต์

---

## 💬 ตัวอย่างคำถามเริ่มต้น (Conversation Starters)

หลังจากตั้งค่าเสร็จแล้ว คุณสามารถเริ่มคุยกับ AI Agent ของคุณด้วยคำถามเหล่านี้:

1. *"ช่วยแปลงกระบวนการ Back-Office นี้ให้เป็น AI Agent Workflow พร้อม Blueprint"*
2. *"วิเคราะห์ว่ากระบวนการ Invoice Auditing ของเราควรใช้ Agent อะไรบ้าง"*
3. *"ช่วยออกแบบ AI Agent สำหรับติดตาม Approval ข้ามทีมและสร้าง Audit Trail"*
4. *"ช่วยทำแผน Pilot 90 วันสำหรับนำ AI Agent มาใช้ในงาน Operations หลังบ้าน"*

---

## 🛠 ฟีเจอร์หลัก (Core Capabilities)

- **Analyze messy operational processes**: แปลงคำอธิบายกระบวนการที่ยุ่งเหยิงให้เป็น Workflow ที่ชัดเจน
- **Design AI Agent workflows**: แนะนำบทบาท Agent เฉพาะทาง (เช่น Document Extraction, Approval Chaser)
- **Digital Blueprint-style outputs**: สรุปข้อมูลในรูปแบบตารางและ Markdown ที่เข้าใจง่าย
- **Human-in-the-Loop**: ระบุชัดเจนว่าจุดไหนที่ต้องใช้ "มนุษย์" ในการอนุมัติตัดสินใจ
- **Risk & Compliance Guardrails**: ออกแบบโดยคำนึงถึงความเสี่ยงและ Audit Trail ในระดับองค์กร

---
*Created for [tksoft11](https://github.com/tksoft11)*
