// NASA GCMD KMS v25.5 — providers: EPA/OW/WS/WQT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "269d3ab4-c56f-4506-8216-b1a69ba135b1",
  scheme: "providers",
  pref_label: "EPA/OW/WS/WQT",
  definition: |||-
    The Office of Science and Technology (OST) is one of five water offices at EPA. We set national
    environmental baselines for the quality of the Nation's waters. We help ensure the latest water
    pollution science and best available control technologies to support Office of Water program
    goals to keep water safe and clean.Every year under the Clean Water Act and Safe Drinking Water
    Act, OST produces regulations, guidelines, methods, standards, science-based criteria, and
    studies that are critical components of national programs that protect people and the aquatic
    environment.Summary provided by http://www.epa.gov/waterscience/
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality Tools, Water Science, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/waterscience/tools/",
    },
  ],
})
