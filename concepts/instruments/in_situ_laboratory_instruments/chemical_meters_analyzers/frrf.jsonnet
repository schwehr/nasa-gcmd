// NASA GCMD KMS v25.5 — instruments: FRRF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d9e2e316-5a3e-42f4-b10a-b51bd53d0f9a",
  scheme: "instruments",
  pref_label: "FRRF",
  modified: "2025-03-06 13:13:13.0",
  definition: |||-
    Fast repetition rate fluorometry (FRRF) is a non-invasive technique that measures chlorophyll
    fluorescence to assess the health of phytoplankton. It can be used to estimate the rate of
    photosynthesis in phytoplankton, as well as the effects of environmental stress on them.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Fast Repetition Rate Fluorometer",
      category: "primary",
    },
  ],
})
