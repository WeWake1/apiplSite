# Draft: Wooden Dunnage and Skids page (Phase 3, page 4)

Status: **draft for the owner's approval** (14 December 2026). Nothing here is on the site yet.

Confirmed facts used:
- Ambica supplies wooden dunnage and skids (owner, 23 Nov).
- Ambica packs machines and heavy cargo on heat-treated pallets and skids (live on `/heat-treated-pallets/`).
- Export wood is heat treated in Ambica's own registered chamber and stamped IN-083 HT.
- The range already includes a skid pallet: `pw05-pinewood-skid-pallet-1100x1100`.

Researched facts used (sources at the end):
- **Dunnage** is wood packaging "used to secure or support a commodity but which does not remain associated with the commodity" (IPPC glossary).
- **ISPM-15 covers dunnage** (scope). Annex 2 asks shippers to make sure "all dunnage used to secure or support commodities is treated and displays the mark". "Small pieces of wood that do not include all the required elements of the mark should not be used for dunnage." The recommended practice is to stamp long pieces along their whole length at short intervals, so every cut piece still carries a complete mark.
- ISPM-15 also notes that dunnage made from the same wood as a timber consignment may count as part of the consignment, not as packaging (section 1, footnote 1).
- **A skid** is a pallet-type platform with a top deck on runners and **no bottom deck** (ISO 445 and the US NWPCA/ANSI wood pallet standard). Skids sit low, can be slid or dragged, suit heavy and bulky machines, and take forks from two sides. They stack and rack less well than full pallets.
- **Bolting:** marine insurers advise bolting machines to the skid, with bolts into or preferably through the runners (Chubb / MIT cargo tips). This page doesn't claim it; it's in the seaworthy packing draft as an [ASK].

Lines marked **[ASK]** need the owner's answer before the page is built.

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

Dunnage is the loose wood that holds cargo in place in a container, truck or ship's hold. Skids are simple platforms on runners that carry machines and heavy, bulky items. Both count as wood packaging under ISPM-15, so for export they must be heat treated and carry the IPPC mark. We make both in our own plant in Bangalore, heat treat them in our own registered chamber (IN-083) and supply them ready for customs.

**[Button] Request a Quote** · **[Button] WhatsApp us**

### Dunnage We Supply

**[ASK: which of these do you make, in what wood and sizes? The list will show only what you confirm.]**

- **Bearers and runners:** timber laid under heavy items to spread the load and lift it clear for forks and slings.
- **Blocking and bracing pieces:** to fill gaps and stop cargo shifting in a container.
- **Chocks and wedges:** to stop drums, coils, cable reels and pipes from rolling.
- **Pipe saddles:** cut to the pipe's curve, to support and separate layers of pipes. **[ASK: do you make saddles to a given pipe diameter?]**
- **Spacers and separators:** between layers, so forks and air can get through.

Sizes: **[ASK: common sections (e.g. 50 × 50, 75 × 75, 100 × 100 mm) and lengths, or always cut to order?]**

### Marked for Customs

Under ISPM-15, every piece of dunnage used for export should show the full IPPC mark. A short offcut without a complete mark can stop a shipment. We stamp dunnage so that the pieces you use carry the whole mark: **IPPC symbol, IN-083, HT**. **[ASK: how do you mark dunnage: along the full length at short intervals, or each piece after cutting? The page will describe your actual method.]**

### Skids

A skid is a platform with a top deck on runners and no bottom deck. It sits low, takes forks from two sides, and can be slid or dragged when there is no forklift. That makes it the usual base for machines and heavy, bulky items.

- **Built to the load.** Runner size, spacing and deck boards are chosen for the weight and footprint of what goes on top. **[ASK: what's the heaviest load you've built a skid for?]**
- **Pinewood or hardwood.** Pinewood for most loads; hardwood for very heavy or concentrated ones.
- **Heat treated for export,** stamped IN-083 HT.
- **Off the shelf or made to order.** See our [pinewood skid pallet, 1100 × 1100](/products/pinewood-pallets/pw05-pinewood-skid-pallet-1100x1100/), or send us your sizes.

Shipping a machine? See [seaworthy export packing](/seaworthy-export-packing/).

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
Yes, if every piece you use still carries a complete mark. That is why dunnage is stamped along its whole length at short intervals. If you need many short pieces, tell us the length and we will cut and mark them for you. **[ASK: confirm you cut to length.]**

**What's the difference between a skid and a pallet?**
A skid has runners but no bottom deck; a pallet has a bottom deck as well. Skids are better for heavy, one-off loads such as machines; pallets are better for stacking, racking and repeated handling.

**Do you supply dunnage for pipes?**
**[ASK: yes/no; if yes, which pipe sizes?]**

---

## How it fits into the site (technical)

- **Built with the `OfferPage` layout**; added to `src/data/offers.ts`.
- **Links in:** `/heat-treated-pallets/` ("Also for Exporters"), the pw05 skid product page, the seaworthy packing page, the ISPM-15 guide.
- **Links out:** pw05 skid product, hardwood pallets, seaworthy export packing, heat-treated pallets, Contact.
- **Structured data:** BreadcrumbList, FAQPage and Service. `related` products: pw05 skid, hw06 full-base hardwood, pw04 full-base pinewood.
- **Image:** **[ASK: photos of stamped dunnage and a machine skid?]** A render of a skid (runners plus top deck) is easy to make from our existing 3D models if there are no photos.

## Research sources

- ISPM 15 (IPPC, adopted 2013, published 2017): scope, section 1 footnote 1 on timber consignments, Annex 2 on marking dunnage: https://www.ippc.int/en/publications/640/
- IPPC glossary definition of dunnage, as quoted by the UK and New Zealand authorities: https://www.gov.uk/guidance/wood-packaging-material-for-import-and-export and https://www.mpi.govt.nz/export/timber-wood-products/using-wood-packaging-for-exports/steps-to-exporting
- Skid vs pallet (ISO 445 and NWPCA/ANSI terminology, practical use): https://ufppackaging.com/insights/skid-versus-pallet and https://www.fedexfreight.com/en-us/fragments/pallets-skids-difference
- Chubb / MIT, *Cargo Tips: Machinery Shipments* (bolting to skid runners): https://insurance.mit.edu/wp-content/uploads/2015/02/2019-03.11-machinery-shipments-tips_multimodal2.pdf
