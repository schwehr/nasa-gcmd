// NASA GCMD KMS v25.5 — platforms: Penman-Monteith
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b746299-cd6d-4aa9-8de2-f05f3d6897cc",
  scheme: "platforms",
  pref_label: "Penman-Monteith",
  created: "2020-06-18",
  modified: "2020-06-18 13:27:31.0",
  reference: "https://www.sciencedirect.com/science/article/pii/S0034425710003251?via%3Dihub#bbb0430",
  definition: |||-
    Monteith (1964) developed a modified version of the Penman equation in which biophysics was
    introduced through a surface or canopy resistance – the now well-known Penman–Monteith
    combination equation – that allowed for vegetation control on transpiration rates.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Penman-Monteith Model with Enhanced Surface Resistance Parameterization",
      category: "primary",
    },
  ],
})
