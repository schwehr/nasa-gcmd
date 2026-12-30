// NASA GCMD KMS v25.5 — providers: IL/DNR/WS/MRCC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a5f13dc1-faba-4bf0-8319-0abc94a39419",
  scheme: "providers",
  pref_label: "IL/DNR/WS/MRCC",
  modified: "2025-04-18 17:26:59.0",
  reference: "https://mrcc.purdue.edu/",
  definition: |||-
    The Midwestern Regional Climate Center (MRCC) is a cooperativeprogram of the Illinois State
    Water Survey and the NationalClimatic Data Center (National Oceanic and
    AtmosphericAdministration, U.S, Department of Commerce).The MRCC supports a three-tiered Climate
    services supportprogram. The partners include the National Climatic Data Center, Regional
    Climate Centers , and State Climate Offices .[Summary provided by the Midwestern Regional
    Climate Center]
  |||,
  broader: ["11680a6f-9e00-4dc9-97ac-f1e28b6de43d"],
  alt_labels: [
    {
      lang: "en",
      text: "Midwestern Regional Climate Center, Water Survey, Dept. of Natural Resources, Illinois",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://mrcc.purdue.edu/",
    },
  ],
})
