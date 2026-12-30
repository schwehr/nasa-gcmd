// NASA GCMD KMS v25.5 — providers: NASA/GSFC/ESPD/ESMO/EDOS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ce87d310-e21e-46f5-983f-173e9594473f",
  scheme: "providers",
  pref_label: "NASA/GSFC/ESPD/ESMO/EDOS",
  modified: "2025-10-07T15:28:36.999Z",
  definition: |||-
    This Data Center provides NSIDC with ICESat-2 L0 data sets (restricted to broader public but
    archived internally as they’re used to generate downstream ICESat-2 products).
  |||,
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  resources: [
    {
      type: "provider",
      url: "https://www.earthdata.nasa.gov/about/esdis/eosdis",
    },
  ],
})
