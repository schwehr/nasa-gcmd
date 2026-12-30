// NASA GCMD KMS v25.5 — platforms: LDAR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "af4130b5-af02-4602-9e05-81405cfe6dc5",
  scheme: "platforms",
  pref_label: "LDAR",
  created: "2017-09-11",
  modified: "2017-09-11 13:53:26.0",
  definition: |||-
    Located at the Kennedy Space Center, the Lightning Detection and Ranging (LDAR) system consists
    of seven antennas that detect electromagnetic pulses at 66 MHz, which allows it to detect 99% of
    all flashes (both intracloud and cloud-to-ground flashes) within 10 km of the antenna network.
    The accuracy of source locations is a function of position relative to the receiving array,
    generally decreasing (particularly alongthe radial axis with respect to the array center) with
    distance. The RMS error for LDAR lightning source locations varies from 100 meters inside the
    network to about 10 km at a range of 90 km (about 1/3 the width of the Florida peninsula).
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Lightning Detection and Ranging",
      category: "primary",
    },
  ],
})
