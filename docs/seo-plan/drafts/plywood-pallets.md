# Draft: Plywood Pallets page (Phase 3, page 3a)

Status: **owner's answers applied (14 December 2026); ready for wording approval.** Nothing here is on the site yet. Split from the earlier combined plywood and rubberwood draft at the owner's request.

Owner's answers (14 Dec):
- Plywood and rubberwood get two separate pages.
- The plywood thickness and grade depend on the customer's requirement.

Confirmed facts used:
- Ambica supplies plywood pallets (owner, 23 Nov; already on `/custom-pallets/`).
- Every solid-wood pallet Ambica makes for export is heat treated in its own chamber and stamped IN-083 HT.
- Delivery across South India; a quote within one working day.

Researched facts used (sources at the end):
- **ISPM-15, section 2.1:** exempt is "wood packaging made wholly of processed wood material, such as plywood, particle board, oriented strand board or veneer that has been created using glue, heat or pressure, or a combination thereof". The key word is *wholly*.
- **ISPM-15, Annex 2** (composite units) and **USDA APHIS:** a pallet that combines plywood with solid wood parts (for example solid blocks) is regulated. The solid wood must be treated and the pallet marked; the mark may go on the plywood part.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/plywood-pallets/` |
| Title (56 characters) | Plywood Pallets in Bangalore \| Built to Your Requirement |
| Description (151 characters) | Plywood pallets in Bangalore, built to your size with the plywood thickness and grade your load needs. Exempt from ISPM-15 when made wholly of plywood. |
| Main heading (H1) | Plywood Pallets |
| Searches it targets | plywood pallets, plywood pallets manufacturers, plywood pallet bangalore, do plywood pallets need fumigation, plywood pallets for export |

---

## Page wording

### Plywood Pallets

A plywood pallet has a deck of plywood sheets instead of separate boards. It gives a flat, closed surface for bags, small cartons and loose parts. Made entirely of plywood, it can go for export without heat treatment. We build plywood pallets to your size, with the plywood thickness and grade your load needs.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### Why Choose Plywood

- **No export treatment, if it is all plywood.** Plywood is processed wood: glue, heat and pressure in its manufacture already remove pests. A pallet made **wholly** of plywood or other processed wood needs no heat treatment, no IPPC stamp and no fumigation under ISPM-15.
- **A flat, closed deck.** No gaps between boards, so bags, small cartons and loose parts sit flat and don't fall through or snag.
- **Light and neat.** Smooth surfaces and a uniform look that suits clean industries.
- **Built to your requirement.** Size, plywood thickness and grade are chosen for your product and load.

> **Important for export:** if any part of the pallet is solid wood (for example solid wood blocks), it is no longer "wholly processed wood". Then the solid wood must be heat treated and the pallet stamped, which we do in our own registered chamber (IN-083). Tell us the destination and we will build it the right way.

### Plywood or Solid Wood?

| | Plywood pallet | Solid wood pallet (pinewood) |
|---|---|---|
| Export treatment | None, if made wholly of processed wood | Heat treated + IN-083 HT stamp |
| Deck | One solid sheet | Boards with gaps |
| Best for | Bags, small cartons, clean loads, export without treatment | Most loads, heavy loads, repeated use |

For one-piece moulded pallets that also need no treatment, see [compressed wood pallets](/compressed-wood-pallets/). For heavier loads, see [rubberwood pallets](/rubberwood-pallets/) and [hardwood pallets](/products/hardwood-pallets/).

### How Ordering Works

1. **Tell us** the size, the weight per pallet, how it is handled and where it is going.
2. **Get a quote** within one working day, with the plywood specification we recommend.
3. **We deliver** to your factory or packing site anywhere in South India.

### Frequently Asked Questions

**Do plywood pallets need fumigation or heat treatment for export?**
Not if they are made wholly of plywood or other processed wood. ISPM-15, the international rule for wood packaging, exempts packaging made wholly of processed wood such as plywood, particle board and OSB, because glue, heat and pressure already remove pests. If the pallet has any solid wood parts, those must be treated and the pallet marked.

**Do plywood pallets need an ISPM-15 stamp?**
A pallet made wholly of plywood doesn't. A pallet with solid wood parts does, and we heat treat and stamp those in our own chamber.

**What plywood thickness do you use?**
It depends on your load. Tell us the weight per pallet and how it will be handled, and we will choose the thickness and grade to suit.

**How much does a plywood pallet cost?**
It depends on the size, the plywood specification and the quantity. Send us your requirement and we will quote within one working day.

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts`.
- **Links in:** `/custom-pallets/` "The Wood" paragraph (link "plywood"), the compressed wood and fumigation pages; later, guide 18 (*Do plywood pallets need fumigation?*).
- **Links out:** compressed wood pallets, rubberwood pallets, hardwood pallets, heat-treated pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service.
- **Image:** a photo of a plywood pallet from the yard would be best. Otherwise, a render of a plywood-deck pallet.

## Research sources

- ISPM 15, *Regulation of wood packaging material in international trade* (IPPC, adopted 2013, published 2017), section 2.1 and Annex 2: https://www.ippc.int/en/publications/640/
- USDA APHIS, wood packaging material (mixed processed and solid wood must be treated and marked): https://www.aphis.usda.gov/plant-exports/wood-packaging-material/treatment-programs
- Canadian Food Inspection Agency, wood packaging Q&A (processed-wood exemption): https://inspection.canada.ca/en/plant-health/forestry/imports/wood-packaging/questions-and-answers
