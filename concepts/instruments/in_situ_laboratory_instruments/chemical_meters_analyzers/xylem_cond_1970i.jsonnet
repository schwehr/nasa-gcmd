// NASA GCMD KMS v25.5 — instruments: Xylem Cond 1970i
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db48e642-532d-4c75-a464-9d9c2b179966",
  scheme: "instruments",
  pref_label: "Xylem Cond 1970i",
  created: "2023-06-02",
  modified: "2023-06-02 13:18:36.0",
  reference: "https://xylem.manymanuals.com/tools/cond-1970i/user-manual-41381",
  definition: |||-
    The portable Cond 1970i measuring instrument enables you to carry out conductivity measurements
    rapidly and reliably. The Cond 1970i provides the maximum degree of operating comfort,
    reliability and measuring certainty for all applications.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Xylem Cond 1970i Portable conductivity measuring instrument",
      category: "primary",
    },
  ],
})
