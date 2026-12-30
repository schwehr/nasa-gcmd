// NASA GCMD KMS v25.5 — projects: OMEX
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "729bfa0c-53c5-4969-952e-0651df1b1b0b",
  scheme: "projects",
  pref_label: "OMEX",
  definition: |||-
    Ocean Margin Exchange (OMEX) aims were to study, measure and model the physical, chemical and
    biological processes and fluxes happening at the ocean margin — the interface between the open
    Atlantic ocean and the European continental shelf. It served as a basis for the development of
    predictive models of global environmental changes on the oceanic system and, more specifically,
    on the coastal zone.Summary Provided By: http://www.bodc.ac.uk/projects/european/omex/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEAN MARGIN IN EXCHANGE PROJECT",
      category: "primary",
    },
  ],
})
