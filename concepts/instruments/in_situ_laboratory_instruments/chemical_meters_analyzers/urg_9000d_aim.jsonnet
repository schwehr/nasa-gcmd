// NASA GCMD KMS v25.5 — instruments: URG-9000D AIM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3433869d-37b6-4dd8-b618-614979bf6f2e",
  scheme: "instruments",
  pref_label: "URG-9000D AIM",
  created: "2021-05-12",
  modified: "2021-05-12 09:00:39.0",
  reference: "http://www.urgcorp.com/systems/realtime-aim-systems/anion-and-cation-particle-and-gas-system-9000d",
  definition: |||-
    The URG-9000D Ambient Ion Monitor (AIM) is a scientifically-advanced, multi-pollutant monitoring
    method which allows for continuous measurements of particle sulfate, nitrate, ammonium,
    chloride, potassium, magnesium, calcium and sodium. At the same time, the AIM provides
    time-resolved gas measurements of sulfur-dioxide, nitric acid and ammonia.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "URG-9000D Ambient Ion Monitor",
      category: "primary",
    },
  ],
})
