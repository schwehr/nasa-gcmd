// NASA GCMD KMS v25.5 — projects: HWHYP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc2539e5-d129-4c0a-a1b3-d10f90dede8d",
  scheme: "projects",
  pref_label: "HWHYP",
  created: "2024-09-30",
  modified: "2024-09-30 15:54:13.0",
  definition: |||-
    An imaging spectrometer on an airborne tram system collected images at 1-millimeter spatial
    resolution for 33 selected plots at the biodiversity (BioDIV) experiment at the CCESR LTER,
    Minnesota. The hyperspectral range and fine resolution of the data will assist researchers in
    studying biodiversity in this area. These findings can be used to guide future airborne studies
    in developing more effective large-scale biodiversity sampling methods.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Headwall Hyperspectral Reflectance Mosaic",
      category: "primary",
    },
  ],
})
