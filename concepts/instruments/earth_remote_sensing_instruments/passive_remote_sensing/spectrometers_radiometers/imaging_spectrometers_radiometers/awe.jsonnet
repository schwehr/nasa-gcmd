// NASA GCMD KMS v25.5 — instruments: AWE
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a9505395-c436-490d-85d9-e6af51d8c258",
  scheme: "instruments",
  pref_label: "AWE",
  created: "2023-12-11",
  modified: "2023-12-11 16:36:45.0",
  reference: "https://science.nasa.gov/mission/awe/",
  definition: |||-
    Researchers once thought that only the Sun’s constant outflow of ultraviolet light and
    particles, the solar wind, could affect the region. However, recently they have learned that
    solar variability is not enough to drive the changes observed, and Earth’s weather also must be
    having an effect. To help unravel that connection, AWE will investigate how waves in the lower
    atmosphere, caused by variations in the densities of different packets of air, impact the upper
    atmosphere.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  has_sensor: ["d68c91e3-4c9e-4ef9-b02d-a9b0f4f7e59a"],
  alt_labels: [
    {
      lang: "en",
      text: "Atmospheric Waves Experiment",
    },
  ],
})
