// NASA GCMD KMS v25.5 — instruments: PROTON MAGNETOMETER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1a1df43-48b0-4fa5-b6dc-dd3646803161",
  scheme: "instruments",
  pref_label: "PROTON MAGNETOMETER",
  modified: "2021-08-04 17:31:27.0",
  definition: |||-
    A PROTON MAGNETOMETER is a measuring meter instrument thatmeasures the Earth?s magnetic field
    intensity, but this usesprotons (positively charged particles) to help measure properly.
  |||,
  broader: ["449b7d65-85e6-43a5-b87b-1071dc9936b2"],
  alt_labels: [
    {
      lang: "en",
      text: "PROTON MAGNETOMETER",
      category: "primary",
    },
  ],
})
