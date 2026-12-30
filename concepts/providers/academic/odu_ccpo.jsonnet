// NASA GCMD KMS v25.5 — providers: ODU/CCPO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "249e17a5-7716-460e-9e03-35fa7454a4ba",
  scheme: "providers",
  pref_label: "ODU/CCPO",
  definition: |||-
    The Center for Coastal Physical Oceanography at Old Dominion University iscommitted to fostering
    innovative collaborations. Partnering with a wide rangeof government programs and research
    centers, CCPO researchers continue todevelop research and educational initiatives that advance
    knowledge of both theshort-term anthropogenic impacts and the longer-term global change to
    thecoastal ocean.Website: 'http://www.ccpo.odu.edu/'[Summary provided by Old Dominion
    University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Center for Coastal Physical Oceanography, Old Dominion University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ccpo.odu.edu/",
    },
  ],
})
