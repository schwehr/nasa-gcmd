// NASA GCMD KMS v25.5 — DataFormat: PDS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed23d5a4-a8d0-4601-a343-e1223d83332a",
  scheme: "DataFormat",
  pref_label: "PDS",
  modified: "2025-08-26T19:01:14.655Z",
  reference: "https://gdal.org/en/stable/drivers/raster/pds.html",
  definition: |||-
    PDS is a format used primarily by NASA to store and distribute solar, lunar and planetary
    imagery data. GDAL provides read-only access to PDS formatted imagery data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
})
