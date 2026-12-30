// NASA GCMD KMS v25.5 — projects: GHISA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b1eed9e-ceca-4496-8fe3-65084649e47e",
  scheme: "projects",
  pref_label: "GHISA",
  created: "2024-09-30",
  modified: "2024-09-30 15:44:36.0",
  reference: "https://www.usgs.gov/centers/western-geographic-science-center/science/global-hyperspectral-imaging-spectral-library",
  definition: |||-
    The Global Hyperspectral Imaging Spectral-library of Agricultural crops (GHISA) is a
    comprehensive hyperspectral library of the world’s major agricultural crops (e.g., wheat, rice,
    barley, corn, soybeans, cotton, sugarcane, potatoes, chickpeas, lentils, and pigeon peas).
    Hyperspectral data for GHISA were acquired from spaceborne, airborne, and ground-based
    platforms.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Hyperspectral Imaging Spectral-library of Agricultural Crops",
      category: "primary",
    },
  ],
})
