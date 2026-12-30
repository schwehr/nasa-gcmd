// NASA GCMD KMS v25.5 — providers: USGS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5fea4160-25a7-44b5-bfba-ef140fdffaf4",
  scheme: "providers",
  pref_label: "USGS",
  modified: "2018-06-01 07:43:56.0",
  definition: |||-
    Created by an act of Congress in 1879, the USGS has evolved over the ensuing120 years, matching
    its talent and knowledge to the progress of science andtechnology. Today, the USGS stands as the
    sole science agency for theDepartment of the Interior. It is sought out by thousands of partners
    andcustomers for its natural science expertise and its vast earth and biologicaldata holdings.
    The USGS is the science provider of choice in accessing theinformation and understanding to help
    resolve complex natural resource problemsacross the Nation and around the world.  [Summary
    provided by USGS]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "U.S. Geological Survey, Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/",
    },
  ],
})
