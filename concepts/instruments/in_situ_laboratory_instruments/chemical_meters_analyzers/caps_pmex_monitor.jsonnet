// NASA GCMD KMS v25.5 — instruments: CAPS PMex Monitor
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfef6030-aba1-47b6-b643-e826c5b88468",
  scheme: "instruments",
  pref_label: "CAPS PMex Monitor",
  created: "2021-08-09",
  modified: "2021-08-09 15:13:46.0",
  reference: "https://www.aerodyne.com/product/caps-pmex-monitor/",
  definition: |||-
    The CAPS PM monitor provides a measurement of the optical extinction (the sum of scattering and
    absorption) of an ambient sample of particles.  Currently, there is a choice of 5 different
    wavelengths – blue (450 nm), green (530 nm), red (630 nm), far red (660 nm ) and near infrared
    (780 nm, at additional cost)  – which match the spectral bands of most other particle optical
    properties measurement equipment.  A multi wave instrument is also available. These instruments
    have a 1 second time response and provide a level of detection (3σ) less than 2 Mm-1 with 1
    second integration time.  These monitors are entirely self-contained, requiring no consumables
    such as zero air and can be operated autonomously for over 12 months using on-board data storage
    if one second averaging is chosen.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Cavity Attenuated Phase Shift Spectroscopy PMex Monitor",
      category: "primary",
    },
  ],
})
