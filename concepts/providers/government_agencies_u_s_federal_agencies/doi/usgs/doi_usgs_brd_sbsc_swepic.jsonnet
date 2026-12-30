// NASA GCMD KMS v25.5 — providers: DOI/USGS/BRD/SBSC/SWEPIC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f6268d9c-9ead-45eb-91f1-ade607267ee7",
  scheme: "providers",
  pref_label: "DOI/USGS/BRD/SBSC/SWEPIC",
  modified: "2014-03-21 15:27:46.0",
  definition: |||-
    The Southwest Exotic Plant Information Clearinghouse (SWEPIC) is a cooperativeeffort among the
    U.S. Geological Survey, the National Park Service and NorthernArizona University to organize
    comprehensive information on exotic plantspecies in the southwest on one web location.      The
    goal of SWEPIC is to provide reliable and organized information on the distribution and ecology
    of these weeds in the southwest, with an emphasis on forests, rangelands, and other natural
    areas.            Website: http://sbsc.wr.usgs.gov/research/projects/swepic/swemp/swempA.asp
    [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Southwest Exotic Plant Information Clearinghouse, SBSC, BRD, USGS, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sbsc.wr.usgs.gov/research/projects/swepic/swemp/swempA.asp",
    },
  ],
})
