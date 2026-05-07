# Hermes Agent Starter Kit: Back-Office Architect

คู่มือการตั้งค่าเพื่อนำ **Back-Office AgentOps Architect** ไปใช้งานบน **Hermes Agent Framework**.

## 🚀 การติดตั้ง (Installation)

รันสคริปต์เพื่อคัดลอกไฟล์ System Prompt และ Knowledge เข้าสู่โฟลเดอร์สำหรับ Hermes

**สำหรับ Windows:**
```cmd
setup-hermes.bat
```

**สำหรับ Mac/Linux:**
```bash
chmod +x setup-hermes.sh
./setup-hermes.sh
```

## ⚙️ โครงสร้างหลังติดตั้ง
สคริปต์จะสร้างโฟลเดอร์ `hermes-workspace` ซึ่งประกอบด้วย:
- `system_prompt.txt` (ไฟล์คำสั่งหลักสำหรับ Hermes)
- `knowledge/` (ไฟล์ Knowledge ทั้งหมด)

ให้นำโฟลเดอร์ `hermes-workspace` นี้ไปเชื่อมต่อกับ Configuration ของ Hermes Agent ของคุณ
