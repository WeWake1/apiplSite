# Draft: Plywood and Rubberwood Pallets page (Phase 3, page 3)

Status: **draft for the owner's approval** (14 December 2026). Nothing here is on the site yet.

Confirmed facts used:
- Ambica sells plywood pallets and works with rubberwood (owner, 23 Nov; already on `/custom-pallets/`).
- Every pallet Ambica makes for export is heat treated in its own chamber and stamped IN-083 HT. Ambica only treats pallets it makes.
- Delivery across South India; a quote within one working day.

Researched facts used (sources at the end):
- **ISPM-15, section 2.1:** exempt is "wood packaging made wholly of processed wood material, such as plywood, particle board, oriented strand board or veneer that has been created using glue, heat or pressure, or a combination thereof". The key word is *wholly*.
- **ISPM-15, Annex 2:** on a composite unit made of treated wood and processed wood, the mark may be put on the processed-wood part. In other words, a plywood pallet with solid wood blocks or bearers is **not** exempt: the solid wood must be treated and the pallet marked.
- **Rubberwood** (*Hevea brasiliensis*) is a plantation hardwood with an air-dry density of about 560–640 kg/m³ (ITTO and FRIM data). Untreated, it is prone to fungal stain and borers, so Indian suppliers usually sell it boron-treated and kiln dried. It is solid wood, so for export it needs ISPM-15 treatment like any other solid wood.

Lines marked **[ASK]** need the owner's answer before the page is built.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/plywood-rubberwood-pallets/` |
| Title (56 characters) | Plywood & Rubberwood Pallets in Bangalore \| Export-Ready |
| Description (146 characters) | Plywood pallets exempt from ISPM-15 when made wholly of processed wood, and strong rubberwood pallets, heat treated for export. Made in Bangalore. |
| Main heading (H1) | Plywood and Rubberwood Pallets |
| Searches it targets | plywood pallets, plywood pallets manufacturers, plywood pallet bangalore, do plywood pallets need fumigation, rubber wood pallets, rubberwood pallets |

**[ASK: one page for both, as drafted, or two separate pages?]** Plywood and rubberwood are searched separately, but each on its own is thin. One page with two clear sections is the safer start; it can be split later if either brings enquiries.

---

## Page wording

### Plywood and Rubberwood Pallets

Pinewood is our main timber, but some loads and some shipments suit another material better. We build **plywood pallets**, which can go for export without heat treatment when they are made entirely of plywood, and **rubberwood pallets**, a strong, economical hardwood from South India. Tell us what you ship and where, and we will recommend the right one.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### Plywood Pallets

A plywood pallet has a deck of plywood sheets on blocks, instead of separate boards.

- **No export treatment, if it is all plywood.** Plywood is processed wood: glue, heat and pressure in its manufacture already remove pests. So a pallet made **wholly** of plywood or other processed wood needs no heat treatment, no IPPC stamp and no fumigation under ISPM-15.
- **A flat, closed deck.** No gaps between boards, so bags, small cartons and loose parts sit flat and don't fall through or snag.
- **Light and neat.** Smooth surfaces with no splinters, and a uniform look that suits clean industries.
- **Made to your size.** **[ASK: confirm plywood pallets are made to order in any size.]**

**What it's made of.** **[ASK: the plywood you use (thickness, e.g. 12 / 15 / 18 mm; grade, e.g. commercial MR or BWR) and the blocks (plywood blocks, presswood blocks or solid wood).]**

> **Important for export:** if any part of the pallet is solid wood (for example solid wood blocks or bearers), the pallet is no longer "wholly processed wood". Then the solid wood must be heat treated and the pallet stamped, which we do in our own chamber (IN-083). Tell us the destination and we will build it the right way.

### Rubberwood Pallets

Rubberwood comes from rubber plantations, mainly in Kerala and Tamil Nadu. It is a dense, strong hardwood that costs less than most other hardwoods.

- **Strong for heavier loads:** a good middle ground between pinewood and heavy hardwood. **[ASK: what loads do your rubberwood pallets typically carry?]**
- **Treated against stain and borers.** **[ASK: is the rubberwood you use boron-treated and kiln dried? If yes, the page can say so; it matters to buyers because untreated rubberwood stains and attracts borers.]**
- **Heat treated for export.** Rubberwood is solid wood, so export pallets are heat treated in our chamber and stamped IN-083 HT, like all our export pallets.

### Which Material Suits Your Load?

| | Pinewood (our main timber) | Plywood | Rubberwood |
|---|---|---|---|
| Export treatment | Heat treated + IN-083 HT stamp | None, if made wholly of processed wood | Heat treated + IN-083 HT stamp |
| Deck | Boards | Solid sheet | Boards |
| Weight | Light | Light to medium | Heavier |
| Strength | Good for most loads | **[ASK]** | Strong |
| Best for | Most export, FMCG and pharma loads | Bags, small cartons, clean loads, export without treatment | Heavier loads at a lower cost than other hardwoods |

For very heavy or concentrated loads, see our [hardwood pallets](/products/hardwood-pallets/). For one-piece pallets that also need no treatment, see [compressed wood pallets](/compressed-wood-pallets/).

### Frequently Asked Questions

**Do plywood pallets need fumigation or heat treatment for export?**
Not if they are made wholly of plywood or other processed wood. ISPM-15, the international rule for wood packaging, exempts packaging made wholly of processed wood such as plywood, particle board and OSB, because glue, heat and pressure already remove pests. If the pallet has any solid wood parts, those must be treated and the pallet marked.

**Do plywood pallets need an ISPM-15 stamp?**
A pallet made wholly of plywood doesn't need one. **[ASK: do you give customers a letter or declaration that the pallet is processed wood? Some customs officers ask for one.]**

**Is rubberwood good for pallets?**
Yes, when it is treated and dried properly. It is dense and strong, and it costs less than most hardwoods. Untreated rubberwood can stain and attract borers, so ask for treated, kiln-dried wood.

**Do rubberwood pallets need heat treatment for export?**
Yes. Rubberwood is solid wood, so, like pine or any hardwood, it must be heat treated and stamped under ISPM-15. We do both in our own registered chamber (IN-083).

**Which is cheaper: plywood, rubberwood or pinewood?**
It depends on the size, the load and the quantity. Tell us what you need, and we will quote the options side by side within one working day.

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts` (footer list and sitemap).
- **Links in:** `/custom-pallets/` "The Wood" paragraph (link "plywood" and "rubberwood"); later, guide 18 (*Do plywood pallets need fumigation?*) links here.
- **Links out:** hardwood pallets, compressed wood pallets, heat-treated pallets, custom pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service. No `Product` entry (no prices).
- **Image:** **[ASK: photos of a plywood pallet and a rubberwood pallet from your yard?]** A render of a plywood-deck pallet is possible if there are no photos.

## Research sources

- ISPM 15, *Regulation of wood packaging material in international trade* (IPPC, adopted 2013, published 2017), section 2.1 and Annex 2: https://www.ippc.int/en/publications/640/
- USDA APHIS, wood packaging material (mixed processed and solid wood must be treated and marked): https://www.aphis.usda.gov/plant-exports/wood-packaging-material/treatment-programs
- Canadian Food Inspection Agency, wood packaging Q&A (processed-wood exemption): https://inspection.canada.ca/en/plant-health/forestry/imports/wood-packaging/questions-and-answers
- ITTO, *Rubberwood Processing Manual* (density 560–640 kg/m³ air-dry): https://www.itto.int/files/itto_project_db_input/2392/technical/Rubberwood%20Processing%20Manual%28English%29.pdf
- FAO, rubberwood properties and preservation: https://www.fao.org/4/y0153e/Y0153E06.htm
- Indian supplier listings for boron-treated, kiln-dried rubberwood (market practice, not a standard): https://globalwood.org/company/mgodetail.asp?id=20934
