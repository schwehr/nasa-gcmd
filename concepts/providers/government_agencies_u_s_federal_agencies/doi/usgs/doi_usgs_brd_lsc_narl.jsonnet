// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/LSC/NARL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f9fd7b6e-f71d-4650-9835-0c627917b364",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/LSC/NARL",
  modified: "2014-03-26 15:19:44.0",
  definition: |||-
    The Northern Appalachian Research Laboratory (NARL) > is a designated aquatic      biology
    research station of the US Geological Survey.  The staff consists of      approximately 20
    people. NARL is specialized in programs of ecology,      conservation technology, genetics, and
    environmental chemistry and they also      emphasize the integration of laboratory and field
    studies.            Current Research?s include the Fisheries and Aquatic Resources, Endangered
    and      At-risk Species, Invasive Specie, Biological Information Management and      Delivery.
    Website: 'http://www.lsc.usgs.gov/?q=northern-appalachian-research-branch'            [Summary
    provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Appalachian Research Laboratory, Leetown Science Center, Biological Resources Division, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsc.usgs.gov/?q=northern-appalachian-research-branch",
    },
  ],
})
