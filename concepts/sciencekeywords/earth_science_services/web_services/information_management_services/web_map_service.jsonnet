// NASA GCMD KMS v25.5 — sciencekeywords: WEB MAP SERVICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdb4a032-bb7d-455d-b3dc-e88fa465b7c7",
  scheme: "sciencekeywords",
  pref_label: "WEB MAP SERVICE",
  reference: "Open Geospatial Consortium (OGC)",
  definition: |||-
    Dynamically produces spatially referenced map of client-specified ground rectangle from one or
    more client-selected geographic datasets, returningpre-defined pictorial renderings of maps in
    an image or graphics format.
  |||,
  broader: ["46c929ad-8729-4484-8dc5-0a58a4e696a6"],
})
