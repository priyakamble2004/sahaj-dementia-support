# 🌿 SAHAJ – AI Voice Companion for Alzheimer's Care

**A caring voice-first companion that helps people with Alzheimer's remember, communicate and manage everyday activities in Marathi, Hindi, and English.**

## ✨ Key Features & Technology
* **Voice-First AI & Multilingual Support:** Uses Whisper for speech recognition and natural language processing across Marathi, Hindi, and English.
* **Smart Reminders & Family Connection:** Step-by-step voice guidance for routines, tracking, and personalized family profiles with voice recordings.
* **Caregiver Dashboard:** Allows caregivers to manage patient info, configure preferences, and monitor activity status or alerts.
* **Safety & Privacy:** Relies exclusively on caregiver-verified data without generating false memories or medical advice.

## 🐳 Docker Quick Start
* **Start:** Run `docker compose up --build` from the root folder, then open `http://localhost:3000`.
* **Health Check:** Visit `http://localhost:3000/health` or run `curl http://localhost:3000/health` (expected: `ok`).
* **Stop:** Run `docker compose down`.

*(Note: This frontend package relies on Tailwind CSS and Google Fonts via public CDNs, requiring internet access.)*

---
## 🚀 Next Steps
1. Save the above content into your `README.md` file.
2. Push your changes to GitHub:
   ```bash
   git add README.md
   git commit -m "Resolve README merge conflict and add Docker instructions"
   git push -u origin main
   ```
