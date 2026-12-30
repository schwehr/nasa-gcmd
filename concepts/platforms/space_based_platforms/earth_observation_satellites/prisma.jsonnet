// NASA GCMD KMS v25.5 — platforms: PRISMA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "880d1c18-c1ec-4a89-bd4f-d2fea4c1232f",
  scheme: "platforms",
  pref_label: "PRISMA",
  created: "2023-02-22",
  modified: "2023-02-22 12:49:48.0",
  reference: "https://www.eoportal.org/satellite-missions/prisma-hyperspectral",
  definition: |||-
    PRISMA is an Earth observation satellite with innovative electro-optical instrumentation which
    combines a hyperspectral sensor with a medium-resolution panchromatic camera. This combination
    allows the capability of observation based on the recognition of the geometrical characteristics
    of the scene, as well as hyperspectral determination of chemical-physical composition of objects
    present on the scene. PRISMA is a program completely funded by Italian Space Agency (ASI) and is
    a follow on of the cancelled Hyperspectral Satellite for Earth Observation (HypSEO) mission. The
    satellite was launched on March 22, 2019 aboard a Vega rocket.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "PRecursore IperSpettrale della Missione Applicativa",
      category: "primary",
    },
  ],
})
