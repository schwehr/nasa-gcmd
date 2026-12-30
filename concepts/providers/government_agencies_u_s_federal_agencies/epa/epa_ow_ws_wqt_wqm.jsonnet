// NASA GCMD KMS v25.5 — providers: EPA/OW/WS/WQT/WQM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e7aeeff4-85f8-4e62-a3fe-d0a3da772cf4",
  scheme: "providers",
  pref_label: "EPA/OW/WS/WQT/WQM",
  definition: |||-
    The Office of Science and Technology (OST) is one of five water offices at EPA. We set national
    environmental baselines for the quality of the Nation's waters. We help ensure the latest water
    pollution science and best available control technologies to support Office of Water program
    goals to keep water safe and clean.Every year under the Clean Water Act and Safe Drinking Water
    Act, OST produces regulations, guidelines, methods, standards, science-based criteria, and
    studies that are critical components of national programs that protect people and the aquatic
    environment.Summary provided by http://www.epa.gov/waterscience/mission.html
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Models, Water Quality Tools, Water Science, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/waterscience/wqm/",
    },
  ],
})
