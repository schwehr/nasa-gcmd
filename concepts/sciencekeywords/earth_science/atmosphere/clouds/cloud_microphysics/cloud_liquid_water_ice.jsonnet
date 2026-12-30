// NASA GCMD KMS v25.5 — sciencekeywords: CLOUD LIQUID WATER/ICE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "05ac9d3e-bc44-41fa-ace0-c41bf3ebee97",
  scheme: "sciencekeywords",
  pref_label: "CLOUD LIQUID WATER/ICE",
  reference: "Atmospheric Science: An Introductory Survey, John M. Wallace and Peter V. Hobbs, Academic Press, Inc., 1977.",
  definition: |||-
    Cloud Liquid Water - The amount of liquid water per unit volume of air.Usually expressed in
    grams per cubic meter. Cloud Ice - Ice crystalsthat are observed within a cloud.
  |||,
  broader: ["0cfcbaa7-727b-4199-8cca-93824b427e9b"],
  alt_labels: [
    {
      lang: "en",
      text: "CLW",
    },
    {
      lang: "en",
      text: "Cloud Ice/Water Content",
    },
    {
      lang: "en",
      text: "LWC",
    },
    {
      lang: "en",
      text: "Liquid Water Content",
    },
    {
      lang: "en",
      text: "Total Cloud Liquid Water/Ice",
    },
  ],
})
