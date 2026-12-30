// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/WRO/WFRC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "edbf362e-2a8b-4b19-bb4d-cd6bc9247d20",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/WRO/WFRC",
  definition: |||-
    The Western Fisheries Research Center (WFRC) originated in 1934 as the SeattleLaboratory of the
    Fish Hatchery Disease Service of the U.S. Bureau ofFisheries. The Western Fisheries Research
    Center will carry out research andprovide technical assistance to support the best possible
    stewardship of theNation's natural resources. The Center?s long leadership in fishery
    sciencesshapes the emphasis, of the work done by their scientists and physicalcapabilities such
    as laboratories and field stations.Ecosystems are changing quickly in the West as a result of
    human activity. Someare in serious decline and are under pressure from (among the many
    forces)water and land development, grazing, mining, harvest and invasive species.Website:
    http://wfrc.usgs.gov/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Fisheries Research Center,  Western Regional Office, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://wfrc.usgs.gov/",
    },
  ],
})
