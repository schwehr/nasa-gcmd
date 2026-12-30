// NASA GCMD KMS v25.5 — providers: SCENOMICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "208d59bf-766b-46a2-ad3c-0bac7841135c",
  scheme: "providers",
  pref_label: "SCENOMICS",
  definition: |||-
    Developing world-building tools for visual simulation and entertainment can be expensive and
    time-consuming. Software products from Scenomics provide your business with the graphics and
    modeling infrastructure you need to efficiently and cost-effectively deliver products capable of
    building incredible runtime-ready scenery with real-time lighting, dynamic shadowing, and
    creation of complex land surfaces with roads, lakes, and rivers. Your chance to skip years of
    programming starts now.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Scenomics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.scenomics.com/index.stm",
    },
  ],
})
