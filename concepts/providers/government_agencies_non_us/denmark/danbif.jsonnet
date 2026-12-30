// NASA GCMD KMS v25.5 — providers: DANBIF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cdc28ea-8a8c-4a1a-ac1e-e87e08a8fc62",
  scheme: "providers",
  pref_label: "DANBIF",
  definition: |||-
    The international megascience initiative, Global Biodiversity Information Facility (GBIF,
    www.gbif.org) aims to make all the world’s information on biodiversity freely and universally
    available for query and analysis via the Internet. This will be accomplished through the
    concerted efforts of the GBIF members, which include countries, economies and organisations.
    These members are each required to establish and run a participants node, with the purpose of
    making their resources of biodiversity data available for search through the GBIF portal. The
    Danish national participant node of GBIF is Danish Biodiversity Information Facility
    (DanBIF).DanBIF carries out the work on making accessible the Danish, Faroese and Greenlandic
    resources of biodiversity dat
  |||,
  broader: ["75225b4b-26dd-4165-8e7d-f8ae69f36544"],
  alt_labels: [
    {
      lang: "en",
      text: "The Danish Biodiversity Information Facility (DanBIF)",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.danbif.dk",
    },
  ],
})
