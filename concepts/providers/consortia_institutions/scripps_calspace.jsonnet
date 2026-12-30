// NASA GCMD KMS v25.5 — providers: SCRIPPS/CALSPACE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8a75bb2-fa28-4373-b736-4a1a1b8b6e68",
  scheme: "providers",
  pref_label: "SCRIPPS/CALSPACE",
  definition: |||-
    Earthguide is a web-based teacher's resource in earth and environmental science, oceanography,
    and related technologies including earth observation via satellite. Topic presentations stress
    an earth systems approach and highlight linkages between global and local systems. We also
    highlight ongoing research at Scripps Institution of Oceanography and often work in partnership
    with the Birch Aquarium at Scripps. Resources are made available through outreach efforts
    developed with researchers and regional schools. Resources include maps, data, images,
    animations, expedition coverage, web-based interactivities for students, and more. Our materials
    evolve with input from teachers and students like you.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "California Space Institute, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://casgc.ucsd.edu/",
    },
  ],
})
