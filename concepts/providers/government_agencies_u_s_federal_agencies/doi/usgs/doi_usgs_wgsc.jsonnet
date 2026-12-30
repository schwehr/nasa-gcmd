// NASA GCMD KMS v25.5 — providers: DOI/USGS/WGSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd95463f-ab5a-4b66-bdd5-3d9ed7f812b9",
  scheme: "providers",
  pref_label: "DOI/USGS/WGSC",
  definition: |||-
    The Western Geographic Science Center conducts research to help communities make decisions about
    the interaction between people and their environment. We conduct geographic research on the
    environmental and societal consequences of a changing landscape.Our projects analyze human /
    environmental interactions spatially and temporally. Our work is collaborative, involving many
    partners and linking many different natural science and social science disciplines. Our work is
    concentrated in the 9 states of the USGS Western Region and is conducted on local and regional
    scales. [Summary provided by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Geographic Science Center, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geography.wr.usgs.gov/",
    },
  ],
})
