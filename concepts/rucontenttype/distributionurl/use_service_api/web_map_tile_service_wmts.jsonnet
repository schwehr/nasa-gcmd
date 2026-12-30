// NASA GCMD KMS v25.5 — rucontenttype: WEB MAP TILE SERVICE (WMTS)
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7aac9f91-20c4-4234-9153-e850c8ace8a9",
  scheme: "rucontenttype",
  pref_label: "WEB MAP TILE SERVICE (WMTS)",
  created: "2018-03-08",
  modified: "2018-03-12 12:45:50.0",
  reference: "NASA",
  definition: |||-
    The URL for leveraging the GIBS Web Map Tile Service (WMTS) API. The WMTS implementation
    standard provides a standards-based solution for serviing digital maps using predefined image
    tiles. Through the constructs of the specification, a WMTS service advertises imagery layers
    (e.g. imagery product) and defines the coordinate reference system, scale, and tiling grid
    available for access.
  |||,
  broader: ["d117cf5c-8d23-4662-be62-7b883cecb219"],
})
