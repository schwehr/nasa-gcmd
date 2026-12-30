// NASA GCMD KMS v25.5 — projects: NAGDC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "720ac85e-fb7a-44a0-b152-eb40e569c36e",
  scheme: "projects",
  pref_label: "NAGDC",
  modified: "2018-08-09 13:50:04.0",
  definition: |||-
    The National Aggregates of Geospatial Data collection isdesigned to make geospatial data usable
    by analysts who requiredata aggregated to the national level. Thematically orientedtowards
    variables useful to the study of interactions betweenhumans and their environment, the
    collection aggregatesgeospatial data to the national level in standard tabularformat.For more
    information,link to 'http://sedac.ciesin.org/plue/nagd/'[Summary provided by SEDAC]
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Aggregates of Geospatial Data Collection",
      category: "primary",
    },
  ],
})
