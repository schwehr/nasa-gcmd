// NASA GCMD KMS v25.5 — platforms: Japanese Earth Resources Satellite (JERS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f79e1dd5-797c-4aa6-ab58-433c1abaec26",
  scheme: "platforms",
  pref_label: "Japanese Earth Resources Satellite (JERS)",
  modified: "2022-03-03 09:06:45.0",
  reference: "https://global.jaxa.jp/projects/sat/jers1/index.html",
  definition: |||-
    JERS (Japanese Earth Resources Satellite) was a Japanese Earth observation satellite launched by
    NASDA (National Space Development Agency); also known by the national name Fuyo. Following on
    the success of MOS, JERS tested the performance of optical sensors and a synthetic aperture
    radar, and made observations for use in land survey, agriculture, forestry, fishery,
    environmental preservation, disaster prevention, and coastal surveillance. Some of its data were
    shared with the University of Alaska for research purposes.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
