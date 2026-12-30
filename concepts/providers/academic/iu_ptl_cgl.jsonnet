// NASA GCMD KMS v25.5 — providers: IU/PTL/CGL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "223b6158-4b7b-4c3f-ac4c-9f5d84dbee85",
  scheme: "providers",
  pref_label: "IU/PTL/CGL",
  definition: |||-
    The Community Grids Lab works synergistically with the Advanced NetworkManagement Lab and the
    Open Systems Lab to explore the architecture andmiddleware software for grids that could include
    high performance computing,electronic communities, distributed education, peer-to-peer systems
    andbusiness-to-business electronic commerce. Specifically, the lab focuses ondeveloping grids
    for wireless personal digital assistants and collaborativeInternet portals for computing and
    education. Website: http://communitygrids.iu.edu/For more information on the lab, contact
    gcf@indiana.edu.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Grids Lab, Pervasive Technology Labs, Indiana University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.communitygrids.iu.edu/",
    },
  ],
})
