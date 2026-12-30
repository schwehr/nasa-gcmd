// NASA GCMD KMS v25.5 — sciencekeywords: LAND USE/LAND COVER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e5815f58-8232-4c7f-b50d-ea71d73891a9",
  scheme: "sciencekeywords",
  pref_label: "LAND USE/LAND COVER",
  modified: "2024-11-20 12:52:13.0",
  reference: "Food and Agriculture Organization of the United Nations",
  definition: |||-
    The observed physical cover and natural use of the land including the vegetation and human
    construction, which covers the earth's surface.
  |||,
  broader: ["6a426480-c58f-4b6b-8e35-0975b7f6edb5"],
  alt_labels: [
    {
      lang: "en",
      text: "LAND USE/LANDCOVER",
    },
  ],
})
