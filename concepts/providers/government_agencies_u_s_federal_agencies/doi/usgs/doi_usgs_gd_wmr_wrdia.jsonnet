// NASA GCMD KMS v25.5 — providers: DOI/USGS/GD/WMR/WRDIA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "10bbabbe-b22f-42ec-83ea-9b7b65c17e0c",
  scheme: "providers",
  pref_label: "DOI/USGS/GD/WMR/WRDIA",
  definition: |||-
    The Western Region Databases and Information Analysis (DIA) staff will fulfilla continued need
    for acquisition, creation, analysis, publication and archivingof digital spatial geosciences
    data sets for use by MRP staff.  The DIA staffwill assist their MRP colleagues in performing
    minerals-related assessments byworking with a geographic information system (GIS) to determine
    its spatialanalytical capabilities.  The Coordination of GIS activities between the fieldoffices
    will reduce duplication of effort and will encourage the creation ofGIS centers of
    excellence.Website: http://minerals.usgs.gov/west/projects/wrgis.shtml[Summary provided by the
    USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Region Databases and Information Analysis, Western Mineral Resources, Geologic Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://minerals.usgs.gov/west/projects/wrgis.shtml",
    },
  ],
})
