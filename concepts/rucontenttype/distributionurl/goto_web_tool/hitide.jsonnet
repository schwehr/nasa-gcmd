// NASA GCMD KMS v25.5 — rucontenttype: HITIDE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a7225578-b398-4222-a7a0-8f5175338ddf",
  scheme: "rucontenttype",
  pref_label: "HITIDE",
  created: "2021-06-17",
  modified: "2021-06-17 14:22:03.0",
  reference: "https://podaac-tools.jpl.nasa.gov/hitide/",
  definition: |||-
    HiTIDE, the High-level Tool for Interactive Data Extraction, allows users to subset and download
    popular PO.DAAC level 2 (swath) datasets. Users can search across a wide variety of parameters,
    such as variables, sensors and platforms, and filter the resulting data based on spatial and
    temporal boundaries of interest to the user. HiTIDE goes even further, offering instant previews
    of variable imagery, allowing users to rapidly find data of interest for download and further,
    rigorous scientific analysis.
  |||,
  broader: ["ffccf1c0-f25d-4747-ac4a-f09444383031"],
})
