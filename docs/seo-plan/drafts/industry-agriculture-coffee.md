# Draft: Pallets for Coffee, Seeds and Agri Exports (Phase 4, page 3)

Status: **draft for the owner's approval** (17 December 2026). Nothing here is on the site yet.

Confirmed facts used:
- Agriculture, seeds and coffee is one of the industries Ambica supplies (owner, 23 Nov; keyword map).
- Pinewood is kiln dried and the main timber. Export pallets are heat treated in Ambica's own registered chamber and stamped IN-083 HT. MB fumigation is done in-house (IN-083 MB) with a certificate. Ambica treats only pallets it makes.
- Delivery across South India; a quote within one working day. Pallets can come stretch-wrapped; packing materials are sold separately.
- No wooden crates or boxes of any kind, **including fruit and vegetable crates** (not offered). The page is about pallets for bagged and bulk-bag farm produce only.

Researched facts used (sources at the end):
- Karnataka, Kerala and Tamil Nadu account for about 96 % of India's coffee production, with Karnataka the largest producer (Ministry of Commerce, 2025). India's coffee exports reached a record US$ 1.8 billion in 2024–25.
- Coffee Board statistics are kept in bags of 60 kg, the standard export bag for green coffee.
- **Dry pallets matter for coffee and bagged produce:**
  - ICO/FAO guidance tells shippers to make sure pallets and container floors are dry, and to cover bags against condensation;
  - wet pallets add moisture to a container and can lead to condensation and mould;
  - Virginia Tech's work shows kiln-dried pallets don't give off water and can even absorb some.
- The UK P&I Club warns that after fumigation, vents left taped shut stop airflow and cause condensation and mould in coffee containers.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/pallets-for-agriculture/` |
| Title (52 characters) | Pallets for Coffee, Seeds & Agri Exports \| Bangalore |
| Description (152 characters) | Kiln-dried, ISPM-15 heat-treated pallets for coffee, seed and farm-produce exports from South India, for bags and bulk bags. Made in Bangalore (IN-083). |
| Main heading (H1) | Pallets for Coffee, Seeds and Agri Exports |
| Searches it targets | pallets for coffee export, coffee bag pallets, pallets for seeds, agriculture pallets, export pallets for agricultural products, heat treated pallets for food export |

---

## Page wording

### Pallets for Coffee, Seeds and Agri Exports

South India grows most of India's coffee, and ships seeds and other farm produce around the world. These loads travel in bags and bulk bags, often for weeks at sea, and they are sensitive to moisture. They need pallets that are dry, clean and heat treated for customs. We make kiln-dried pinewood pallets at our plant in Bangalore, heat treat and stamp them in our own registered chamber, and deliver to curing works, processing units and packing sites across South India.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### What Farm-Produce Exporters Need

- **Dry pallets.** Wet pallets give off moisture inside a closed container, which can condense and spoil coffee, seeds and other produce. Our pinewood is kiln dried, and we heat treat export pallets in our own chamber.
- **A deck for bags.** Bags of 50–60 kg sit best on a deck with narrow gaps, so corners don't sag into the openings. Tell us the bag size and how many layers, and we will set the board spacing. **[ASK: is this how you build pallets for bagged produce (closer deck boards)? If not, the line is removed.]**
- **Bulk bags.** Bulk bags (FIBCs) of seed or grain need a strong, flat pallet the size of the bag base.
- **The right size for the container.** Exporters who ship full containers want a pallet size that fits the floor well and the bag stack: see [how many pallets fit in a container](/guides/pallets-per-container/).
- **Clean wood, no bark.** ISPM-15 allows only small traces of bark, and clean wood keeps the produce clean.

**[ASK: which products do your agri customers usually ship on your pallets (green coffee, coffee seed, vegetable seeds, spices, others)? Which pallet sizes do they order most? Can any customer or sector be named?]**

### Heat Treatment and Fumigation for Agri Exports

- **ISPM-15 heat treatment.** Every solid-wood export pallet is heat treated in our own registered chamber and stamped **IN-083 HT**, with our certificate. See [heat-treated export pallets](/heat-treated-pallets/).
- **Fumigation if your buyer asks for it.** Some buyers of farm produce still ask for methyl bromide fumigation. We fumigate our pallets in-house, stamp them **IN-083 MB** and give you the certificate. See [pallet fumigation](/pallet-fumigation/). Fumigating the produce itself is a separate job for an accredited fumigation agency.
- **After fumigation, let the container breathe.** If a container has been fumigated, make sure the vents are opened again before shipping; taped vents trap moisture and cause mould.

### Frequently Asked Questions

**What pallets are used for coffee export?**
Heat-treated wooden pallets sized for the bag stack and the container, usually kiln dried so they don't add moisture to the container. Tell us the bag size, the number of bags per pallet and the container you use.

**Do pallets for agricultural exports need ISPM-15?**
Yes. Every solid-wood pallet that crosses a border must be heat treated or fumigated and stamped under ISPM-15. Ours are stamped IN-083 HT.

**Why do dry pallets matter?**
Wet wood releases moisture inside a sealed container. When the container cools, the moisture condenses and can wet the top bags and cause mould. Kiln-dried pallets avoid this.

**Do you fumigate coffee or seeds?**
No. We fumigate only the pallets we make. The produce itself is fumigated by an accredited fumigation agency if your buyer asks for it.

**Do you make crates for fruit and vegetables?**
No. We make pallets only.

---

## How it fits into the site (technical)

- Same as the other industry drafts: reuse the `OfferPage` layout, listed in a new `src/data/industries.ts`, which feeds the sitemap and a "Pallets by Industry" block on `/products/`. Not in the footer.
- **Links in:** heat-treated pallets page ("Shipping coffee or seeds? See pallets for agri exports"), the container guide, `/products/`.
- **Links out:** heat-treated pallets, pallet fumigation, container guide (once live), pinewood pallets, packing materials, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service. `related` products: pw02 (1000 × 1200), euro-pallet-1200x800, pw07 (1000 × 1000).
- **Image:** a photo of bagged coffee or seed on your pallets would make this page.
- **Dependency:** the link to `/guides/pallets-per-container/` needs that guide to be live first. Otherwise, link `/guides/pallet-sizes/` instead.

## Research sources

- Ministry of Commerce & Industry (PIB), coffee production by state and exports (2025): https://static.pib.gov.in/WriteReadData/specificdocs/documents/2025/nov/doc20251129711101.pdf and https://pib.gov.in/PressReleasePage.aspx?PRID=2094542
- Coffee Board of India, statistics in 60 kg bags: https://coffeeboard.gov.in/coffee-statistics.html
- ICO/FAO, coffee transport guidance (dry pallets and container floors, covering bags): https://ico.org/documents/ed1763r1e.pdf and https://www.fao.org/fileadmin/user_upload/agns/pdf/coffee/Annex-C.10.pdf
- Virginia Tech, *Moisture in Sea Containers* white paper: https://unitload.vt.edu/content/dam/unitload_vt_edu/white-papers-pdfs-and-images/Moisture-in-Sea-Containers-White-Paper.pdf
- Wagner Meters, moisture damage and wooden pallets: https://www.wagnermeters.com/moisture-meters/wood-info/wood-pallet-mc/
- UK P&I Club, *Carefully to Carry* (coffee, fumigation and taped vents): https://www.ukpandi.com/fileadmin/uploads/ukpandi/Documents/uk-p-i-club/carefully-to-carry/2023/UKPI_Carefully_to_Carry_2023_28.pdf
- ISPM 15 (IPPC, 2017 edition), bark tolerance and treatment: https://www.ippc.int/en/publications/640/
