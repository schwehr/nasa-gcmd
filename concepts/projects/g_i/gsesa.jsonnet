// NASA GCMD KMS v25.5 — projects: GSESA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb2ed3d0-b6f4-405c-a284-75be688fab03",
  scheme: "projects",
  pref_label: "GSESA",
  created: "2025-03-11",
  modified: "2025-03-13 14:28:11.0",
  reference: "https://airbornescience.nasa.gov/instrument/National_Airborne_Sounder_Testbed_-_Interferometer",
  definition: |||-
    The GSESA database contains monthly climatology infrared emissivity functional EOF scores in
    0.25x0.25 latitude-longitude resolution, and an eigenvector file and a reader file to allow
    customs to produce emissivity spectra.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Surface Emissivity Spectral Atlas",
      category: "primary",
    },
  ],
})
