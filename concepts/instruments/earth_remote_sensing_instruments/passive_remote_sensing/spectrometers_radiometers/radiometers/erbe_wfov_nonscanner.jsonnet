// NASA GCMD KMS v25.5 — instruments: ERBE WFOV Nonscanner
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d583f653-7a8d-414a-aff7-7d9006a138cc",
  scheme: "instruments",
  pref_label: "ERBE WFOV Nonscanner",
  created: "2017-03-30",
  modified: "2017-03-31 10:23:33.0",
  reference: "https://science.larc.nasa.gov/erbe/erbenonscan.html",
  definition: |||-
    The ERBE non-scanning instrument, like it's scanning companion, was designed, built, and
    calibrated by TRW, Inc. at it's facility in Redondo Beach, California in 1984. There are five
    detectors within the instrument, four of which normally operate in a nadir (Earth) staring mode.
    The fifth detector (the solar monitor) is used only for solar calibration measurements.
    In-flight, the instrument is (normally) calibrated internally at 2-week intervals. The detectors
    are as follows:    The Wide Field-Of-View (WFOV) Detectors:    One Total (wavelength) active
    cavity radiometer (ACR)    One Short (wavelength) ACR    The Medium Field-Of-View (MFOV)
    Detectors:    One Total (wavelength) ACR    One Short (wavelength) ACR    The Solar Monitor
    Detector:    One Solar active cavity pyrheliometer The total detectors measure radiation in the
    0.2 - 50.0 micron wavelength band, and the shortwave detectors measure radiation in the 0.2 -
    5.0 micron band. The solar monitor is sensitive to all incident irradiance.
  |||,
  broader: ["5b753e40-b3f1-426a-8d92-ffee1d675468"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Radiation Budget Experiment Wide Field of View Nonscanner",
      category: "primary",
    },
  ],
})
