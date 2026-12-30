// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/NPWRC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6d2f71ea-e61b-4d89-b943-e27153eddade",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/NPWRC",
  definition: |||-
    The mission of Northern Prairie Wildlife Research Center (NPWRC)  is to providethe scientific
    information needed to conserve and manage the nation'sbiological resources.  The Center's goals
    include the following:Evaluate responses of fauna and flora to natural and anthropogenic
    influences Develop tools for assessing status and trends of animal and plant populations Use
    integrated, long-term research to model linkages among ecosystem componentsDevelop the
    biological knowledge needed to sustain and restore ecosystems Provide the scientific foundation
    for federal policies and managementstrategies related to natural resources Disseminate the
    latest in technical information and research findings to clientagencies, conservation
    organizations, and others responsible for the managementof our Nation's natural resources NPWRC
    strives for quality, integrity, and the credibility of its research. Thecompany came to be on
    September 18, 1965. The Bureau of Sport Fisheries andWildlife conducted research on waterfowl
    production, which established theCenter. In November 1993, under the advisory of the NBS, the
    mission wasbroadened to include research on all biological topics of the Department of
    theInterior land-management bureaus. The strengths of the Center include a soundfoundation
    established by past research findings.Website: 'http://www.npwrc.usgs.gov/'[Summary provided by
    the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Northern Prairie Wildlife Research Center, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.npwrc.usgs.gov/",
    },
  ],
})
