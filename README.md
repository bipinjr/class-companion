# Class Companion — Teacher Smart Assistant

A dashboard for teachers to plan their weekly timetable, mark attendance, track syllabus coverage, log assessments and export reports, all in one place.

## Features

- **Weekly planner** for the class timetable
- **Attendance table** per session, with a detail view for each student
- **Syllabus progress** per subject, with reusable subject templates
- **Assessment log** with a detail page for each assessment
- **Export tools** for PDF reports
- **PIN lock screen** to keep the dashboard private on a shared device
- Light and dark themes

## Tech stack

React 18 · TypeScript · Vite · Tailwind CSS · shadcn/ui · Recharts · jsPDF · Supabase

## Run locally

```bash
git clone https://github.com/bipinjr/class-companion.git
cd class-companion
npm install
npm run dev
```

The app reads its Supabase URL and publishable key from `.env` (`VITE_SUPABASE_URL`, `VITE_SUPABASE_PUBLISHABLE_KEY`).
