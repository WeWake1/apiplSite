// Stand-alone pages for what Ambica offers beyond the product families (export, used, custom, plastic,
// other materials, dunnage, fumigation, buy-back, packing materials).
// Listed in the footer of every page and in the sitemap. Each one has its own file in src/pages/.
export interface Offer {
  path: string;
  name: string; // link text in the footer
  file: string; // the page file, for the sitemap's lastmod
}

export const offers: Offer[] = [
  { path: '/heat-treated-pallets/', name: 'Heat-Treated Export Pallets', file: 'src/pages/heat-treated-pallets.astro' },
  { path: '/custom-pallets/', name: 'Custom Wooden Pallets', file: 'src/pages/custom-pallets.astro' },
  { path: '/used-epal-pallets/', name: 'Used EPAL Pallets', file: 'src/pages/used-epal-pallets.astro' },
  { path: '/plastic-pallets/', name: 'Plastic Pallets', file: 'src/pages/plastic-pallets.astro' },
  { path: '/compressed-wood-pallets/', name: 'Compressed Wood Pallets', file: 'src/pages/compressed-wood-pallets.astro' },
  { path: '/plywood-pallets/', name: 'Plywood Pallets', file: 'src/pages/plywood-pallets.astro' },
  { path: '/rubberwood-pallets/', name: 'Rubberwood Pallets', file: 'src/pages/rubberwood-pallets.astro' },
  { path: '/wooden-dunnage-and-skids/', name: 'Dunnage and Skids', file: 'src/pages/wooden-dunnage-and-skids.astro' },
  { path: '/pallet-fumigation/', name: 'Pallet Fumigation', file: 'src/pages/pallet-fumigation.astro' },
  { path: '/pallet-buy-back/', name: 'Used Pallet Buy-Back', file: 'src/pages/pallet-buy-back.astro' },
  { path: '/packing-materials/', name: 'Packing Materials', file: 'src/pages/packing-materials.astro' },
];
