// NASA GCMD KMS v25.5 — sciencekeywords: GEOPARSER SERVICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "250cc56c-2edf-4774-8970-d69a17f15e97",
  scheme: "sciencekeywords",
  pref_label: "GEOPARSER SERVICE",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Service to scan text documents for location-based references, such as a place names, addresses,
    postal codes, etc., for passage to a geocoding service.
  |||,
  broader: ["431eca76-9d34-4f86-b1d3-a0b40221e905"],
})
