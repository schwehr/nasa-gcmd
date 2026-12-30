// NASA GCMD KMS v25.5 — instruments: MXGS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e14a5672-7cea-4e59-9135-bc16b2b8d1d1",
  scheme: "instruments",
  pref_label: "MXGS",
  created: "2021-10-26",
  modified: "2022-03-22 12:37:47.0",
  reference: "https://www.asim.dk/payload.php",
  definition: |||-
    The ASIM MXGS instrument carries two set of detectors for TGF. The low energy detector senstive
    in the spectrcal band from 15 keV to 400 keV and the high energy detector sensitive from 200 keV
    to 40 MeV. The low energy detector is pixellated in 128 by 128 channels, which, in combination
    with a high mass density coded mask in front of the detector, allows advanced post-processing
    algorithms to pin point the direction to the TGF source. Overlaying the TGF direction with the
    optical imaging by the MMIA instrument, the correllation with lightning and TLE is possible.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: ["f2b0301b-2f33-4048-9381-25a92226ed66"],
  alt_labels: [
    {
      lang: "en",
      text: "Modular X and Gamma Ray Instrument",
      category: "primary",
    },
  ],
})
