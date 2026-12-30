// NASA GCMD KMS v25.5 — instruments: NOAA PSL Sea Snake
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "81c6c913-61e9-4324-92b0-d7617bdd1000",
  scheme: "instruments",
  pref_label: "NOAA PSL Sea Snake",
  created: "2023-03-13",
  modified: "2023-03-13 17:30:10.0",
  reference: "Simon P. de Szoeke, College of Earth, Ocean, and Atmospheric Sciences, Oregon State University, Corvallis, Oregon, https://journals.ametsoc.org/view/journals/atot/38/5/JTECH-D-20-0193.1.xml",
  definition: |||-
    Floating “sea snake” thermometers measure the near-surface ocean temperature accurately and
    robustly within 0.1 m of the surface, where solar warming affects the ocean temperature. These
    temperature measurements are used to verify satellite sea surface temperature retrievals and to
    track the exchange of heat and moisture between the ocean and atmosphere.
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Physical Sciences Laboratory Sea Snake Thermometer",
      category: "primary",
    },
  ],
})
