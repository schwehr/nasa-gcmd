// NASA GCMD KMS v25.5 — platforms: JPSS-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10adce36-ce10-4ae6-94f9-211911c7dd15",
  scheme: "platforms",
  pref_label: "JPSS-4",
  created: "2016-07-19",
  modified: "2024-10-22 10:15:12.0",
  reference: "Source: NOAA JPSS, https://www.jpss.noaa.gov/mission_and_instruments.html",
  definition: |||-
    JPSS-4, scheduled to launch in 2031, is the fifth spacecraft within NOAA's next generation of
    polar-orbiting satellites. Similar to previous JPSS spacecrafts missions, JPSS-4 will host five
    instruments: (1) VIIRS, (2) CrIS, (3) ATMS, (4) OMPS-N, and (5) RBI.More Information:
    https://www.jpss.noaa.gov
  |||,
  broader: ["5c2364ca-c01a-4f69-8808-282c3854b2f6"],
  related: [
    "043dc242-1014-4e9a-91ee-c472b791b026",
    "0ca93f7f-c57b-465c-b8bf-a630b431f17a",
    "2ab4ba32-0bb3-4e4e-bac6-1ff4a3baf0df",
    "586db0b3-5f94-466e-b7c1-a2dbedc0c1fc",
    "5c2364ca-c01a-4f69-8808-282c3854b2f6",
    "85a52725-e6a1-430a-8506-c08c59ef31c7",
  ],
  has_instrument: [
    "3ffc498c-f9fc-4468-898d-321bb0595071",
    "5ad54972-6d91-4860-aea4-7914fe7ef823",
    "67d4cdd7-cfa6-440e-82f9-423098d0b11c",
    "91923fed-61c3-4125-b69d-1eeccafce52c",
    "9a68e783-b54c-41f2-82ce-da975af38359",
    "dd7c719e-5767-4ceb-b83a-66c1401dab4a",
    "de7e08db-86f1-4593-ba9e-288f9f7b063e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Joint Polar Satellite System - 4",
      category: "primary",
    },
  ],
})
