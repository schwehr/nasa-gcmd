// NASA GCMD KMS v25.5 — providers: VA/VDGIF/WDD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1b8bbee4-9288-43e5-999c-b8fa29d2f988",
  scheme: "providers",
  pref_label: "VA/VDGIF/WDD",
  definition: |||-
    The Virginia Department of Game and Inland Fisheries strive to manageVirginia's wildlife and
    inland fish to maintain optimum populations of allspecies to serve the needs of the
    Commonwealth; to provide opportunity for allto enjoy wildlife, inland fish, boating and related
    outdoor recreation; topromote safety for persons and property in connection with boating,
    hunting andfishing.Website: http://www.dgif.state.va.us/wildlife/[Summary provided by the
    Virginia Department of Game and Inland Fisheries.]
  |||,
  broader: ["7ff060c5-8985-4303-a9f4-33b65bdca8d6"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlife Diversity Division, Department of Game and Inland Fisheries, Virginia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dgif.state.va.us/wildlife/",
    },
  ],
})
