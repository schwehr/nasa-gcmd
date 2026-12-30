// NASA GCMD KMS v25.5 — instruments: PSYCHROMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45cc9562-3589-47ad-8220-6cbf5bf1ef80",
  scheme: "instruments",
  pref_label: "PSYCHROMETERS",
  modified: "2021-08-05 16:50:37.0",
  definition: |||-
    A psychrometer is an instrument used for measuring the watervapor content of the atmosphere; a
    type of hygrometer. Itconsists of two thermometers, one of which (the dry bulb) is anordinary
    glass thermometer, while the other (wet bulb) has itsbulb covered with a jacket of clean muslin,
    which is saturatedwith distilled water before an observation. When the bulbs aresuitably
    ventilated, they indicate the thermodynamic wet- anddry-bulb temperatures of the atmosphere. One
    variety is theAssman psychrometer (a special form of aspiration psychrometerfor which the
    ventilation is provided by a suction fan).Additional information available
    at'http://nsidc.org/arcticmet/glossary/psychrometer.html'[Summary provided by the National Snow
    and Ice Data Center]
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  is_on_platform: [
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "dbb82f09-3a6f-4840-b1a9-c4acc3f6bbe8",
    "fa514134-ff56-47d1-bc02-6b8568ad21e7",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "PSYCHROMETERS",
      category: "primary",
    },
  ],
})
