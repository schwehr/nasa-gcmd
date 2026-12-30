// NASA GCMD KMS v25.5 — providers: DHHS/CDC/EPR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "059e5a4c-ec55-4fed-93ea-7ff2bf6eb409",
  scheme: "providers",
  pref_label: "DHHS/CDC/EPR",
  modified: "2025-03-07 16:37:52.0",
  reference: "https://www.cdc.gov/emergency/",
  definition: |||-
    This site is intended to increase the nation&#039;s ability to prepare for and respond to public
    health emergencies.
  |||,
  broader: ["0894a8e3-71f9-402f-a7e7-3d6f201ce6c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Emergency Preparedness & Response, CDC,  U.S. Department of Health and Human Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.cdc.gov/emergency/",
    },
  ],
})
