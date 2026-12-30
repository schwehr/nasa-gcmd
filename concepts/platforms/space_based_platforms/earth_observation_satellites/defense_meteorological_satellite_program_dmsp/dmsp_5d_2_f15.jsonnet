// NASA GCMD KMS v25.5 — platforms: DMSP 5D-2/F15
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0661540e-f7b7-469b-9ef7-eaa0dd7a6d10",
  scheme: "platforms",
  pref_label: "DMSP 5D-2/F15",
  modified: "2024-11-19 08:47:17.0",
  reference: "https://space.oscar.wmo.int/satellites/view/dmsp_f15",
  definition: |||-
    One of a series of meteorological satellites developed and operated by the Air Force under the
    Defense Meteorological Satellite Program (DMSP). The primary mission was cloud imagery and MW
    imaging and temperature/humidity sounding.
  |||,
  broader: ["1cf8cbcd-c1be-4c78-9272-b62adad59aa1"],
  has_instrument: [
    "2c28b055-3ee0-4f63-8567-9bbef6655564",
    "33690bf4-5877-4ff4-b0a1-f8c4c94b79a7",
    "47a49789-181d-43d0-8591-a0fe494f86d2",
    "559d20cc-c490-445e-ae0e-e02531407df3",
    "754e1a89-5108-4fd7-ab04-5d89f78c2579",
    "804d4f03-ee93-4fc9-ada0-f3dc9a7a6706",
    "eff0bf28-0b98-4ad8-9d00-e83aa9a6245e",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Defense Meteorological Satellite Program-F15",
      category: "primary",
    },
  ],
})
