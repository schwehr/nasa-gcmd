// NASA GCMD KMS v25.5 — instruments: TMRS2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "18b3f136-732e-4e1b-92fd-ca2a7f560330",
  scheme: "instruments",
  pref_label: "TMRS2",
  modified: "2024-12-13 15:01:01.0",
  reference: "https://www.tandfonline.com/doi/pdf/10.1080/10739149.2010.508357",
  definition: |||-
    A meteorological instrument setup where a specialized radiometer is mounted on a tower,
    typically used to measure incoming and outgoing radiation from the atmosphere, including solar
    radiation and longwave infrared radiation, allowing researchers to study the energy balance at
    different heights above the ground.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Tower Mounted Radiometer System 2",
      category: "primary",
    },
  ],
})
