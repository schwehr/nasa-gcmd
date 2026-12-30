// NASA GCMD KMS v25.5 — providers: HM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "26b31c97-655b-4591-b9e7-8c42fd4d4c6b",
  scheme: "providers",
  pref_label: "HM",
  definition: |||-
    ESRI has developed models for Water Resources and has focused on surface water with input from
    key state, national, and international contributors. The ArcGIS Hydro model is available for
    review and download. We are also supporting a groundwater data model initiative and will
    eventually consider the full hydrologic cycle as part of the Hydro effort.Summary Provided
    By:http://support.esri.com/index.cfm?fa=downloads.dataModels.filteredGateway&dmid=15
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Hydromodel",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://hydromodel.com/",
    },
  ],
})
