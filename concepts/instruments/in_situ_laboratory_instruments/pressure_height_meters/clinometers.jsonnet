// NASA GCMD KMS v25.5 — instruments: CLINOMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c33cf00b-b168-4e6a-b004-62e50ff09091",
  scheme: "instruments",
  pref_label: "CLINOMETERS",
  modified: "2021-08-04 18:02:13.0",
  definition: |||-
    CLINOMETERS are instruments for measuring angles of inclination;used with ceiling light to
    measure cloud height at night.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "CLINOMETERS",
      category: "primary",
    },
  ],
})
