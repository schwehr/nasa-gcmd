// NASA GCMD KMS v25.5 — instruments: PanCam
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15d09d38-78d5-484c-93b4-3bf27e036dff",
  scheme: "instruments",
  pref_label: "PanCam",
  created: "2019-04-26",
  modified: "2019-04-26 08:26:20.0",
  reference: "http://fedeo.spacebel.be/thesaurus/en/page/pancam",
  definition: |||-
    PanCam (Panchromatic Camera): 12m resolution panchromatic sensor (swath 25km, Field of Regard
    300km).
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["144d9185-4435-4cb3-8f09-b3f569eb3a33"],
  alt_labels: [
    {
      lang: "en",
      text: "Panchromatic Camera",
      category: "primary",
    },
  ],
})
