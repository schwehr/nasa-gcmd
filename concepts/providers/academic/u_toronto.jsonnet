// NASA GCMD KMS v25.5 — providers: U-TORONTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3f47831f-8fab-42b2-9f35-69629ccd7241",
  scheme: "providers",
  pref_label: "U-TORONTO",
  modified: "2026-07-10T15:33:40.560Z",
  reference: "https://www.utoronto.ca/",
  definition: |||-
    Founded in 1827, the University of Toronto is consistently ranked as Canada’s top university.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "University of Toronto",
      category: "primary",
    },
  ],
})
