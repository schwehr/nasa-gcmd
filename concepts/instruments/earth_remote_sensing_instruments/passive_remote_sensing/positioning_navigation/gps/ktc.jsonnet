// NASA GCMD KMS v25.5 — instruments: KTC
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1c1a851e-95d2-4d8f-85f5-cf970f384038",
  scheme: "instruments",
  pref_label: "KTC",
  created: "2015-12-29",
  modified: "2024-12-19 09:59:41.0",
  reference: "https://ieeexplore.ieee.org/document/10663454",
  definition: |||-
    An application for surveying to correct errors in current satellite navigation (GNSS) systems.
    It uses measurements of the phase of the signal's carrier wave in addition to the information
    content of the signal and relies on a single reference station or interpolated virtual station
    to provide real-time corrections, providing up to centimeter-level accuracy.
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  alt_labels: [
    {
      lang: "en",
      text: "UTIG Kinematics GPS Time Coder",
      category: "primary",
    },
  ],
})
