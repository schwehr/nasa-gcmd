// NASA GCMD KMS v25.5 — projects: NOPP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4943e32e-8aae-4e32-b324-29a6dd6658ec",
  scheme: "projects",
  pref_label: "NOPP",
  definition: |||-
    The National Oceanographic Partnership Program (NOPP) is a collaboration of fifteen federal
    agencies to provide leadership and coordination of national oceanographic research and education
    initiatives. NOPP facilitates interactions among federal agencies, academia and industry;
    increases visibility for ocean issues on the national agenda; and achieves a higher level of
    coordinated effort across the broad oceanographic community. Information provided by
    http://www.nopp.org/
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanographic Partnership Program",
      category: "primary",
    },
  ],
})
