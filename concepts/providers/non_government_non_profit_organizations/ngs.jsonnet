// NASA GCMD KMS v25.5 — providers: NGS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c909901e-ec51-4e55-8960-46d8e66f99f7",
  scheme: "providers",
  pref_label: "NGS",
  definition: |||-
    Since 1888, we've traveled the Earth, sharing its amazing stories with each new generation.
    National Geographic's Mission Programs support critical expeditions and scientific fieldwork,
    encourage geography education for students, promote natural and cultural conservation, and
    inspire audiences through new media, vibrant exhibitions, and live events. Witness the mission
    in action, and get involved today!Summary Provided by:http://www.nationalgeographic.com/mission/
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "National Geographic Society",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nationalgeographic.com/",
    },
  ],
})
