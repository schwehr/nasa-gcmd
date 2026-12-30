// NASA GCMD KMS v25.5 — projects: CHRONOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0b456b7b-b3a1-4840-841f-4277ce175a41",
  scheme: "projects",
  pref_label: "CHRONOS",
  definition: |||-
    CHRONOS provides services for geospatial data via WFS and WMS capabilities URL's can be found to
    the right of this page. In addition, several tutorials will be provided examples of the use of
    these resources. GIS client:CHRONOS is integrating the Cartoweb open source cross platform GIS
    client into the geospatially enabled data sources. The goal is to connect data searched
    geospatially into the other searches (text and time based) at the CHRONOS site. Also we will
    connect these with external open data source reachable via service calls. Integrating searches
    regardless of the user interface is a goal to address the need for researchers to quickly and
    effectively locate data related to their research efforts. Summary provided by
    http://portal.chronos.org/gridsphere/gridsphere?cid=search_gis
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "CHRONOS",
      category: "primary",
    },
  ],
})
