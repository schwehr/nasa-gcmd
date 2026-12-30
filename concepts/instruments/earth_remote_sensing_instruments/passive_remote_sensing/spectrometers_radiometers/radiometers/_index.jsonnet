// NASA GCMD KMS v25.5 — instruments: Radiometers
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b753e40-b3f1-426a-8d92-ffee1d675468",
  scheme: "instruments",
  pref_label: "Radiometers",
  modified: "2024-12-06 10:56:09.0",
  reference: "https://www.sciencedirect.com/topics/engineering/radiometer",
  definition: |||-
    A device for measuring the radiant flux (power) of electromagnetic radiation. Generally, a
    radiometer is an infrared radiation detector or an ultraviolet detector. Microwave radiometers
    operate in the microwave wavelengths.
  |||,
  broader: ["2e38423f-a5e6-411a-88d3-8fdc00aaf30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Radiometers",
      category: "primary",
    },
  ],
})
