# Green View Nursery and Primary School Website

A modern, responsive website for **GREEN HILL NURSERY AND PRIMARY SCHOOL**, Namwiwa, Kaliro, Uganda.

## Quick Start (Windows)

**Double-click `start.bat`** — it installs dependencies, starts the server, and opens the site in your browser.

Or manually:

```bash
npm install
npm start
```

- **Website:** http://localhost:3000
- **Admin:** http://localhost:3000/admin/
- **Login:** `admin` / `GreenView@2026`

## Pages

| Page | URL |
|------|-----|
| Home | `/index.html` |
| About Us | `/about.html` |
| Academics | `/academics.html` |
| Admissions | `/admissions.html` |
| Staff | `/staff.html` |
| Gallery | `/gallery.html` |
| News & Events | `/news.html` |
| Contact | `/contact.html` |

## Admin Dashboard

Manage from `/admin/`:

- News articles and events
- School announcements
- Photo gallery (upload or URL)
- Admission applications
- Contact form messages

Change credentials before going live:

```bash
set ADMIN_USER=yourusername
set ADMIN_PASS=yourpassword
set JWT_SECRET=your-secret-key
npm start
```

## Static Preview (No Server)

Open `index.html` directly in a browser. Pages display with built-in content; forms and admin require the server.

## Customization

- **School info:** `js/components.js`
- **Styles/colors:** `css/main.css` (CSS variables at top)
- **Content:** Admin dashboard or `data/content.json`
- **Staff & academics:** Edit the respective HTML pages

## Production Checklist

1. Install Node.js on your server
2. Set `ADMIN_USER`, `ADMIN_PASS`, and `JWT_SECRET` environment variables
3. Replace placeholder photos with real school images
4. Update social media links in `js/components.js` and `contact.html`
5. Update staff names and photos in `staff.html`
6. Point your domain to the server running on port 3000 (or use a reverse proxy)

## Contact

**Green View Nursery and Primary School**  
Namwiwa, Kaliro, Uganda | P.O. Box 37, Kaliro  
Tel: 0775754164 / 0758754164
