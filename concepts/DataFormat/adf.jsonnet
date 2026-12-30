// NASA GCMD KMS v25.5 — DataFormat: ADF
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81782805-cc0d-4325-8f35-aa0c8e439b16",
  scheme: "DataFormat",
  pref_label: "ADF",
  created: "2020-06-17",
  modified: "2020-06-17 12:26:10.0",
  reference: "https://gdal.org/drivers/raster/arcinfo_grid_format.ht",
  definition: |||-
    The Arc/Info Binary Grid format is the internal working format of the Arc/Info Grid product. It
    is also usable and creatable within the spatial analyst component of ArcView. It is a tiled
    (blocked) format with run length compression capable of holding raster data of up to 4 byte
    integers or 4 byte floating data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "ArcInfo Binary Grid Format",
      category: "primary",
    },
  ],
})
