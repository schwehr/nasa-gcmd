// NASA GCMD KMS v25.5 — platforms: JPSS-2
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "043dc242-1014-4e9a-91ee-c472b791b026",
  scheme: "platforms",
  pref_label: "JPSS-2",
  created: "2016-07-19",
  modified: "2020-10-06 09:26:55.0",
  reference: "Source: NOAA JPSS, https://www.jpss.noaa.gov/mission_and_instruments.html",
  definition: |||-
    JPSS-2 will provide operational continuity of satellite-based observations and products for NOAA
    Polar-Orbiting Environmental Satellites (POES) and Suomi NPP satellite and ground systems. The
    baseline plan for JPSS Ground System will be sustained to support JPSS-2, similar to JPSS-1. The
    JPSS-2 spacecraft will host the following instruments: (1) VIIRS, (2) CrIS, (3) ATMS, (4)
    OMPS-N, and (5) RBI.More Information: https://www.jpss.noaa.gov
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  related: [
    "10adce36-ce10-4ae6-94f9-211911c7dd15",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "5c2364ca-c01a-4f69-8808-282c3854b2f6",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
  has_instrument: [
    "5ad54972-6d91-4860-aea4-7914fe7ef823",
    "91923fed-61c3-4125-b69d-1eeccafce52c",
    "9a68e783-b54c-41f2-82ce-da975af38359",
    "dd7c719e-5767-4ceb-b83a-66c1401dab4a",
    "de7e08db-86f1-4593-ba9e-288f9f7b063e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Polar Satellite System - 2",
      category: "primary",
    },
  ],
})
