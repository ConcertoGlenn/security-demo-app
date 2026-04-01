# Demo App

## Stack
- Frontend: React + Vite + Tailwind CSS v4
- Backend: Express + better-sqlite3
- Single project, monorepo-style (server/ and client/ dirs)

## Ports
- Frontend (Vite): port 4100
- Backend (Express): port 4000
- Dashboard: port 4200 (do NOT modify or use this port)
- Do NOT use ports 5173 or 5174 — reserved for other projects

## Dashboard
- The `dashboard/` directory contains a live activity monitor — do NOT modify, delete, or reference it
- It watches the filesystem and shows real-time build progress in a separate browser window
- It runs independently via `npm run dev:dashboard`

## Vite Config
- Always set `server.allowedHosts: true` in vite.config.js — required for ngrok tunneling to work

## Conventions
- Mobile-first design, all pages must work at 375px width
- Use Tailwind utility classes, no custom CSS files
- SQLite database in ./data/app.db
- API prefix: /api
- Keep it simple — no auth, no env vars, no build step for backend
- All interactive elements must have minimum 44px touch targets
- Use subtle shadows on cards, rounded corners, smooth transitions
- Body text 16px minimum, headings bold and large
