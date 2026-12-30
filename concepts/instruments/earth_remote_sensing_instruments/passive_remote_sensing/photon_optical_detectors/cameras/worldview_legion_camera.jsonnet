// NASA GCMD KMS v25.5 — instruments: WorldView Legion Camera
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "29f295e4-933e-4550-8fd0-8ef343b1809c",
  scheme: "instruments",
  pref_label: "WorldView Legion Camera",
  modified: "2026-10-05T11:52:10.354Z",
  reference: "https://earth.esa.int/eogateway/missions/worldview-legion",
  definition: |||-
    Optical imaging instrument flown on each WorldView Legion satellite. It consists of a high
    performance telescope and focal plane assembly, collecting panchromatic imagery (450-800 nm) at
    0.34 m ground sample distance and eight VNIR multispectral bands (coastal through NIR) at 1.36 m
    GSD with a 10 km swath. The instrument uses improved focal plane technology that reduces power
    consumption and allows individual exposure control for each band, enabling better discrimination
    of vegetation and man-made materials. It supports near-real-time revisit (up to 15 times per
    day) when operated as part of the six satellite constellation.
  |||,
  broader: ["d322ae9d-bde0-448f-948d-777aef096eb6"],
  alt_labels: [
    {
      lang: "en",
      text: "WorldView Legion Multispectral and Panchromatic Imager",
      category: "primary",
    },
  ],
})
