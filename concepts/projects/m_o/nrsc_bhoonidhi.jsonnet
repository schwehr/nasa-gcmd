// NASA GCMD KMS v25.5 — projects: NRSC-Bhoonidhi
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db7b9eb0-17b4-44e6-83ae-9b03afeba64b",
  scheme: "projects",
  pref_label: "NRSC-Bhoonidhi",
  created: "2024-01-30",
  modified: "2024-01-30 17:49:37.0",
  reference: "https://bhoonidhi.nrsc.gov.in/bhoonidhi/home.html",
  definition: |||-
    Enable access to extensive archive of Remote Sensing data from 44 satellites, including Indian
    and Foreign Remote Sensing sensors acquired since 1986. We also facilitate the Regional
    distribution of Sentinel, LandSat (8 & 9) data in India.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "ISRO EO data hub for open and priced data",
      category: "primary",
    },
  ],
})
