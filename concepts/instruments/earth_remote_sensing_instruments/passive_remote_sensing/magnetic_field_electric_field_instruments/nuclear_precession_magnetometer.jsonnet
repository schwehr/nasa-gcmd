// NASA GCMD KMS v25.5 — instruments: NUCLEAR PRECESSION MAGNETOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "42265517-3396-4f51-8016-89b9dd143a2a",
  scheme: "instruments",
  pref_label: "NUCLEAR PRECESSION MAGNETOMETER",
  modified: "2021-08-04 17:31:03.0",
  definition: |||-
    A NUCLEAR PRECESSION MAGNETOMETER is a measuring meterinstrument that measures the Earth?s
    magnetic field intensitywith nuclear powered technology.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning Microwave Spectrometer",
      category: "primary",
    },
  ],
})
