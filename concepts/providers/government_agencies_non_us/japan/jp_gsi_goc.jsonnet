// NASA GCMD KMS v25.5 — providers: JP/GSI/GOC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6be4c9cf-6bd9-439b-a793-781f950eebf6",
  scheme: "providers",
  pref_label: "JP/GSI/GOC",
  created: "2016-08-15",
  modified: "2016-08-15 20:58:29.0",
  reference: "http://www.gsi.go.jp/ENGLISH/index.html",
  definition: |||-
    The Geospatial Information Authority of Japan (GSI) is the only national organization that
    conducts basic survey and mapping and instructs related organizations to clarify the conditions
    of land in Japan and that provides the results of surveys to help improve this land.
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geodetic Observation Center, Geospatial Information Authority, Japan",
      category: "primary",
    },
  ],
})
