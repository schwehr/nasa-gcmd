// NASA GCMD KMS v25.5 — platforms: POM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45d0ab0d-19d4-4fc4-8f69-9f6b4529a430",
  scheme: "platforms",
  pref_label: "POM",
  created: "2014-01-30",
  modified: "2022-03-11 14:25:59.0",
  reference: "http://www.ccpo.odu.edu/POMWEB/",
  definition: |||-
    The Princeton Ocean Model (POM), a simple-to-run yet powerful ocean modeling code to simulate a
    wide-range of problems, from small-scale coastal processes to global ocean climate change. POM
    is a sigma coordinate (terrain-following), free surface ocean model with embedded turbulence and
    wave sub-models, and wet-dry capability.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Princeton Ocean Model",
      category: "primary",
    },
  ],
})
