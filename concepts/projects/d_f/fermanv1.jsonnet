// NASA GCMD KMS v25.5 — projects: FERMANV1
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4cb3922e-43f6-4288-bc0e-6beb97a48ade",
  scheme: "projects",
  pref_label: "FERMANV1",
  modified: "2019-09-06 13:18:50.0",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/ferman-v1/",
  definition: |||-
    The Global Fertilizer and Manure, Version 1 data represent fertilizer application rates and
    manure production of Nitrogen (N) and Phosphorous (P). Spatially explicit fertilizer inputs were
    computed by fusing national-level statistics on fertilizer use with global maps of harvested
    area for 175 crops.  Manure production was based on livestock head count and nutrient content of
    manure. The data were compiled by Philip Potter and Navin Ramankutty, et. al. (2010).[Summary
    provided by the Socioeconomic Data and Application Center.]
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Agricultural Inputs",
      category: "primary",
    },
  ],
})
