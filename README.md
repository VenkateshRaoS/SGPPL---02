# SGPPL-2 Auction Website Demo

## Pages
- `index.html` — player registration only; this is the link to share with players.
- `admin.html` — admin login, PhonePe UTR verification, auction control and team results.
- `projector.html` — projector presentation screen.

## Demo admin login
- User ID: `admin`
- Password: `admin@77`

## Demo behaviour
The demo uses browser localStorage and BroadcastChannel. Registration and admin pages must be opened in the same browser profile to share demo data. Open the projector from the admin page in another tab/window on the same computer. It is not a production multi-user system.

## Before real tournament use
A backend/database and server-side authentication are required so player registrations from different phones reach the admin reliably and admin-only pages/data are protected. Replace the demo credentials with secure password hashing and server sessions. Add your real QR images in this folder as `scanner1.png`, `scanner2.png`, and `scanner3.png`.

## Run locally
Open `index.html` for registration. Open `admin.html` separately for admin. For best browser behaviour, serve this folder with a local static web server rather than opening files directly.
