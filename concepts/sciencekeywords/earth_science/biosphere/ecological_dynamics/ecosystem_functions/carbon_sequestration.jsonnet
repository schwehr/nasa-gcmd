// NASA GCMD KMS v25.5 — sciencekeywords: CARBON SEQUESTRATION
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e58872a8-6104-4ff8-bbca-4b00ba4b38e8",
  scheme: "sciencekeywords",
  pref_label: "CARBON SEQUESTRATION",
  created: "2019-09-11",
  reference: "Adapted from Climate-Policy-Watcher.org (https://www.climate-policy-watcher.org/greenhouse-gases-2/types-of-carbon-sequestration.html)",
  definition: |||-
    Carbon sequestration is the process through which CO2 from the atmosphere is absorbed by various
    carbon sinks. Types of sinks include agricultural sinks, forests, geologic formations, oceanic
    sinks,as well as roots and within the soil.
  |||,
  broader: ["233a4d81-44f8-4b0e-8ad3-695f641729f8"],
  alt_labels: [
    {
      lang: "en",
      text: "Carbon uptake",
    },
  ],
})
