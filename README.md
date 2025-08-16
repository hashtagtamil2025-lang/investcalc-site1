# InvestCalc – SIP & Investment Calculators (Next.js)

A production-ready website with SIP, Step-up SIP, Lump Sum, and Future Value calculators, charts (Recharts), animations (Framer Motion), Tailwind styling, and CSV export.

## Local Setup

```bash
# 1) Install dependencies
npm install

# 2) Run the dev server
npm run dev

# 3) Build for production
npm run build
npm start
```

Open http://localhost:3000

## Deploy (Vercel)

1. Push this folder to a GitHub repo (e.g., `investcalc-site`).
2. Go to https://vercel.com/new and import the repo.
3. Keep defaults. Framework Preset: **Next.js**. Root directory: `/`.
4. Click Deploy.

## Deploy (Static hosting)

This app uses the Next.js app router and dynamic JS; for static-only hosting you'd need a framework that supports client-side routing or export adaptation. Recommended: Vercel/Netlify.

## Customize

- Edit UI/logic in `components/Calculators.js`.
- Global styles in `app/globals.css`.
- SEO in `app/layout.js` metadata.

Enjoy!

---

## One‑click Deploy (after pushing to GitHub)

[![Deploy with Vercel](https://vercel.com/button)](https://vercel.com/new/import?project-name=investcalc&repository-url=https://github.com/YOUR-USERNAME/investcalc-site)

Replace `YOUR-USERNAME` if you used a different repo path.

## Option A — Step‑by‑step (Vercel via GitHub)

1. Open a terminal in the project folder.
2. (Optional) Use the helper script:
   ```bash
   ./init_github.sh <github-username> [repo-name]
   ```
   This initializes git, commits, and pushes to `https://github.com/<github-username>/<repo-name>`.
3. Go to https://vercel.com/new → Import your GitHub repo → Deploy (keep defaults).
4. You’ll get a live URL like `https://investcalc.vercel.app`. Add a custom domain in Vercel → Domains if you want.

Tip: Environment variables are not required for this app.
