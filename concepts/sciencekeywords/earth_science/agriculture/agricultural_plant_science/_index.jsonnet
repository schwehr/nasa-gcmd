// NASA GCMD KMS v25.5 — sciencekeywords: AGRICULTURAL PLANT SCIENCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "25be3b9a-9d4c-4b5b-8d24-b1f519913d90",
  scheme: "sciencekeywords",
  pref_label: "AGRICULTURAL PLANT SCIENCE",
  modified: "2016-05-12 15:01:21.0",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    The branch of Agriculture that focuses on plants(includesagronomy, horticulture, etc... but NOT
    Forestry, which is a seperateterm).
  |||,
  broader: ["a956d045-3b12-441c-8a18-fac7d33b2b4e"],
  alt_labels: [
    {
      lang: "en",
      text: "AGRICULTURAL PLANT SCIENCES",
    },
    {
      lang: "en",
      text: "PLANT SCIENCE",
    },
  ],
})
