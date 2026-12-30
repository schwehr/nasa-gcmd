// NASA GCMD KMS v25.5 — providers: DOI/USGS/CMG/WRCMG/SDLS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07d314c8-1560-4243-86d9-f63a7976d3ef",
  scheme: "providers",
  pref_label: "DOI/USGS/CMG/WRCMG/SDLS",
  definition: |||-
    The Antarctic Seismic Data Library System (SDLS) provides open access worldwideto Antarctic
    multi-channel seismic-reflection data collected by many countriesto study the structure of the
    earth's crust of Antarctica.SDLS was created in April 1991 to function under the auspices of the
    ScientificCommittee on Antarctic Research, and to provide open access to Antarcticmulti-channel
    seismic-reflection data (MCS) for use in cooperative researchprojects. The SDLS has library
    branches worldwide at which researchers maystudy MCS data.Website:
    http://walrus.wr.usgs.gov/sdls/[Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Seismic Data Library System, Western Region CMG, Coastal and Marine Geology, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://walrus.wr.usgs.gov/sdls/",
    },
  ],
})
