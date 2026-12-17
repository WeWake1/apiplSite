# Draft: Wooden Dunnage and Skids page (Phase 3, page 4)

Status: **owner's answers applied (14 December 2026); ready for wording approval.** Nothing here is on the site yet.

Owner's answers (14 Dec):
- Dunnage pieces and sizes **depend on the client's requirements**: everything is made to order.
- Ambica **doesn't provide machine packing** (bolting machines to skids, packing at the customer's site). This page sells the skids and dunnage only.

Confirmed facts used:
- Ambica supplies wooden dunnage and skids (owner, 23 Nov).
- Export wood is heat treated in Ambica's own registered chamber and stamped IN-083 HT.
- The range already includes a skid pallet: `pw05-pinewood-skid-pallet-1100x1100`.

Researched facts used (sources at the end):
- **Dunnage** is wood packaging "used to secure or support a commodity but which does not remain associated with the commodity" (IPPC glossary).
- **ISPM-15 covers dunnage.** Annex 2:
  - shippers must ensure "all dunnage used to secure or support commodities is treated and displays the mark";
  - "Small pieces of wood that do not include all the required elements of the mark should not be used for dunnage";
  - recommended practice is to stamp long pieces along their whole length at short intervals, so every cut piece still carries a complete mark.
- ISPM-15 also notes that dunnage made from the same wood as a timber consignment may count as part of the consignment, not as packaging (section 1, footnote 1).
- **A skid** is a pallet-type platform with a top deck on runners and **no bottom deck** (ISO 445 and the US NWPCA/ANSI wood pallet standard). Skids sit low, can be slid or dragged, suit heavy and bulky items, and take forks from two sides. They stack and rack less well than full pallets.

---

## Page settings

| | |
|---|---|
| Address | `ambicapatterns.com/wooden-dunnage-and-skids/` |
| Title (56 characters) | Wooden Dunnage & Skids \| ISPM-15 Heat Treated, Bangalore |
| Description (138 characters) | Heat-treated wooden dunnage and skids from Bangalore for export cargo, ISPM-15 treated in our own chamber (IN-083) and marked for customs. |
| Main heading (H1) | Wooden Dunnage and Skids |
| Searches it targets | wooden dunnage, dunnage wood, wooden dunnage for pipes, wooden skids, skid pallets, export dunnage |

---

## Page wording

### Wooden Dunnage and Skids

Dunnage is the loose wood that holds cargo in place in a container, truck or ship's hold. Skids are simple platforms on runners that carry machines and heavy, bulky items. Both count as wood packaging under ISPM-15, so for export they must be heat treated and carry the IPPC mark. We make both to your requirements in our own plant in Bangalore, heat treat them in our own registered chamber (IN-083) and supply them ready for customs.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### Dunnage Made to Your Requirement

Tell us what you are shipping and how it sits in the container, and we will cut the dunnage to suit, for example:

- **Bearers and runners:** timber laid under heavy items to spread the load and lift it clear for forks and slings.
- **Blocking and bracing pieces:** to fill gaps and stop cargo shifting in a container.
- **Chocks and wedges:** to stop drums, coils, cable reels and pipes from rolling.
- **Pipe saddles:** cut to the pipe's curve, to support and separate layers of pipes.
- **Spacers and separators:** between layers, so forks and air can get through.

Sizes, sections and lengths are made to your order.

### Marked for Customs

Under ISPM-15, every piece of dunnage used for export should show the full IPPC mark. A short offcut without a complete mark can stop a shipment. Our export dunnage is heat treated in our own chamber and stamped with the IPPC mark, **IN-083** and **HT**. Tell us the lengths you need, so every piece you use carries a complete mark.

### Skids

A skid is a platform with a top deck on runners and no bottom deck. It sits low, takes forks from two sides, and can be slid or dragged when there is no forklift. That makes it the usual base for machines and heavy, bulky items.

- **Built to the load.** Runner size, spacing and deck boards are chosen for the weight and footprint of what goes on top.
- **Pinewood or hardwood.** Pinewood for most loads; hardwood for very heavy or concentrated ones.
- **Heat treated for export,** stamped IN-083 HT.
- **Standard or made to order.** See our [pinewood skid pallet, 1100 × 1100](/products/pinewood-pallets/pw05-pinewood-skid-pallet-1100x1100/), or send us your sizes.

### Skid or Pallet?

| | Skid | Pallet |
|---|---|---|
| Bottom deck | None: runners sit on the floor | Yes |
| Fork entry | 2 sides | 2 or 4 sides |
| Stacking and racking | Limited | Good |
| Moving without a forklift | Can be slid or dragged | Needs a pallet truck or forklift |
| Best for | Machines, heavy and bulky one-off loads | Regular warehouse and transport loads |

### Frequently Asked Questions

**What is dunnage?**
Wood used to secure or support cargo that does not stay with the goods: bearers, blocking, chocks and spacers. It is thrown away or reused once the cargo is unloaded.

**Does dunnage need ISPM-15 heat treatment?**
Yes. ISPM-15 covers dunnage as well as pallets and crates. For export, dunnage must be heat treated (or fumigated) and carry the IPPC mark. Pieces too small to carry a complete mark shouldn't be used.

**Can I cut heat-treated dunnage to length myself?**
Yes, as long as every piece you use still carries a complete mark. If you need short pieces, tell us the lengths and we will supply them cut and marked.

**Do you supply dunnage for pipes?**
Yes. Tell us the pipe diameters and how the pipes will be stacked, and we will make saddles, chocks and spacers to suit.

**What's the difference between a skid and a pallet?**
A skid has runners but no bottom deck; a pallet has a bottom deck as well. Skids are better for heavy, one-off loads such as machines; pallets are better for stacking, racking and repeated handling.

**Do you pack machines onto the skids?**
No. We make and heat treat the skids and dunnage; your team or your packer fixes the machine to the skid.

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts`.
- **Links in:** `/heat-treated-pallets/` (the new "Skids and dunnage" bullet), the pw05 skid product page, the hardwood pallets page, the ISPM-15 guide.
- **Links out:** pw05 skid product, hardwood pallets, heat-treated pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service. `related` products: pw05 skid, hw06 full-base hardwood, pw04 full-base pinewood.
- **Image:** photos of stamped dunnage and a skid would be best. A render of a skid (runners plus top deck) is easy to make from the existing 3D models.

## Research sources

- ISPM 15 (IPPC, adopted 2013, published 2017): scope, section 1 footnote 1 on timber consignments, Annex 2 on marking dunnage: https://www.ippc.int/en/publications/640/
- IPPC glossary definition of dunnage, as quoted by the UK and New Zealand authorities: https://www.gov.uk/guidance/wood-packaging-material-for-import-and-export and https://www.mpi.govt.nz/export/timber-wood-products/using-wood-packaging-for-exports/steps-to-exporting
- Skid vs pallet (ISO 445 and NWPCA/ANSI terminology, practical use): https://ufppackaging.com/insights/skid-versus-pallet and https://www.fedexfreight.com/en-us/fragments/pallets-skids-difference
