// NASA GCMD KMS v25.5 — instruments: LOPC-PMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e95f655-a6d2-4779-bd88-8d7c90f4a395",
  scheme: "instruments",
  pref_label: "LOPC-PMS",
  modified: "2025-03-06 13:11:55.0",
  reference: "https://www.sciencedirect.com/topics/engineering/optical-particle-counter",
  definition: |||-
    An optical particle counter (OPC) detects and sizes particles by measuring the amount of light
    scattered by individual particles as they pass through a beam of light.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Laser Optical Particle Counter",
      category: "primary",
    },
  ],
})
