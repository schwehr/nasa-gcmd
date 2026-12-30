// NASA GCMD KMS v25.5 — sciencekeywords: WEB COORDINATE TRANSFORMATION SERVICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff889b84-e12f-40ab-815b-61d5aecf2b63",
  scheme: "sciencekeywords",
  pref_label: "WEB COORDINATE TRANSFORMATION SERVICE",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Transforms the coordinates of feature or coverage data from one coordinatereference system (CRS)
    to another, including “transformations”, “conversions”, rectification, and orthorectification.
  |||,
  broader: ["431eca76-9d34-4f86-b1d3-a0b40221e905"],
})
