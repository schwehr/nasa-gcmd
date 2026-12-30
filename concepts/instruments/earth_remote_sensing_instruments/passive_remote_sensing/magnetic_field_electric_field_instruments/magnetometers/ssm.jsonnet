// NASA GCMD KMS v25.5 — instruments: SSM
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cc96a71-b8c6-4b4e-abd2-585fd7bc00fe",
  scheme: "instruments",
  pref_label: "SSM",
  created: "2019-08-05",
  modified: "2019-08-05 11:06:33.0",
  reference: "Ran, Shannon K’doah (2004). Gravity Probe B: Exploring Einstein's Universe with Gyroscopes (PDF). NASA. p. 26.",
  definition: |||-
    A SQUID (for superconducting quantum interference device) is a very sensitive magnetometer used
    to measure extremely subtle magnetic fields, based on superconducting loops containing Josephson
    junctions.
  |||,
  broader: ["deac2632-5c17-4d15-ae92-c61ebc5a405a"],
  alt_labels: [
    {
      lang: "en",
      text: "SQUID Superconducting Magnetometers",
      category: "primary",
    },
  ],
})
