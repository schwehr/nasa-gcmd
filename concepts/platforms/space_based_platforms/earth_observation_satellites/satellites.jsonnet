// NASA GCMD KMS v25.5 — platforms: SATELLITES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "17b1489c-fba7-4252-bf23-b981148343f1",
  scheme: "platforms",
  pref_label: "SATELLITES",
  modified: "2021-07-23 17:15:54.0",
  definition: |||-
    Satellites are objects launched to orbit Earth oranother celestial body.[Source: The American
    Heritage® Dictionary]
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  alt_labels: [
    {
      lang: "en",
      text: "SATELLITE",
    },
    {
      lang: "en",
      text: "SATELLITES",
      category: "primary",
    },
  ],
})
