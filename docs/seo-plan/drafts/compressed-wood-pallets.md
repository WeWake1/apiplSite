# Draft: Compressed Wood Pallets page (Phase 3, page 1)

Status: **owner's answers applied (14 December 2026); ready for wording approval.** Nothing here is on the site yet.

Owner's answers (14 Dec):
- Don't say whether Ambica makes these pallets or buys them in. The page says "we supply" only.
- Sizes and loads depend on the customer's requirement, so the page has no size table. It asks for the size and load instead.

Confirmed facts used:
- Ambica offers compressed wood (presswood) pallets (owner, 23 Nov; already on `/custom-pallets/`).
- Delivery across South India; a quote within one working day.
- Not offered: air-freight pallets, HDPE/nestable plastic pallets. So the page doesn't target air freight.

Researched facts used (sources at the end):
- **ISPM-15, section 2.1, exempts** "wood packaging made wholly of processed wood material, such as plywood, particle board, oriented strand board or veneer that has been created using glue, heat or pressure, or a combination thereof".
  - Presswood pallets are moulded from wood fibres or chips and resin under heat and pressure, so they fall under this, as long as the pallet is *wholly* processed wood.
  - Some importing countries add their own rules, so the page says "check your destination" once.
- **Typical ratings from makers abroad** (reference only; not shown on the page):
  - 1000 × 1200 mm: about 900 kg moving and 2,700 kg static, 14.5 kg (Rajapack UK);
  - 48 × 40 in: about 680 kg (Nelson, One Way Solutions);
  - nestable 800 × 1200-size: about 1,130 kg (One Way Solutions).
  - So "light to medium loads" is a fair summary.
- Nesting isn't claimed: no confirmation for the pallets Ambica supplies.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/compressed-wood-pallets/` |
| Title (56 characters) | Compressed Wood Pallets in Bangalore \| No ISPM-15 Needed |
| Description (153 characters) | Compressed wood (presswood) pallets in Bangalore: one-piece, nail-free and exempt from ISPM-15, so they ship abroad with no heat treatment or fumigation. |
| Main heading (H1) | Compressed Wood Pallets |
| Searches it targets | compressed wood pallets, compressed wood pallets manufacturers in india, pressed wood pallets, presswood pallets price, moulded wood pallets |

---

## Page wording

### Compressed Wood Pallets

Compressed wood pallets, also called presswood or moulded wood pallets, are pressed in one piece from wood fibres and resin under heat and pressure. Because they are processed wood, ISPM-15 does not apply to them: they can go for export with no heat treatment, no stamp and no fumigation certificate. We supply them from Bangalore to factories and exporters across South India.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### Why Exporters Choose Them

- **No export treatment.** No heat treatment, no IPPC stamp and no fumigation, so there is less paperwork and nothing to wait for.
- **Light.** Much lighter than a solid wood pallet of the same size, so you pay less freight on every shipment.
- **Clean and nail-free.** Smooth, one-piece surfaces with no nails or splinters to tear bags or cartons.
- **All the same.** Every pallet has the same size and weight, which suits automatic lines and stretch wrapping.
- **Made for one-way shipping.** A good fit when the pallets will not come back.

### Sizes and Loads

Compressed wood pallets come in standard footprints. Tell us the size you need and the weight per pallet, and we will confirm a pallet rated for your load. For a size or load they can't handle, we will suggest one of our [custom wooden pallets](/custom-pallets/).

### Compressed Wood or Solid Wood?

| | Compressed wood pallet | Solid wood pallet (pinewood) |
|---|---|---|
| Export treatment | Not needed (processed wood) | Heat treated and stamped IN-083 HT in our own chamber |
| Weight | Lighter | Heavier |
| Sizes | Standard sizes from moulds | Any size |
| Loads | Light to medium loads | Built for any load, including very heavy ones |
| Water | Keep dry: long soaking weakens them | Copes better with damp |
| Repair | Can't be repaired | Easy to repair |
| Best for | One-way export of light to medium loads | Heavy loads, repeated use, custom sizes |

Both are good pallets; the load and the trip decide. Tell us what you ship and where, and we will suggest the right one. For solid wood export pallets, see [heat-treated export pallets](/heat-treated-pallets/).

### How Ordering Works

1. **Tell us** the size, the quantity, the weight per pallet and where it is going.
2. **Get a quote** within one working day.
3. **We deliver** to your factory or packing site anywhere in South India.

### Frequently Asked Questions

**Do compressed wood pallets need ISPM-15 heat treatment or fumigation?**
No. ISPM-15 exempts packaging "made wholly of processed wood material" created using glue, heat or pressure, such as plywood, particle board and OSB. Compressed wood pallets are made exactly that way, so they need no heat treatment, no fumigation and no IPPC stamp. A few countries add their own rules, so check if you ship somewhere unusual.

**How much weight can a compressed wood pallet carry?**
It depends on the size and design. They suit light to medium loads. Tell us the weight per pallet and we will confirm a pallet rated for it.

**Are compressed wood pallets waterproof?**
No. They cope with normal humidity, but they shouldn't stand in water or stay wet for long, because soaking weakens them. Keep them under cover.

**How much does a compressed wood pallet cost?**
It depends on the size, the load rating and the quantity. Send us your requirement and we will quote within one working day.

**Compressed wood or plywood pallets: what's the difference?**
Both are processed wood and both are exempt from ISPM-15. Compressed wood pallets are moulded in one piece in standard sizes. Plywood pallets are built from plywood sheets to your size, with the thickness and grade to suit your load. See our [plywood pallets](/plywood-pallets/).

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**, like the four Phase 2 pages; added to `src/data/offers.ts` (footer "What We Offer" list and sitemap).
- **Links in:**
  - `/custom-pallets/` "The Wood" paragraph: link "compressed wood (presswood)";
  - `/heat-treated-pallets/`: a line such as "Don't want any treatment? Compressed wood pallets are exempt from ISPM-15";
  - the ISPM-15 guide, at the processed-wood exemption sentence.
- **Links out:** heat-treated pallets, custom pallets, plywood pallets, Contact, the ISPM-15 guide.
- **Structured data:** BreadcrumbList, FAQPage and Service. No `Product` entry, because no prices are shown.
- **Image:** a photo of the compressed wood pallets you supply would be best. Until then, the page goes without a main image.
- **Guide 17** in `questions-and-guides.md` (presswood questions) is covered by this page's FAQ, so no separate guide is needed.

## Research sources

- ISPM 15 (IPPC, adopted 2013, published 2017), section 2.1 exemptions: https://www.ippc.int/en/publications/640/
- USDA APHIS and Canada CFIA on processed-wood exemptions and mixed construction: https://www.aphis.usda.gov/plant-exports/wood-packaging-material/treatment-programs and https://inspection.canada.ca/en/plant-health/forestry/imports/wood-packaging/questions-and-answers
- Rajapack UK, presswood pallet 1000 × 1200 (900 kg dynamic, 2,700 kg static, 14.5 kg): https://www.rajapack.co.uk/workplace-equipment/pallets/presswood-pallets-1000x1200mm_skuIPM5.html
- One Way Solutions, moulded wood export pallets (ratings and weights): https://oneway-solutions.com/32-x-48-molded-wood-pallet-export-ready
- Nelson Company, pressed wood nestable pallet 48 × 40: https://www.nelsoncompany.com/pallet.cfm?Pallet=313
- Indian compressed wood pallet listings: https://m.indiamart.com/impcat/compressed-wood-pallet.html and https://www.tradeindia.com/products/presswood-pallets-3712678.html
