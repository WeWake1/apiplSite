# Content roadmap: every page to add or rewrite, and when (29 November 2026)

This brings together the keyword map (`keyword-research/keyword-map.md`), the questions and guides plan (`questions-and-guides.md`) and the listings audit (`listings-audit.md`).

## How each page gets built (the same routine every time)
1. **Claude drafts** the page from facts the owner has confirmed (sizes, services, MOQ, delivery area): title, description, headings, text, FAQs and links.
2. **The owner reviews** the wording (approval at every step) and corrects any facts.
3. **Claude builds** it in the site: same design, structured data, links from related pages, sitemap. It is tested on desktop and phone with PageSpeed.
4. **The owner commits and uploads** the zip.
5. **Claude checks it live**, requests indexing in Search Console, and records it in HANDOFF.md.

Pace: about 2–4 pages per session. Commercial pages come before guides, because they bring enquiries directly.

## Phase 1, step 5: fix the existing 44 pages (**done 30 Nov 2026**; live after upload)
- **Titles and headings:** use "Bangalore" (82 vs 8 in business searches) and buyer words (manufacturer, supplier, bulk, export).
- **Home H1:** add a keyword, e.g. "Wooden Pallet Manufacturer in Bangalore". The slogan stays as a sub-line.
- **Descriptions:** trim 161–182 characters to about 150, each with its main keyword.
- **Product pages:** add "2-way / 4-way", "heat treated for export" and load capacity to their text where true.
- **Delivery area:** add "Delivering across South India: Karnataka, Tamil Nadu (Chennai, Hosur, Coimbatore), Telangana (Hyderabad), Andhra Pradesh, Kerala" to the home, contact and structured data (`areaServed`).
- **Structured data:** founding year already set to 2000 (29 Nov); add `sameAs` links to the Google Business Profile, IndiaMART, Justdial and TradeIndia.
- **IndexNow:** set up 29 Nov (key file in `public/`, `tools/deploy/indexnow.sh`). After each upload, Claude submits the changed addresses.

## Phase 2: new commercial pages (wave 1: highest value)

| Page | Main searches | Why first |
|---|---|---|
| **Heat-treated export pallets** (ISPM-15, IN-083) | heat treated pallets, export pallets, ispm 15 pallets, heat treated pallets for export | Owner's market 2 (exporters) |
| **Used, second-hand and refurbished EPAL pallets** | used epal pallets, used euro pallets, second hand euro pallets, used wooden pallets in bangalore | Already showing in Search Console (pos. 1 for "used wooden pallets in bangalore"); EPAL India confirmed the wording |
| **Custom pallets** (pinewood, jungle wood, acacia, eucalyptus, neem, mango, babool) | custom wooden pallets, pinewood pallet manufacturers in bangalore, jungle wood pallets manufacturer | Owner's main product |
| **Plastic pallets** (new and used) | plastic pallets (Bing India: 731 a year, about half of "wooden pallets"), plastic pallets bangalore, used plastic pallets in bangalore | Big demand; no page yet |

## Phase 3: new commercial pages (wave 2) — **live 17 Dec 2026** (7 pages; seaworthy packing dropped)

| Page | Main searches | Status |
|---|---|---|
| Compressed wood (presswood) pallets | compressed wood pallets manufacturers in india, pressed wood pallets price | Drafted (`drafts/compressed-wood-pallets.md`), answers applied 14 Dec |
| Plywood pallets | plywood pallets manufacturers, do plywood pallets need fumigation | Drafted (`drafts/plywood-pallets.md`); split from rubberwood at the owner's request, 14 Dec |
| Rubberwood pallets | rubber wood pallets | Drafted (`drafts/rubberwood-pallets.md`), 14 Dec |
| Wooden dunnage and skids | wooden dunnage, wooden dunnage for pipes, wooden skids | Drafted (`drafts/wooden-dunnage-and-skids.md`), answers applied 14 Dec |
| Fumigation (methyl bromide) and certificate | fumigation certificate for export from india | Drafted (`drafts/pallet-fumigation.md`); in-house fumigation confirmed 14 Dec; exact MB stamp code to confirm |
| ~~Machine and seaworthy export packing~~ | seaworthy packing, machine packing | **Dropped 14 Dec:** not offered. Research kept in `drafts/seaworthy-export-packing.md` for guide 20 |
| Used-pallet buy-back and scrap collection | pallet buyers, companies that buy wooden pallets, scrap pallets collection | Drafted (`drafts/pallet-buy-back.md`); buys any kind of pallet; no EPAL-repair claim (owner: "keep this blank") |
| Packing materials (stretch film, strapping, corrugated boxes, bubble wrap) | packing material suppliers / dealers / wholesale in bangalore | Drafted (`drafts/packing-materials.md`), answers applied 14 Dec |
| ~~Pallets for beds and furniture~~ | | **Dropped:** the owner does bulk business only (29 Nov). |

## Phase 4: industry pages ("Pallets for …"), 6 first, then the rest
Start with: Pharma · Food and FMCG · Engineering, auto and machinery · Chemicals and paints (CP pallets) · Warehouse and logistics / 3PL · Agriculture, seeds and coffee (export).
Later: Textiles · Electronics and solar · Steel and castings · Beverages · Aerospace and defence.
Each page covers: what that industry ships, the right pallet types (links), heat treatment for export, hygiene or load points, and FAQs.

## Phase 5: South India service-area pages (careful)
Google penalises copy-paste city pages. **Recommended:**
- **one "Areas we serve" page** for South India, with real details per region: delivery days, typical customers, transport;
- **separate city pages only where Ambica really delivers often** and can say something specific (e.g. Hosur, Chennai, Hyderabad, Coimbatore).

Searches seen: pallet manufacturers in chennai / hyderabad / hosur / coimbatore / mysore / hubli / mangalore. Competitors in Chennai: pahaso.com, rajanawood.com, kapnil.in.

## Phase 6, step 9: guides (in parallel, about 2 per session)
The order and questions are in `questions-and-guides.md`:
1. Heat-treated pallets (extend)
2. ISPM-15 India
3. Fumigation certificate
4. HSN/GST
5. Pallets per container
6. Price factors
7. Weight and load
8. Sizes (update)
9. 2-way vs 4-way
10. Types of pallets
11. Plastic vs wood
12. Euro vs EPAL
13. Used pallets
14. Euro/CP/GMA (update)
15. CP explained
16. Plywood fumigation
17. Export checklist
18. Glossary

## Needs real material from the owner (not before it exists)
- **Factory and product photos** (real ones beat renders for trust and Google Images), and a short **factory video**.
- **Case studies:** 3–5 real jobs (industry, problem, pallet made, result), with the customer's permission or kept anonymous.
- **Reviews:** a routine to ask happy customers for Google reviews (step 8).

## Timeline (one session ≈ one working block with Claude)
| Session | Work |
|---|---|
| 1 | Phase 1: on-page fixes for the existing pages, structured data, IndexNow, Analytics fix live |
| 2–3 | Phase 2 (4 pages) |
| 4–5 | Phase 3 (7–8 pages) |
| 6–7 | Phase 4 (6 industry pages) |
| 8 | Phase 5 (areas page, plus cities if justified) |
| Ongoing | 2 guides per session; listings fixes (owner); Google Business Profile posts and photos (step 6) |
