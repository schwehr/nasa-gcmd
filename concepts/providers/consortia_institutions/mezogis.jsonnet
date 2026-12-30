// NASA GCMD KMS v25.5 — providers: MEZOGIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1b76c59-c744-4aa3-9f4a-14c30d35daf1",
  scheme: "providers",
  pref_label: "MEZOGIS",
  definition: |||-
    mezoGIS is a GIS application, a graphical interface to query and analyse spatial data. mezoGIS
    does not store or compute data directly, but operates external PostGIS databases. The goal of
    mezoGIS is to provide a tool for geo-spatial analysis with PostGIS, through on-the-fly SQL
    queries as well as through larger, external plugin scripts.There are other, excellent open
    source applications that can display PostGIS data sets (like QGis or GRASS). Those projects,
    however, expect properly indexed tables as an input, and don't provide a built-in functionality
    to launch SQL queries. The focus of mezoGIS is to stay close to the SQL workflow: Spatial
    queries are launched through manually entered SQL commands, and result sets containing geometry
    are displayed as map layers. Summary Provided By:http://www.mezogis.org/index.html
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "mezoGIS",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mezogis.org",
    },
  ],
})
