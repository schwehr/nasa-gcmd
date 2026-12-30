// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/ER/SSP
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9967184-af60-4b45-b896-7c405938977f",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/ER/SSP",
  modified: "2013-10-21 09:49:47.0",
  definition: |||-
    The Science Support Partnership (SSP) along side the USGS, provide the Fish and      Wildlife
    Service (FWS) Information to manage the nations resources more      effectively.  This program
    has been around since the year 2001 having devoted      $3.4 million annually to the SSP
    program. The USGS has involved them selves      with over 165 projects in support of FWS
    national and local programs.            Each year both the USGS and FWS meet together to develop
    and plan.  Based on      what is discussed in these meetings, nationwide calls for proposals are
    made.      The FWS regions and the Washington Office review and prioritize how the funds
    will be distributed to recommended projects.            Website: '
    http://www.usgs.gov/ecosystems/ssp/index.html '            [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Science Support Program,  Eastern Region, Biological Resources Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.usgs.gov/ecosystems/ssp/index.html",
    },
  ],
})
