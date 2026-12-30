// NASA GCMD KMS v25.5 — providers: CA/CIM-NET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "968bcbcc-3704-4622-8125-694c17780e21",
  scheme: "providers",
  pref_label: "CA/CIM-NET",
  definition: |||-
    More Information: 'http://cimnet.ca/'Mission Statement:To build a network and provide an
    administrative and management frameworkthat exchanges and shares geospatial and other
    information and resourceswith communities. Our organization gives communities the tools they
    needto empower and engage their own citizens to use information to overcomechallenges and
    obstacles.General Profile:The Community Information Management Network (CIM-Net) an alliance
    ofcommunities and community-serving organizations working together tostrengthen communities
    through partnership, information sharing andeffective IT systems. The core guiding principle of
    CIM-Net is thatstrength comes from the interconnectedness of communities, so partnershipis the
    most promising path toward sustainable community development.CIM-Net provides communities with:?
    A framework for building mutually beneficial partnerships;?  A process for collaborative
    decision-making; and?  Common tools to create, store, share and manage geospatial and other
    information more effectively.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Information Management Network, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cimnet.ca/",
    },
  ],
})
