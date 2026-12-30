// NASA GCMD KMS v25.5 — instruments: L-SAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b439156e-cf82-4dd9-988b-2fbf2ed5cb4e",
  scheme: "instruments",
  pref_label: "L-SAR",
  created: "2024-03-08",
  modified: "2024-03-08 10:04:59.0",
  reference: "https://nisar.jpl.nasa.gov/mission/observatory/radars/",
  definition: |||-
    The focus of NASA's science goals for NISAR is the 24-cm-wavelength, side-looking, fully
    polarimetric, interferometric L-SAR supplied by JPL. The L-SAR will be used globally to meet all
    of NASA’s science requirements. Current mission observing scenarios call for the instrument to
    be on while collecting data for 45 to 50% of each orbit on average, with peaks as high as
    70%.The L-SAR is capable of 242-kilometer swaths with 7-meter resolution along track (the
    direction of travel) and 2- to 8-m resolution cross-track, depending on the viewing mode. This
    radar comprises 24 L-band transmit/receive array elements in 2 rows, 12 per polarization.
  |||,
  broader: ["824070fa-da29-40fa-ba17-f3d60584bd4d"],
  alt_labels: [
    {
      lang: "en",
      text: "L-band Synthetic Aperture Radar",
      category: "primary",
    },
  ],
})
