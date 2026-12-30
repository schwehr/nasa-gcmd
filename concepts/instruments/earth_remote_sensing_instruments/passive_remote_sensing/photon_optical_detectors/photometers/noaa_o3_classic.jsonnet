// NASA GCMD KMS v25.5 — instruments: NOAA O3 Classic
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f21311d0-6788-472b-a315-b130932435c2",
  scheme: "instruments",
  pref_label: "NOAA O3 Classic",
  created: "2022-04-18",
  modified: "2022-04-18 12:36:25.0",
  reference: "https://espo.nasa.gov/solve/instrument/NOAA_O3_Classic",
  definition: |||-
    The NOAA-O3 instrument consists of a mercury lamp, two sample chambers that can be periodically
    scrubbed of ozone, and two detectors that measure the 254-nm radiation transmitted through the
    chamber. The ozone absorption cross-section at this wavelength is accurately known; hence, the
    ozone number density can be easily calculated. Since the two absorption chambers are identical,
    virtually continuous measurements of ozone are made by alternating the ambient air sample and
    ozone scrubbed sample between the two chambers. At a one-second data collection rate, the
    minimum detectable concentration of ozone (one standard deviation) is 1.5 x 10 10 molecules/cm 3
    (0.6ppbv at STP).
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "Dual-Beam UV-Absorption Ozone Photometer",
      category: "primary",
    },
  ],
})
