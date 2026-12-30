// NASA GCMD KMS v25.5 — projects: FGBNMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "52d25f01-494e-40f7-905c-066fe56d9d2e",
  scheme: "projects",
  pref_label: "FGBNMS",
  created: "2019-08-15",
  modified: "2019-08-15 15:34:44.0",
  reference: "https://flowergarden.noaa.gov/",
  definition: |||-
    The Flower Garden Banks NMS is the only marine sanctuary located in the Gulf of Mexico. Our
    interactive map allows users to view sanctuary data, photographs, and shaded relief, along with
    reference data that includes buoys, artificial reefs, and climatology.The Flower Garden Banks
    National Marine Sanctuary (NMS) Maps application uses ESRI's ArcGIS server technology to
    integrate data and imagery into a user-friendly interface. The map was created in partnership
    with NOAA's National Marine Sanctuaries program.
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Flower Garden Banks National Marine Sanctuary",
      category: "primary",
    },
  ],
})
