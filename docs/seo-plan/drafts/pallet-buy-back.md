# Draft: Used Pallet Buy-Back and Scrap Collection page (Phase 3, page 6)

Status: **draft for the owner's approval** (14 December 2026). Nothing here is on the site yet.

Confirmed facts used:
- "We buy used imported EPAL pallets and collect them from your site, usually with no minimum quantity. We also collect scrap pallets." (owner's answer, live on `/used-epal-pallets/`).
- Ambica repairs used pallets: "We replace damaged boards and blocks so used pallets can go back into service safely." (live on `/used-epal-pallets/`).
- The owner reported (29 Nov) that EPAL India OK'd the wording "used / second-hand / refurbished EPAL pallets" and repair.
- Ambica heat treats only the pallets it makes (live heat-treated FAQ).

Researched facts used (sources at the end):
- **EPAL's own rules:**
  - "The repair of EPAL Euro pallets is only permitted with a valid EPAL licence." "Repairing EPAL Euro pallets without repair marking nails is not permitted."
  - A licensed repair is marked with a repair nail bearing the EPAL trademark and the repairer's licence number.
  - New EPAL pallets carry the EPAL mark on all four corner blocks (since 1 August 2013) and a control staple on the centre block.
- **ISPM-15 on repaired pallets (section 4.3):**
  - A pallet that was treated and marked and has not been altered needs no re-treatment for its whole service life.
  - **Repaired** means up to about one third of the parts replaced; only ISPM-15-treated wood (each new part individually marked) or processed wood may be used.
  - **Remanufactured** means more than one third replaced: old marks must be removed (painted over or ground off), and the pallet re-treated and marked again.
- **Scrap pallet wood in India** is commonly sold on as boiler fuel or biomass, and abroad it is also chipped for particleboard or mulch (trade listings and press; no official Indian rule found).

Lines marked **[ASK]** need the owner's answer before the page is built.

> **Please read first: EPAL repair.** EPAL's published rules say only EPAL-licensed repairers, using repair marking nails, may repair EPAL pallets. Does Ambica hold an EPAL repair licence?
> - **If yes:** the page can say "licensed EPAL repairer", with the licence number.
> - **If not:** we should say "we repair used pallets" but not "we repair EPAL pallets". We should also check the line on the live `/used-epal-pallets/` page that says the pallets are "checked and repaired".
>
> I haven't changed anything on the live site. **[ASK]**

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/pallet-buy-back/` |
| Title (58 characters) | Used Pallet Buy-Back & Scrap Pallet Collection \| Bangalore |
| Description (146 characters) | We buy used pallets in Bangalore: used imported EPAL pallets collected from your site, usually with no minimum quantity, plus scrap pallet pickup. |
| Main heading (H1) | We Buy Used Pallets |
| Searches it targets | pallet buyers, used pallet buyers in bangalore, companies that buy wooden pallets, sell used pallets, scrap pallets collection, pallet disposal, pallet recycling |

---

## Page wording

### We Buy Used Pallets

Used pallets piling up at your factory or warehouse? We buy used imported EPAL pallets and collect them from your site, usually with no minimum quantity. We also take away scrap pallets, so your space is clear and the wood is put back to use instead of being burned or dumped.

**[Button] Send Us the Details** · **[Button] WhatsApp us**

### What We Buy and Collect

- **Used imported EPAL pallets,** in any quantity. **[ASK: any condition, or only reusable ones?]**
- **Other used wooden pallets.** **[ASK: do you buy non-EPAL wooden pallets (e.g. Euro-size, CP, other sizes)? If not, this line goes.]**
- **Scrap pallets,** broken beyond repair. **[ASK: do you pay for scrap, collect it free, or charge for removal? Any minimum load?]**
- **Plastic pallets.** **[ASK: do you buy used plastic pallets? The plastic page says you supply used ones.]**

### How It Works

1. **Send us the details:** the type of pallets, roughly how many, their condition (photos help) and your location.
2. **We give you a price** based on type, condition and quantity. **[ASK: how fast do you reply? Same day? Do you pay per pallet?]**
3. **We collect from your site** with our own transport. **[ASK: which area? Bangalore only, or across Karnataka and nearby?]**
4. **You get paid.** **[ASK: payment method and timing (on pickup, by bank transfer, against invoice)?]**

### What Happens to the Pallets

- **Good pallets go back into service,** sorted and checked, and sold as [used EPAL pallets](/used-epal-pallets/).
- **Damaged pallets are repaired** where it's worthwhile: broken boards and blocks are replaced. **[ASK: the EPAL repair question above decides the wording here.]**
- **Scrap is reused:** sound pieces are recovered for repairs, and the rest goes for recycling. **[ASK: what happens to scrap wood, e.g. sold as boiler fuel? The page will say what you actually do.]**

### Repaired Pallets and Export

If you plan to export on repaired pallets, the ISPM-15 rules matter:
- A pallet that was heat treated and stamped, and hasn't been altered, stays compliant for its whole life.
- If up to about a third of it is replaced, every new part must itself be treated and stamped.
- If more than a third is replaced, the old marks must be removed and the whole pallet re-treated and stamped again.

**[ASK: do you repair pallets for export with your own IN-083 stamped wood?]** We heat treat only pallets we make, so for export the simplest choice is usually a new [heat-treated pallet](/heat-treated-pallets/).

### Frequently Asked Questions

**Do you buy used pallets?**
Yes. We buy used imported EPAL pallets and collect them from your site, usually with no minimum quantity. Send us the quantity, condition and location.

**How much do you pay for used pallets?**
It depends on the type, condition and quantity, so send us photos and a count for a price. **[ASK: is any rough range OK to show? If not, leave as is.]**

**Is there a minimum quantity?**
Usually not. Tell us what you have and we will tell you how we can collect it.

**Do you take broken pallets?**
**[ASK]**

**Can you repair our own pallets and return them to us?**
**[ASK: is repair offered as a service on customers' own pallets?]**

**Are repaired pallets OK for export?**
Only if the repair follows ISPM-15. Each new part must be heat treated and marked, and a pallet with more than about a third replaced must be fully re-treated and re-marked. For export, a new heat-treated pallet is usually simpler.

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts`.
- **Links in:** `/used-epal-pallets/` ("We also buy used pallets" section: link to this page), the plastic pallets page (if plastic is bought back), the home FAQ.
- **Links out:** used EPAL pallets, heat-treated pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service (`serviceType`: pallet buy-back and collection).
- **Image:** **[ASK: a photo of a pickup load or your used-pallet yard?]**
- **Overlap check:** guide 13 (*Used pallets: buying and selling*) answers the general questions and links here; this page stays about Ambica's service.

## Research sources

- EPAL, *Repair of EPAL Euro pallets* (requirement data sheet, PB 06/2019): https://www.epal-pallets.org/fileadmin/user_upload/EPAL_Europalette_RP_requirement_data_sheet_GB.pdf
- EPAL, *Guide: approval of repairers for EPAL Euro pallets* (2017): https://www.epal-pallets.org/fileadmin/user_upload/ntg_package/images/EN/__Guide_approval/Guide_approval_as_repairer_of_EPAL_Euro_pallets_EN_RP_2017-11-24.pdf
- EPAL, *EPAL Euro pallet: quality characteristics* (04.2015): https://www.epal-pallets.org/fileadmin/user_upload/ntg_package/images/Merkblatt_Qualitaetsmerkmale/EPAL_Euro_Pallet_-_Quality_Characteristics.pdf
- EPAL licensing FAQ: https://epal-pallets.org/eu-en/licensing/faq
- ISPM 15 (IPPC, 2017 edition), section 4.3 (reuse, repair, remanufacture): https://www.ippc.int/en/publications/640/
- Pallet scrap as boiler fuel and biomass (Indian trade listings, not a standard): https://m.indiamart.com/impcat/wooden-scrap.html; pallet recycling in India: https://www.dailypioneer.com/2024/columnists/wooden-pallets--turning-timber-into-treasure.html
