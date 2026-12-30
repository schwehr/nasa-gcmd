// NASA GCMD KMS v25.5 — rucontenttype: GIS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "efbd1edc-388f-4985-8033-6782ee87d463",
  scheme: "rucontenttype",
  pref_label: "GIS",
  created: "2022-09-15",
  modified: "2022-09-15 07:32:40.0",
  reference: "ESRI",
  definition: |||-
    GIS data visualization displays the spatial patterns or relationship between or among locations.
    Popular open source software included here are ArcGIS, Tableau, InstantAtlas, QGIS, SAGA GIS,
    GeoDa, and MapWindow.
  |||,
  broader: ["dd2adc64-c7bd-4dbf-976b-f0496966817c"],
})
