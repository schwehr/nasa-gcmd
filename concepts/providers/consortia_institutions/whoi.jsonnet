// NASA GCMD KMS v25.5 — providers: WHOI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1fb3e61a-c0b3-4118-ad19-97fc26b0243c",
  scheme: "providers",
  pref_label: "WHOI",
  created: "2018-03-13",
  modified: "2024-10-30 17:50:51.0",
  reference: "https://www.whoi.edu/",
  definition: |||-
    The Woods Hole Oceanographic Institution is dedicated to advancing knowledge of the ocean and
    its connection with the Earth system through a sustained commitment to excellence in science,
    engineering, and education, and to the application of this knowledge to problems facing society.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "WOODS HOLE OCEANOGRAPHIC INSTITUTION",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.whoi.edu/",
    },
  ],
})
