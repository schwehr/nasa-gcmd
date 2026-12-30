// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OMAO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fcfa7af-1d01-46b7-bd6b-f2e22c91cc27",
  scheme: "providers",
  pref_label: "DOC/NOAA/OMAO",
  definition: |||-
    NOAA's Office of Marine and Aviation Operations (OMAO) operates a wide variety of specialized
    aircraft and ships to complete NOAA's environmental and scientific missions. OMAO is also
    responsible for the administration and implementation of the NOAA Diving Program, Small Boat
    Program and Aviation Safety Program, to ensure safe and efficient operations in NOAA-sponsored
    underwater activities and aviation and small boat operations.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA's Office of Marine and Aviation Operations, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.omao.noaa.gov",
    },
  ],
})
