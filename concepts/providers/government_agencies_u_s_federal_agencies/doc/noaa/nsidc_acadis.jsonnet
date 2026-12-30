// NASA GCMD KMS v25.5 — providers: NSIDC_ACADIS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7b9a7cca-9a66-4104-bd73-c2ecd8100438",
  scheme: "providers",
  pref_label: "NSIDC_ACADIS",
  created: "2015-12-29",
  modified: "2015-12-29 15:16:43.0",
  definition: |||-
    We develop the Arctic Data Explorer - offering accessible, multi-faceted and efficient
    navigation of interdisciplinary Arctic data.We offer services, through templates and other
    tools, to assist researchers in meeting NSF requirements.We support data in the ACADIS Gateway
    for all relevant Arctic physical, life and social science data for NSF’s Division of Polar
    Programs (PLR) Arctic Research Program (ARC) research community.As curators, we ensure stored
    metadata are clean, accurate and available.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Cooperative Arctic Data and Information Service at NSIDC",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://nsidc.org/acadis",
    },
  ],
})
