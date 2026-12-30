// NASA GCMD KMS v25.5 — instruments: Hotwire LWC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2cbb3280-a541-4e17-b0c0-3583ba06a030",
  scheme: "instruments",
  pref_label: "Hotwire LWC",
  created: "2019-12-12",
  modified: "2019-12-12 12:08:06.0",
  reference: "https://espo.nasa.gov/oracles/instrument/CAPS",
  definition: |||-
    The Hotwire LWC instrument estimates liquid water content using a heated sensing coil. The
    system maintains the coil at a constant temperature, usually 125 °C, and measures the power
    necessary to maintain this temperature. More power is needed to maintain the temperature as
    droplets evaporate on the coil surface and cool the surface and surrounding air. Hence, this
    power reading can be used to estimate LWC. Both the LWC design and the optional PADS software
    contain features to ensure the LWC reading is not affected by conductive heat loss.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Hotwire Liquid Water Content Sensor",
      category: "primary",
    },
  ],
})
