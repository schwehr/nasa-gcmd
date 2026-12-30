// NASA GCMD KMS v25.5 — projects: ENERGIAS_NO_CONVENCIONALES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "92e4c3c4-13e6-47f2-92f3-52c8d2c8a081",
  scheme: "projects",
  pref_label: "ENERGIAS_NO_CONVENCIONALES",
  definition: |||-
    ENERGIAS_NO_CONVENCIONALES describes data taken from the volcano onDeception Island in the South
    Shetland Islands off Antarctica.Observations include:gravimtric measurements pointsterrestial
    magnetic pointsseismic event datesgeochemical analysesanalyses of fumarole gas.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Vulcanologia Monitoreo",
      category: "primary",
    },
  ],
})
