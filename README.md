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
