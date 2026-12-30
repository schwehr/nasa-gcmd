// NASA GCMD KMS v25.5 — providers: STANFORD-U/CS/VIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f01e9d37-a6b4-4346-b8f9-de8a9e7b2fb9",
  scheme: "providers",
  pref_label: "STANFORD-U/CS/VIS",
  definition: |||-
    The Human-Computer Interaction & Visualization Group at Stanford University investigates the
    perceptual, cognitive, and social factors involved in making sense of large data collections,
    and develop novel interactive systems for visual analysis and communication.[Summary provided by
    Stanford University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Human-Computer Interaction & Visualization Group, Computer Science Department, Stanford University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://vis.stanford.edu/",
    },
  ],
})
