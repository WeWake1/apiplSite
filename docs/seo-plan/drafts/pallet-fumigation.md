# Draft: Pallet Fumigation page (Phase 3, page 2)

Status: **owner's answers applied (14 December 2026); ready for wording approval.** Nothing here is on the site yet.

Owner's answers (14 Dec):
- Ambica fumigates in-house and has its own stamp code.
- So the certificate comes from Ambica, not a partner.

Confirmed facts used:
- Ambica offers methyl bromide (MB) fumigation with a fumigation certificate (owner, 23 Nov; live on `/heat-treated-pallets/`).
- Ambica heat treats in its own registered chamber, IN-083, and only treats pallets it makes.
- The live heat-treated page says MB "is being phased out and is banned inside the EU". This page keeps the same wording.

Researched facts used (sources at the end):
- **ISPM-15, Annex 1 (methyl bromide, treatment code MB):**
  - at least **24 hours** of exposure at **10 °C or warmer**;
  - minimum concentration × time over 24 h: 650 g·h/m³ at 21 °C and above, 800 at 16–20.9 °C, 900 at 10–15.9 °C;
  - gas monitored at 2, 4 and 24 hours;
  - no MB for wood thicker than **20 cm**;
  - bark removed before treatment;
  - ISPM-15 encourages countries to promote alternatives, because MB depletes the ozone layer.
- **India:** fumigation agencies are accredited by DPPQS under **NSPM-12** (2011). A 2006 DPPQS letter requires the agency's registration number on every fumigation certificate.
- **EU:** MB fumigation is not allowed *inside* the EU, but MB-treated wood packaging from outside is still accepted under ISPM-15.
- **Australia:** MB treatments for Australia must be done by providers registered under its **AFAS** scheme. **[CHECK, only if a customer ships to Australia]**
- **Certificate validity:** no official Indian "21 days" rule was found (only commercial blogs), so the page doesn't state a validity period.

The only line still marked **[ASK]** is the exact stamp code.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/pallet-fumigation/` |
| Title (54 characters) | Pallet Fumigation & Fumigation Certificate \| Bangalore |
| Description (145 characters) | Methyl bromide fumigation of export pallets in Bangalore, with a fumigation certificate for your documents. ISPM-15 heat treatment also in-house. |
| Main heading (H1) | Pallet Fumigation with Certificate |
| Searches it targets | fumigation certificate for export, fumigated pallets for export, pallet fumigation, methyl bromide fumigation, fumigation services bangalore |

The question-style searches ("how long is a fumigation certificate valid", "how much does it cost") belong to guide 3, *Fumigation certificate for export (India)*, which will link to this page.

---

## Page wording

### Pallet Fumigation with Certificate

Some importers still ask for fumigated wood packaging and a fumigation certificate. We fumigate export pallets with methyl bromide **in-house**, stamp them with our own registered mark, and give you the fumigation certificate with the order, so your shipping documents are complete.

For most destinations, heat treatment is the better choice. It is accepted under ISPM-15 almost everywhere, it leaves no chemicals in the wood, and we do it in our own chamber too. See [heat-treated export pallets](/heat-treated-pallets/).

**[Button] Request a Quote** · **[Button] WhatsApp us**

### When You Need Fumigation

- **Your buyer asks for it,** in the order or the letter of credit.
- **The destination asks for it** for your kind of goods.
- **Otherwise, choose heat treatment.** An IN-083 HT stamp meets ISPM-15 on its own, with no fumigation needed.

Not sure? Send us the destination country and what your buyer has asked for, and we will tell you which one fits.

### What You Get

- **Pallets made and fumigated by us,** built in our plant from kiln-dried pinewood and fumigated in-house.
- **Our own fumigation stamp** on every pallet: the IPPC mark with our registered code and **MB**. **[ASK: is the stamp "IN-083 MB", or a different number? The page will show the exact code.]**
- **A fumigation certificate** with every consignment, ready for your shipping documents.
- **Timed to your shipment.** Fumigation needs at least 24 hours under gas, then airing. Tell us your shipping date when you ask for a quote.

### Heat Treatment or Fumigation?

| | Heat treatment (HT) | Methyl bromide fumigation (MB) |
|---|---|---|
| How it works | The wood core is held at 56 °C for at least 30 minutes | The pallets are sealed in a gas-tight enclosure with methyl bromide for at least 24 hours at 10 °C or warmer, then aired |
| Chemicals | None | A toxic gas; the pallets are aired before use |
| Accepted | Almost every country that follows ISPM-15 | Many countries, but it is being phased out and is banned inside the EU |
| Proof | IN-083 HT stamp and our heat-treatment certificate | Our MB stamp and our fumigation certificate |
| Our advice | First choice for export | When your buyer or the destination asks for it |

### How Ordering Works

1. **Tell us** the pallet size, quantity, destination and shipping date, and whether your buyer has asked for fumigation, heat treatment or both.
2. **Get a quote** within one working day.
3. **We build, fumigate and deliver** the pallets with the certificate, to your factory or packing site in South India, or to the port or container depot when you need it.

### Frequently Asked Questions

**What is a fumigation certificate?**
A document from the fumigation operator stating that the goods or packaging were fumigated, with the chemical used, the dose, the exposure time and the date. Buyers and customs at the destination use it to check that the wood packaging was treated against pests.

**How long does fumigation take?**
Under ISPM-15, wood packaging is exposed to methyl bromide for at least 24 hours, at 10 °C or warmer, and then aired before it is handled. Tell us your shipping date and we will plan the treatment around it.

**Do I need fumigation if my pallets are already heat treated?**
Usually not. A pallet stamped IN-083 HT meets ISPM-15 by itself. Some buyers ask for fumigation anyway, so follow what your order or letter of credit says.

**Is methyl bromide banned?**
It is being phased out worldwide to protect the ozone layer, but it is still allowed for quarantine and export treatments. Its use is banned inside the EU. Heat treatment avoids the question altogether.

**Do plywood or compressed wood pallets need fumigation?**
No. Pallets made wholly of processed wood, such as plywood or compressed wood, are exempt from ISPM-15 and need neither heat treatment nor fumigation. See our [compressed wood pallets](/compressed-wood-pallets/) and [plywood pallets](/plywood-pallets/).

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts` (footer "What We Offer" list and sitemap).
- **Links in:**
  - `/heat-treated-pallets/`: the "Fumigation if your buyer asks for it" bullet and the "Heat treatment or fumigation" FAQ;
  - the ISPM-15 guide;
  - later, guide 3 (fumigation certificate) and guide 18 (plywood fumigation).
- **Links out:** heat-treated pallets, compressed wood pallets, plywood pallets, Contact, the ISPM-15 guide.
- **Structured data:** BreadcrumbList, FAQPage and Service.
- **Image:** a photo of fumigation in progress (pallets under a sheet), or of a sample certificate with the details blurred. Otherwise, no main image.

## Research sources

- ISPM 15 (IPPC, adopted 2013, published 2017), Annex 1 (methyl bromide schedule, tables 1 and 2) and Annex 2 (treatment codes): https://www.ippc.int/en/publications/640/
- India, NSPM-12 *Guidelines for assessment, audit and accreditation of fumigation agencies for undertaking methyl bromide fumigation* (2011): https://www.ippc.int/es/countries/india/implementationispm/2013/02/nspm-12-guidelines-for-assessment-audit-and-accreditation-of-fumigation-agencies-for-undertaking-methyly-bromide-fumigation-
- India, NSPM-11 *Quarantine treatments and application procedures (methyl bromide)* (2011): https://www.ippc.int/en/countries/india/implementationispm/2013/02/nspm-11-quarantine-treatments-and-application-procedures-methyl-bromide-/
- Australia, AFAS: https://agriculture.gov.au/import/before/prepare/treatment-outside-australia/afas
- Australia, advice notice 2010 on EU methyl bromide rules (imports still accepted): https://www.agriculture.gov.au/export/controlled-goods/plants-plant-products/ian/ian-2010/2010-09
- IPPC summary of EU wood packaging rules: https://assets.ippc.int/static/media/files/cnpublications/2013/04/23/1168514003178_WPM_overview_eu_rules.pdf
- UK, wood packaging for import and export (treatment codes including SF): https://www.gov.uk/guidance/wood-packaging-material-for-import-and-export
