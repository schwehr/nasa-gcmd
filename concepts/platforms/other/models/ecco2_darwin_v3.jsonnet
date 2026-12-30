// NASA GCMD KMS v25.5 — platforms: ECCO2_Darwin-V3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b35637e0-bc1f-4ecf-b5bc-c78eaeb72562",
  scheme: "platforms",
  pref_label: "ECCO2_Darwin-V3",
  created: "2020-06-18",
  modified: "2020-06-18 13:51:17.0",
  reference: "https://www.ecco-group.org/",
  definition: |||-
    The 'Estimating the Circulation and Climate of the Ocean' (ECCO) consortium makes the best
    possible estimates of ocean circulation and its role in climate.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Estimating the Circulation and Climate of the Ocean, Phase II; Darwin-V3",
      category: "primary",
    },
  ],
})
