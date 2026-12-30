// NASA GCMD KMS v25.5 — platforms: BlackSky Global Constellation
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "316239f8-343c-4b72-bee1-3ebbd7dd0101",
  scheme: "platforms",
  pref_label: "BlackSky Global Constellation",
  modified: "2025-12-15T19:43:18.597Z",
  reference: "https://blacksky.com/",
  definition: |||-
    BlackSky Global N-Series Constellation represents the operational Block 2 (Gen-2)
    microsatellites within BlackSky's constellation, including Global-1 through Global-20 and
    beyond. These satellites provide 1-meter resolution multispectral imagery with enhanced imaging
    capabilities and form the core of BlackSky's commercial Earth observation constellation for
    high-frequency monitoring applications.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "BlackSky Global Constellation",
      category: "primary",
    },
  ],
})
