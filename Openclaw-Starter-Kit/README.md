# OpenClaw Starter Kit: Back-Office Architect

คู่มือการตั้งค่าเพื่อนำ **Back-Office AgentOps Architect** ไปใช้งานบนแพลตฟอร์ม **OpenClaw**.

## 🚀 การติดตั้ง (Installation)

รันสคริปต์เพื่อจัดเตรียมไฟล์ในรูปแบบที่ OpenClaw ต้องการ

**สำหรับ Windows:**
```cmd
setup-openclaw.bat
```

**สำหรับ Mac/Linux:**
```bash
chmod +x setup-openclaw.sh
./setup-openclaw.sh
```

## ⚙️ โครงสร้างหลังติดตั้ง
สคริปต์จะสร้างโฟลเดอร์ `openclaw-workspace` ซึ่งประกอบด้วย:
- `prompts/agent_prompt.md`
- `documents/` (ไฟล์ Knowledge ทั้งหมด)

ให้นำโฟลเดอร์เหล่านี้ไป Mount หรือระบุ Path ใน OpenClaw Configuration ของคุณ
