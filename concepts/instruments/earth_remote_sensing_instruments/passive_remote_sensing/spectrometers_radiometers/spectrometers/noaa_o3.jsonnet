// NASA GCMD KMS v25.5 — instruments: NOAA-O3
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "53917e58-9617-44b8-9e93-07d9672b5cac",
  scheme: "instruments",
  pref_label: "NOAA-O3",
  modified: "2025-10-10T18:33:41.330Z",
  reference: "https://airbornescience.nasa.gov/instrument/Dual-Beam_UV-Absorption_Ozone_Photometer",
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
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Dual Channel UV Absorption Spectrometer (NOAA-O3)",
      category: "primary",
    },
  ],
})
