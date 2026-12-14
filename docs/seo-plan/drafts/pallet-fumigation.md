# Draft: Pallet Fumigation page (Phase 3, page 2)

Status: **draft for the owner's approval** (14 December 2026). Nothing here is on the site yet.

Confirmed facts used:
- Ambica offers methyl bromide (MB) fumigation with a fumigation certificate (owner, 23 Nov; already on `/heat-treated-pallets/`: "We can fumigate and issue a fumigation certificate").
- Ambica heat treats in its own registered chamber, IN-083, and only treats pallets it makes.
- The live heat-treated page says MB "is being phased out and is banned inside the EU". This page keeps the same wording.
- Not offered: heat treatment of customers' own wood, VCI or vacuum packing, container lashing.

Lines marked **[ASK]** need the owner's answer before the page is built. This page has more of them than usual, because fumigation for export in India is a regulated job and every claim must be exact.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/pallet-fumigation/` |
| Title (54 characters) | Pallet Fumigation & Fumigation Certificate \| Bangalore |
| Description (145 characters) | Methyl bromide fumigation of export pallets in Bangalore, with a fumigation certificate for your documents. ISPM-15 heat treatment also in-house. |
| Main heading (H1) | Pallet Fumigation with Certificate |
| Searches it targets | fumigation certificate for export, fumigated pallets for export, pallet fumigation, methyl bromide fumigation, fumigation services bangalore |

The question-style searches ("how long is a fumigation certificate valid", "how much does it cost") belong to guide 3, *Fumigation certificate for export (India)*, which will link to this page. Keeping them apart stops the two pages competing.

---

## Page wording

### Pallet Fumigation with Certificate

Some importers still ask for fumigated wood packaging and a fumigation certificate. We fumigate export pallets with methyl bromide and give you the fumigation certificate with the order, so your shipping documents are complete.

**[ASK: who does the fumigation and signs the certificate?]**
- If Ambica itself is accredited: "Fumigation is done by our accredited team (accreditation no. [ASK])."
- If a partner agency does it: "Fumigation is done by [agency name], an accredited fumigation agency we work with, and the certificate comes in its name."

For most destinations, heat treatment is the better choice. It is accepted under ISPM-15 almost everywhere, it leaves no chemicals in the wood, and we do it in our own chamber. See [heat-treated export pallets](/heat-treated-pallets/).

**[Button] Request a Quote** · **[Button] WhatsApp us**

### When You Need Fumigation

- **Your buyer asks for it,** in the order or the letter of credit.
- **The destination asks for it** for your kind of goods.
- **Otherwise, choose heat treatment.** An IN-083 HT stamp meets ISPM-15 on its own, with no fumigation needed.

Not sure? Send us the destination country and what your buyer has asked for, and we will tell you which one fits.

### What You Get

- **Fumigated pallets,** built in our plant from kiln-dried pinewood. **[ASK: do you fumigate only pallets you make, or also customers' cargo, boxes or containers?]**
- **A fumigation certificate** for every consignment. **[ASK: what does the certificate show (date, chemical, dose, exposure time, quantity, invoice or container number)? Can we show a sample with the details blurred?]**
- **The ISPM-15 mark, if needed.** **[ASK: are fumigated pallets stamped "IN-083 MB"? Is your IN-083 registration for methyl bromide as well as heat treatment? If not, the page will say the certificate is the proof of treatment.]**
- **Timing to fit your shipment.** **[ASK: how long from order to fumigated pallets ready? Fumigation itself takes about a day plus airing.]**

### Heat Treatment or Fumigation?

| | Heat treatment (HT) | Methyl bromide fumigation (MB) |
|---|---|---|
| How it works | The wood core is held at 56 °C for at least 30 minutes | The pallets are sealed in with methyl bromide gas for a set time, then aired |
| Chemicals | None | A toxic gas; the pallets are aired before use |
| Accepted | Almost every country that follows ISPM-15 | Many countries, but it is being phased out and is banned inside the EU |
| Proof | IN-083 HT stamp and our heat-treatment certificate | Fumigation certificate **[ASK: and an MB stamp?]** |
| Our advice | First choice for export | When your buyer or the destination asks for it |

### How Ordering Works

1. **Tell us** the pallet size, quantity, destination and shipping date, and whether your buyer has asked for fumigation, heat treatment or both.
2. **Get a quote** within one working day.
3. **We build, treat and deliver** the pallets with the certificate, to your factory or packing site in South India, or to the port or container depot when you need it.

### Frequently Asked Questions

**What is a fumigation certificate?**
A document from the fumigation operator stating that the goods or packaging were fumigated, with the chemical used, the dose, the exposure time and the date. Buyers and customs at the destination use it to check that the wood packaging was treated against pests.

**How long is a fumigation certificate valid?**
**[ASK: what do you tell customers? Many exporters plan to ship within 21 days of fumigation, but please give the rule you work to.]**

**Do I need fumigation if my pallets are already heat treated?**
Usually not. A pallet stamped IN-083 HT meets ISPM-15 by itself. Some buyers ask for fumigation anyway, so follow what your order or letter of credit says.

**Is methyl bromide banned?**
It is being phased out worldwide to protect the ozone layer, but it is still allowed for quarantine and export treatments. Its use is banned inside the EU. Heat treatment avoids the question altogether.

**Do plywood or compressed wood pallets need fumigation?**
No. Pallets made wholly of processed wood, such as plywood or compressed wood, are exempt from ISPM-15 and need neither heat treatment nor fumigation. See our [compressed wood pallets](/compressed-wood-pallets/).

**Can you fumigate our cargo or container?**
**[ASK: yes or no. If yes, where (your site or at the port or depot), and is there a minimum?]**

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts` (footer "What We Offer" list and sitemap).
- **Links in:**
  - `/heat-treated-pallets/`: the "Fumigation if your buyer asks for it" bullet and the "Heat treatment or fumigation" FAQ;
  - the ISPM-15 guide;
  - later, guide 3 (fumigation certificate) and guide 18 (plywood fumigation).
- **Links out:** heat-treated pallets, compressed wood pallets, Contact, the ISPM-15 guide.
- **Structured data:** BreadcrumbList, FAQPage and Service.
- **Image:** the IN-083 HT stamp render is already used on the heat-treated page, so this page needs something else. **[ASK: is there a photo of a fumigation in progress (pallets under a sheet), or of a sample certificate with the details blurred?]** Otherwise, the page goes without a main image.
- **Wording rule:** never say "fumigation-free" or suggest that the IN-083 registration covers MB until the owner confirms it.
