// NASA GCMD KMS v25.5 — projects: FBPK
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3f7e00b-020f-4627-9755-bb131c8215e6",
  scheme: "projects",
  pref_label: "FBPK",
  definition: |||-
    The heterotrophic bacterial flora of Antarctic fish Notothenia neglecta was studied in Potter
    Cove (King George Island, South Shetland Islands). Quantitative and qualitative analysis of
    aerobic bacteria from sea water, skin, stomach and intestine were carried
    out.http://www.springerlink.com/content/x22815336323773n/
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Flora Bacteriana De Peces Y Krill",
      category: "primary",
    },
  ],
})
