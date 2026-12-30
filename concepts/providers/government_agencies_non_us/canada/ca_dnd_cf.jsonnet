// NASA GCMD KMS v25.5 — providers: CA/DND/CF
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e4b00d4a-f205-46fa-94d9-10b162efbe71",
  scheme: "providers",
  pref_label: "CA/DND/CF",
  definition: |||-
    Defence Geomatics will be the standard for value and excellence in supportto the Canadian Forces
    by providing innovative and proactive globalgeospatial information and services.More
    information: 'http://www.dnd.ca/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian Forces, Department of National Defense, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dnd.ca/",
    },
  ],
})
