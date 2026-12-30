// NASA GCMD KMS v25.5 — sciencekeywords: SURFACE WATER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5debb283-51e4-435e-b2a2-e8e2a977220d",
  scheme: "sciencekeywords",
  pref_label: "SURFACE WATER",
  modified: "2016-05-12 15:03:33.0",
  reference: "The Encyclopedic Dictionary of Physical Geography,1997",
  definition: |||-
    Pertains to all water present above the substrate or soil surface including water contained in
    an ocean, river, stream, lake, pond, lagoon, or impoundment reservoir.
  |||,
  broader: ["885735f3-121e-4ca0-ac8b-f37dbc972f03"],
  alt_labels: [
    {
      lang: "en",
      text: "LAND USE/LAND COVER",
    },
  ],
})
