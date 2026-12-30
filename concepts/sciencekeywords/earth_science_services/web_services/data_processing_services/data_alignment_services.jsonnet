// NASA GCMD KMS v25.5 — sciencekeywords: DATA ALIGNMENT SERVICES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8390ac2-4124-43e7-a83e-87cf5eb40f0e",
  scheme: "sciencekeywords",
  pref_label: "DATA ALIGNMENT SERVICES",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Service that adjusts sensor geometry models to improve the match of a coverage (or image) with
    other coverages and/or known ground positions.
  |||,
  broader: ["431eca76-9d34-4f86-b1d3-a0b40221e905"],
})
