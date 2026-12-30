// NASA GCMD KMS v25.5 — instruments: JW DISDROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d579721-c916-4e6d-aa13-2633ea0a7fac",
  scheme: "instruments",
  pref_label: "JW DISDROMETER",
  modified: "2025-01-22 08:37:25.0",
  reference: "https://impact.earthdata.nasa.gov/casei/instrument/Joss-Waldvogel%20Disdrometer/",
  definition: |||-
    An impact-type disdrometer developed by Distromet. This disdrometer calculates the size and
    distribution of hydrometeors by converting the momentum of falling raindrops into an electrical
    pulse. The amplitude of the pulse is correlated with the diameter of the raindrop. Raindrops in
    the range of 0.3mm and 5.5mm are able to be detected by the instrument. The JW Disdrometer
    contains both a sensor, which captures the falling raindrops, and a processor, which digitizes
    the signal provided by the sensor.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Joss-Waldvogel Disdrometer",
      category: "primary",
    },
  ],
})
