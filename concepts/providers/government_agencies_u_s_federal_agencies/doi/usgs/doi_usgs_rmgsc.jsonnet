// NASA GCMD KMS v25.5 — providers: DOI/USGS/RMGSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57bfd1db-f07d-4105-83ca-3df0376186e1",
  scheme: "providers",
  pref_label: "DOI/USGS/RMGSC",
  definition: |||-
    The Rocky Mountain Geographic Science Center (RMGSC) is a leading scientific authority in
    evaluating, understanding, and predicting the risks, vulnerabilities, causes, and consequences
    of landscape change on the physical environment and the human condition.RMGSC scientists
    observe, describe, and analyze the state and condition of the natural and human environments by
    mapping, modeling, and monitoring geographic landscape change at regional, national, and global
    scales.[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Rocky Mountain Geographic Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://rmgsc.cr.usgs.gov/rmgsc/",
    },
  ],
})
