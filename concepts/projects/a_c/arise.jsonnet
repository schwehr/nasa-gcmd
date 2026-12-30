// NASA GCMD KMS v25.5 — projects: ARISE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ec94c96-e4a0-4361-b58f-02e145a5dcc6",
  scheme: "projects",
  pref_label: "ARISE",
  created: "2020-09-22",
  modified: "2020-09-22 18:00:55.0",
  reference: "https://espo.nasa.gov/arise",
  definition: |||-
    Overall Objective:Acquire well calibrated data sets using aircraft and surface-based sensors to
    support the use of NASA satellite and other assets for developing a quantitative process level
    understanding of the relationship between changes in Arctic ice and regional energy budgets as
    influenced by clouds.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Arctic Radiation - IceBridge Sea & Ice Experiment",
      category: "primary",
    },
  ],
})
