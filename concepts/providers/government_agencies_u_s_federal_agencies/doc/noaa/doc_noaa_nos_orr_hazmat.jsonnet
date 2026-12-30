// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/ORR/HAZMAT
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6eb8974f-e60b-43da-88b5-45d35ae57d5c",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/ORR/HAZMAT",
  definition: |||-
    To fulfill its mission of protecting and restoring NOAA Trust Resources, the Office of Response
    and Restoration:    * provides scientific and technical support to prepare for and respond to
    oil and chemical releases;    * determines damage to natural resources from these releases;    *
    protects and restores marine and coastal ecosystems, including coral reefs; and    * works with
    communities to address critical local and regional coastal challenges.Summary provided by
    http://response.restoration.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Hazardous Material Response Division, Office of Response and Restoration, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://preview.orr.noaa.gov/",
    },
  ],
})
