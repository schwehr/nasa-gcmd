// NASA GCMD KMS v25.5 — sciencekeywords: SOIL INFILTRATION
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ab5ead8-6037-42b3-b3c0-0746f3645af6",
  scheme: "sciencekeywords",
  pref_label: "SOIL INFILTRATION",
  modified: "2024-09-30 10:08:14.0",
  reference: "From the Glossary of Soil Terms/Soil Science Society of America (SSSA): http://www.soils.org/sssagloss/'",
  definition: |||-
    The entry of water into soil. Also, the infiltration flux is the volume ofwater entering a
    specified cross-sectional area of soil per unit time [L t-1].
  |||,
  broader: ["199e3af8-4cf3-48ba-8b28-b9b54756b3db"],
  related: ["2283a2fe-19ec-4b1d-a553-20ec9713a658"],
})
