// NASA GCMD KMS v25.5 — instruments: Tensiometer
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7acd06b-31c4-4562-818a-1b89f4e4d061",
  scheme: "instruments",
  pref_label: "Tensiometer",
  created: "2017-06-28",
  modified: "2017-06-28 07:33:46.0",
  definition: |||-
    A tensiometer is an instrument used to measure the soil moisture tension in the vadose zone and
    are used in irrigation scheduling to help farmers and other irrigation managers to determine
    when to water.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Tensiometer",
      category: "primary",
    },
  ],
})
