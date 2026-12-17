# Draft: Used Pallet Buy-Back and Scrap Collection page (Phase 3, page 6)

Status: **owner's answers applied (14 December 2026); ready for wording approval.** Nothing here is on the site yet.

Owner's answers (14 Dec):
- **Ambica buys back any kind of pallet.**
- **EPAL repair: "keep this blank".** The page says nothing about repairing EPAL pallets, and the live `/used-epal-pallets/` page stays as it is.
  - For the record, EPAL's own documents say EPAL pallets "may only be repaired by repair operations licensed by EPAL", using repair nails that carry the repairer's licence number.
  - Revisit only if the owner raises it.

Confirmed facts used:
- "We buy used imported EPAL pallets and collect them from your site, usually with no minimum quantity. We also collect scrap pallets." (live on `/used-epal-pallets/`).
- Ambica buys any kind of pallet (owner, 14 Dec).
- Delivery and collection across South India; replies within one working day.

Researched facts used (sources at the end):
- Scrap pallet wood in India is commonly sold on as boiler fuel or biomass, and abroad it is also chipped for particleboard or mulch (trade listings and press; no official Indian rule found). The page only says the wood is "reused or recycled", without details.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/pallet-buy-back/` |
| Title (58 characters) | Used Pallet Buy-Back & Scrap Pallet Collection \| Bangalore |
| Description (150 characters) | We buy used pallets of every kind in Bangalore, wooden or plastic, EPAL or not, and collect from your site with usually no minimum. Scrap pallets too. |
| Main heading (H1) | We Buy Used Pallets |
| Searches it targets | pallet buyers, used pallet buyers in bangalore, companies that buy wooden pallets, sell used pallets, scrap pallets collection, pallet disposal, pallet recycling |

---

## Page wording

### We Buy Used Pallets

Used pallets piling up at your factory or warehouse? We buy used pallets of every kind, wooden or plastic, EPAL or not, and collect them from your site, usually with no minimum quantity. We also take away scrap pallets, so your space is clear and the wood is put back to use instead of being burned or dumped.

**[Button] Send Us the Details** · **[Button] WhatsApp us**

### What We Buy and Collect

- **Used EPAL pallets,** including imported ones.
- **Other wooden pallets** of any size and type: Euro-size, CP, GMA, block or stringer, pinewood or hardwood.
- **Plastic pallets.**
- **Scrap pallets** that are broken beyond use.

### How It Works

1. **Send us the details:** the type of pallets, roughly how many, their condition (photos help) and your location.
2. **We give you a price** based on type, condition and quantity.
3. **We collect from your site.**
4. **You get paid.**

### What Happens to the Pallets

- **Good pallets go back into service,** sorted and checked. Used EPAL pallets are sold on as [used EPAL pallets](/used-epal-pallets/), and used plastic ones as [used plastic pallets](/plastic-pallets/).
- **Scrap is reused or recycled,** not dumped.

### Frequently Asked Questions

**Do you buy used pallets?**
Yes, every kind: wooden or plastic, EPAL or not. We collect from your site, usually with no minimum quantity. Send us the quantity, condition and location.

**How much do you pay for used pallets?**
It depends on the type, condition and quantity, so send us photos and a count for a price.

**Is there a minimum quantity?**
Usually not. Tell us what you have and we will tell you how we can collect it.

**Do you take broken pallets?**
Yes. We collect scrap pallets too. Send us the quantity and location.

**Which areas do you collect from?**
Tell us your location. We work across Bangalore and South India.

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts`.
- **Links in:**
  - `/used-epal-pallets/` ("We also buy used pallets" section: link to this page);
  - `/plastic-pallets/` (a line "We also buy used plastic pallets");
  - the home FAQ.
- **Links out:** used EPAL pallets, plastic pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service (`serviceType`: pallet buy-back and collection).
- **Image:** a photo of a pickup load or the used-pallet yard would be best.
- **Overlap check:** guide 13 (*Used pallets: buying and selling*) answers the general questions and links here; this page stays about Ambica's service.
- **Wording rules:**
  - no EPAL repair claims;
  - "across Bangalore and South India" matches the delivery area. If collection is narrower, the owner corrects it at approval.

## Research sources

- EPAL, *Repair of EPAL Euro pallets* (requirement data sheet, PB 06/2019), for the record only: https://www.epal-pallets.org/fileadmin/user_upload/EPAL_Europalette_RP_requirement_data_sheet_GB.pdf
- EPAL, *EPAL Euro pallet: quality characteristics* (04.2015): https://www.epal-pallets.org/fileadmin/user_upload/ntg_package/images/Merkblatt_Qualitaetsmerkmale/EPAL_Euro_Pallet_-_Quality_Characteristics.pdf
- Pallet scrap as boiler fuel and biomass (Indian trade listings, not a standard): https://m.indiamart.com/impcat/wooden-scrap.html; pallet recycling in India: https://www.dailypioneer.com/2024/columnists/wooden-pallets--turning-timber-into-treasure.html
