// NASA GCMD KMS v25.5 — projects: EUBEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f53b39fe-0f18-4a8c-95d2-533a40acc912",
  scheme: "projects",
  pref_label: "EUBEX",
  definition: |||-
    The Eurasian Basin Experiment (EUBEX) was a Canadian expedition in 1981. Information provided by
    http://www.whoi.edu/beaufortgyre/history/history_modern.html
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Eurasian Basin Experiment",
      category: "primary",
    },
  ],
})
