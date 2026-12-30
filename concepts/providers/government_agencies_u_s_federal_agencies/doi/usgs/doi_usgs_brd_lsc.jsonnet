// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/LSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5c3261db-5177-4466-ae80-b0bf36fbb6f6",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/LSC",
  definition: |||-
    Leetown Science Center (LSC) conduct research needed to restore, maintain,enhance, and protect
    aquatic and terrestrial organisms and their supportingecosystems. LSC?s main focus:Restoration
    of fish and wildlife populations Mitigation of threats to biological resources  Improved tools
    for management of Federal lands and trust resources Advancement of ecosystem science
    Investigation of persistent and emergent health issues affecting trustfisheries and aquatic
    resourcesLSC is in partnership with a number of companies including the Bureau ofReclamation,
    Environmental Protection Agency, and the National Park Service toname a few.Website:
    'http://www.lsc.usgs.gov/'[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Leetown Science Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lsc.usgs.gov/",
    },
  ],
})
