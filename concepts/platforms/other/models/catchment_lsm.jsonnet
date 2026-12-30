// NASA GCMD KMS v25.5 — platforms: Catchment-LSM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "09ef7548-5e64-4296-8129-0ab625e15721",
  scheme: "platforms",
  pref_label: "Catchment-LSM",
  created: "2014-07-29",
  modified: "2022-03-11 07:40:04.0",
  reference: "NASA GSFC",
  definition: |||-
    Catchment model uses the Mosaic land cover classification and soils, topographic, and other
    model-specific parameters were derived in a consistent manner as in the NASA/GMAO's GEOS-5
    climate modeling system.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Catchment Land Surface Model",
      category: "primary",
    },
  ],
})
