// NASA GCMD KMS v25.5 — platforms: TRAVERSE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea573a26-c698-482d-9f1a-09193067bb46",
  scheme: "platforms",
  pref_label: "TRAVERSE",
  modified: "2022-02-08 14:57:32.0",
  reference: "https://www.bas.ac.uk/polar-operations/sites-and-facilities/facility/rothera/tractor-train-traverse-system/",
  definition: |||-
    A system for transporting science teams and their equipment across vast areas of Antarctica's
    ice.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "Logistic tractor traverse",
      category: "primary",
    },
  ],
})
