// NASA GCMD KMS v25.5 — rucontenttype: GLIMS Glacier Viewer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dddf7f49-4119-4399-9faf-c26b5e5b12f0",
  scheme: "rucontenttype",
  pref_label: "GLIMS Glacier Viewer",
  modified: "2026-11-13T18:12:04.460Z",
  reference: "https://www.glims.org/glacierdata/",
  definition: |||-
    Visualize and download data from the GLIMS Glacier Database using a map-based interface.
  |||,
  broader: ["750f6c61-0f15-4185-94d8-c029dec04bc5"],
})
