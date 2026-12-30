// NASA GCMD KMS v25.5 — projects: EPA/PLACES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e438d6fc-797c-49a6-bec1-3616242355e6",
  scheme: "projects",
  pref_label: "EPA/PLACES",
  definition: |||-
    EPA/Places (Geographic Places, US Environmental ProtectionAgency) is designed to provide a
    geographic focus on locationsaccross the US and their corrosponding projects.For program links
    and additional information, link to'http://www.epa.gov/epahome/places.htm'
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Geographic Places, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
})
