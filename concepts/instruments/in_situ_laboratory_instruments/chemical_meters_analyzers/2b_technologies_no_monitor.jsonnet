// NASA GCMD KMS v25.5 — instruments: 2B Technologies NO Monitor
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77d3b352-f1e4-4080-b2d3-b8fc64469bdf",
  scheme: "instruments",
  pref_label: "2B Technologies NO Monitor",
  created: "2021-08-09",
  modified: "2021-08-09 08:57:23.0",
  reference: "https://twobtech.com/model-410-no-monitor.html",
  definition: |||-
    The Model 410 Nitric Oxide Monitor is designed for the measurement of atmospheric nitric oxide
    (NO) in the concentration range 0-2,000 ppb (0-2 ppm) with a precision of ±1.5 ppb.  The
    detection principle of the Model 410 is based on the selective reaction of NO with ozone. The
    resulting ozone depletion is measured using the absolute method of UV absorbance and thus
    requires only infrequent calibration. By comparison, chemiluminescence NOx instruments require
    nearly continuous calibration using a standard gas.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "2B Technologies Nitric Oxide Monitor",
      category: "primary",
    },
  ],
})
