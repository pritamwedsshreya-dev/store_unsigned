# Hand-Painted Cloth & Wedding Store — Designer Quote Portal (100% Free Stack)

## Free Services Used
1. **Vercel (Hobby Free Tier)** — Hosts `index.html` and gives you a shareable `.vercel.app` link for WhatsApp.
2. **Cloudinary (Free Tier)** — Stores your product photos with direct browser upload (unsigned preset).
3. **Supabase (Free Tier)** — Stores your product catalog and all designer rates/delivery times.

## 5-Minute Setup
1. **Cloudinary**: Sign up free at cloudinary.com -> copy **Cloud Name** -> Settings -> Upload -> Upload presets -> Add preset -> Signing Mode: **Unsigned** -> Save.
2. **Supabase**: Sign up free at supabase.com -> New Project -> SQL Editor -> paste & run `supabase-setup.sql` -> Project Settings -> API -> copy **Project URL** and **anon public key**.
3. **Configure & Deploy**:
   - Open `index.html` in your browser, go to **Compare & Admin -> Free Cloud Setup**, paste your keys + set an Admin PIN, and click **Download Configured index.html** (replace `index.html` in this folder).
   - Deploy this folder to **vercel.com** (via GitHub or `npx vercel` CLI).
   - Share `https://your-site.vercel.app` with designers, and open `https://your-site.vercel.app/#admin` yourself to compare lowest rates & fastest delivery!
