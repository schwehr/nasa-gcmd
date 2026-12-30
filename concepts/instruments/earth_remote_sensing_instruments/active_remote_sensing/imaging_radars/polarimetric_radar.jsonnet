// NASA GCMD KMS v25.5 — instruments: Polarimetric Radar
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "042e5575-eb33-4c45-a708-3df3555afff6",
  scheme: "instruments",
  pref_label: "Polarimetric Radar",
  created: "2019-08-26",
  modified: "2019-08-26 16:47:42.0",
  reference: "NASA GHRC DAAC, https://ghrc.nsstc.nasa.gov/home/",
  definition: |||-
    A polarimetric radar is a radar that transmits electromagnetic wave pulses in both a horizontal
    and vertical orientation.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "Polarimetric Radar",
      category: "primary",
    },
  ],
})
