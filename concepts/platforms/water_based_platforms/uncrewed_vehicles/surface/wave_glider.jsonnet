// NASA GCMD KMS v25.5 — platforms: Wave Glider
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef8c4927-8814-482c-947d-002a2b3342a7",
  scheme: "platforms",
  pref_label: "Wave Glider",
  created: "2023-05-11",
  modified: "2023-05-11 12:19:06.0",
  reference: "https://www.liquid-robotics.com/wave-glider/how-it-works/",
  definition: |||-
    Wave energy is greatest at the water’s surface, decreasing rapidly with increasing depth. The
    Wave Glider’s unique two-part architecture exploits this difference in energy to provide forward
    propulsion.The Wave Glider offers an additional propulsion system using stored solar energy. The
    additional directional thrust increases mobility and precision and helps to navigate challenging
    ocean conditions (doldrums, high currents, and hurricanes/cyclones), or accommodate mission
    changes. The solar energy system also recharges batteries that power sensors.
  |||,
  broader: ["e634b062-56ba-41a9-9c95-0cff642b5974"],
  alt_labels: [
    {
      lang: "en",
      text: "Wave Glider",
      category: "primary",
    },
  ],
})
