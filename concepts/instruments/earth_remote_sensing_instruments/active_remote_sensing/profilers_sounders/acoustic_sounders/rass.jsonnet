// NASA GCMD KMS v25.5 — instruments: RASS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62d1e780-c34f-44e6-be01-bef03beeec4c",
  scheme: "instruments",
  pref_label: "RASS",
  definition: |||-
    A radio acoustic sounding system (RASS) consists of one or morevertically pointed loudspeakers,
    surrounded by focusing dishesand an antenna that receives the return signal from above. It isa
    remote sensing technique for the measurement of virtualtemperature profiles.Additional
    information available at'http://www-das.uwyo.edu/~geerts/cwx/notes/chap15/rass.html'
  |||,
  broader: ["ba25756b-6326-4746-a20d-63db582a5f3f"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "f959e3c5-f014-40b7-a134-4d41b616f79d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Radio Acoustic Sounding System",
      category: "primary",
    },
  ],
})
