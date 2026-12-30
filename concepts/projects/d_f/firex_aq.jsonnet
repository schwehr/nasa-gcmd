// NASA GCMD KMS v25.5 — projects: FIREX-AQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b80a7d46-989b-41df-a0c2-f294f72e5a6e",
  scheme: "projects",
  pref_label: "FIREX-AQ",
  modified: "2026-02-20T16:29:45.343Z",
  reference: "Source: NASA Project Home Page, https://espo.nasa.gov/firex-aq",
  definition: |||-
    Fire emissions in the US are approximately half from Northwestern wildfires and half from
    prescribed fires that burn mostly in the Southeast US. Wildfires burn slightly more fuel and
    therefore have overall larger emissions, but prescribed fires dominate the area burned and the
    number of fires. FIREX-AQ investigated both sild and prescribed fires. Wildfires generally
    result in exposures with larger pollution concentrations over larger areas, and cause both local
    and regional air quality impacts.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  related: [
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Fire Influence on Regional to Global Environments and Air Quality",
      category: "primary",
    },
  ],
})
