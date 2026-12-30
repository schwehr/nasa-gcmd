// NASA GCMD KMS v25.5 — sciencekeywords: DATA PROCESSING SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "431eca76-9d34-4f86-b1d3-a0b40221e905",
  scheme: "sciencekeywords",
  pref_label: "DATA PROCESSING SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Services that are designed to process data, sometimes both feature and image (coverage) data.
    The services in the Processing Services tier are used by clients and by services in the
    Application Services tier. These services can use other services in the Processing Services and
    Information Management Services tiers.
  |||,
  broader: ["1d550f3a-1c8c-4ef5-beff-74cfe7794f12"],
})
