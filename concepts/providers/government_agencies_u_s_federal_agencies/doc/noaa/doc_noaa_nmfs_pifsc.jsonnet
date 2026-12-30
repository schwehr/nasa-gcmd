// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NMFS/PIFSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65dbf947-199e-468d-9e2e-75defde139f2",
  scheme: "providers",
  pref_label: "DOC/NOAA/NMFS/PIFSC",
  created: "2017-04-07",
  modified: "2017-04-07 08:03:30.0",
  definition: |||-
    The Pacific Islands Fisheries Science Center of the National Marine Fisheries Service (NMFS) is
    part of the National Oceanic and Atmospheric Administration (NOAA). The Center administers and
    conducts scientific research and monitoring programs that support the domestic and international
    conservation and management of living marine resources across the Pacific Islands Region.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Islands Fisheries Science Center, National Marine Fisheries Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pifsc.noaa.gov/",
    },
  ],
})
