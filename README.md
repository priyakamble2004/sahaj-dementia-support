<<<<<<< HEAD
# SAHAJ Dockerized HTML app

This package serves the uploaded SAHAJ HTML application using Nginx in Docker.

## Requirements
- Docker Desktop installed and running
- No API key or `.env` file is needed to start the main screen

## Start
From this folder, run:

```bash
docker compose up --build
```

Open <http://localhost:3000>.

## Health check
Open <http://localhost:3000/health> or run:

```bash
curl http://localhost:3000/health
```

Expected response: `ok`

## Stop

```bash
docker compose down
```

## Project contents
- `frontend/index.html`: your uploaded SAHAJ application (2218 lines)
- `Dockerfile`: builds the Nginx image
- `docker-compose.yml`: starts the app on host port 3000
- `docker/nginx.conf`: serves the app and health endpoint
- `.env.example`: placeholder environment configuration

## Notes
This package containerizes the HTML frontend only. Features that call an external API or require a separate backend still need that backend to be running. The current HTML references Tailwind CSS and Google Fonts from public CDNs, so those assets may require internet access. The main page itself does not require an API key to load.
=======
# 🌿 SAHAJ – AI Voice Companion for Alzheimer's Care

**A caring voice-first companion that helps people with Alzheimer's remember, communicate and manage everyday activities.**

SAHAJ is an AI-powered web application designed to support people with early to mid-stage Alzheimer's disease and their caregivers. It provides natural voice interactions, personalized reminders and daily activity guidance in Marathi, Hindi and English.

The goal is to make everyday life easier, safer and more comfortable while helping people maintain independence and stay connected with their families.

## 💡 Problem Statement

People living with Alzheimer's may forget daily routines, family information, appointments and important activities. Caregivers cannot always be available to provide continuous assistance.

Traditional reminder applications depend heavily on screens, buttons and notifications, which may be difficult for these users.

SAHAJ addresses this problem through a simple, voice-first experience.

## ✨ Key Features

### 🗣️ Voice-First AI Assistant
- Natural two-way voice conversations.
- Speech recognition using Whisper.
- Multilingual responses in Marathi, Hindi and English.
- Simple, gentle and easy-to-understand communication.
- Voice commands to perform everyday actions.

### 🌍 Multilingual Interface
- Complete interface language switching.
- Marathi, Hindi and English support.
- Language preference saved for future sessions.
- Support for mixed-language conversations where possible.

### ⏰ Smart Voice Reminders
- Personalized daily activity reminders.
- Step-by-step voice guidance.
- Repeat, next, stop and help commands.
- Activity completion tracking.

### 👨‍👩‍👧 Family Connection
- Family profiles and photographs.
- Individual family voice recordings.
- Personalized family information.
- Quick access to family contact options.

### ❤️ Caregiver Dashboard
- Manage patient information.
- Create daily routines and reminders.
- Configure language and voice preferences.
- Monitor missed and completed activities.
- Receive alerts when the patient requests help.

### 🔒 Safety and Privacy
- Uses caregiver-verified personal information.
- Does not invent memories or family details.
- No medical diagnosis or medication advice.
- Secure handling of personal information and recordings.

## 🎯 Target Users

- People with early to mid-stage Alzheimer's disease.
- Family members and caregivers.
- Individuals who need assistance remembering daily routines.

## 🛠️ Technology

The application is designed around the following technology areas:

| Component | Technology |
|---|---|
| Frontend | Web technologies / existing project framework |
| Backend | Existing backend framework |
| Speech-to-Text | OpenAI Whisper |
| Text-to-Speech | Multilingual TTS service |
| Database | Persistent database |
| Voice Interaction | AI-powered voice processing |
| Deployment | Web hosting platform |

*Update this section with the exact frameworks, database and services used in the final implementation.*

## 🔄 How SAHAJ Works

1. The patient speaks in their preferred language.
2. Whisper converts speech into text.
3. SAHAJ understands the request.
4. The application retrieves verified information or performs an action.
5. A natural TTS voice speaks the response.
6. The patient can continue the conversation.

## 🎨 Design Philosophy

SAHAJ uses a calm, accessible design with soft natural colours, readable text, simple navigation and large interactive elements.

The interface prioritizes comfort, dignity and ease of use rather than unnecessary complexity.

## 🚀 Project Status

**Under Development**

SAHAJ is being developed as a fully functional, responsive web application rather than a static prototype. Features and integrations are being implemented and tested.

## 🔮 Future Scope

- Improved offline voice assistance.
- More Indian language support.
- Personalized activity recommendations.
- Additional caregiver communication options.
- Improved speech recognition in noisy environments.

## 🤝 Contribution

Contributions, suggestions and ideas are welcome. Feel free to open an issue or submit a pull request.

## ❤️ Our Vision

We believe technology should make people feel supported, not dependent on complicated screens.

**SAHAJ aims to bring comfort, connection and a little more independence into everyday life.**

---

*SAHAJ – Because care should always feel familiar.*
>>>>>>> 049e9fa675e53bf389fe585cf2e094c1b793c54f
