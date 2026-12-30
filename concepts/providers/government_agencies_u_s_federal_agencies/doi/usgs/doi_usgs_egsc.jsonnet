// NASA GCMD KMS v25.5 — providers: DOI/USGS/EGSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "663ab2ed-2f82-40c7-bc73-0ce6ccff2b2e",
  scheme: "providers",
  pref_label: "DOI/USGS/EGSC",
  definition: |||-
    The Eastern Geographic Science Center (EGSC) informs decision-makers of the potential
    environmental and societal consequences of landscape change. EGSC scientists develop and apply
    the data, process understanding, and Web-based tools necessary to holistically evaluate and
    forecast impacts that land use and land cover changes have on individual, societal, and
    environmental health and well-being. [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Eastern Geographic Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://egsc.usgs.gov/",
    },
  ],
})
