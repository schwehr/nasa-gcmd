// NASA GCMD KMS v25.5 — sciencekeywords: ANIMAL COMMODITIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c9f1a861-2173-4124-962c-759f71b6f131",
  scheme: "sciencekeywords",
  pref_label: "ANIMAL COMMODITIES",
  modified: "2016-05-12 15:02:06.0",
  reference: "Adapted from: Herren, R.V., and R.L. Donahue.  1991.  The Agriculture Dictionary, Delmar Publishers INC.  Albany, New york.  553pp.",
  definition: |||-
    Measurments related to any transportable animal resource productwith commercial value; all
    animal resource products which are articles ofcommerce.  Does NOT include
    Apicultural/Sericultural products (seeApiculture or Sericulture).
  |||,
  broader: ["a956d045-3b12-441c-8a18-fac7d33b2b4e"],
  alt_labels: [
    {
      lang: "en",
      text: "AGRICULTURAL COMMODITIES",
    },
  ],
})
