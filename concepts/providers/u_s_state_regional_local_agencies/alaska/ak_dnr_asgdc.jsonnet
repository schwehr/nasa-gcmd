// NASA GCMD KMS v25.5 — providers: AK/DNR/ASGDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16af0801-0abb-4d26-a535-c94ae298c9d2",
  scheme: "providers",
  pref_label: "AK/DNR/ASGDC",
  definition: |||-
    The Alaska State Geospatial Data Clearinghouse allows you to search for digitalgeographic data
    based on its location, time period of content, full-text, andfielded search and to select one or
    more collections to query.  Interfaces on the website may also be used to search for spatial
    data that hasbeen made available using the Open GIS Web Mapping specifications. Oncediscovered,
    these map services can be collectively viewed together forvisualization.Website:
    http://www.asgdc.state.ak.us/[Summary provided by the Department of Natural Resources, Alaska.]
  |||,
  broader: ["a8f4d1a7-3338-4dd5-9869-ac7b853d0c83"],
  alt_labels: [
    {
      lang: "en",
      text: "Alaska State Geospatial Data Clearinghouse, Department of Natural Resources, Alaska",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.asgdc.state.ak.us/",
    },
  ],
})
