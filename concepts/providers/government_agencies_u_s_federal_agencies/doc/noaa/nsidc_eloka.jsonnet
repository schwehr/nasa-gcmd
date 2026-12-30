// NASA GCMD KMS v25.5 — providers: NSIDC_ELOKA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cdc8c142-2591-45b8-95b6-0bba11df2769",
  scheme: "providers",
  pref_label: "NSIDC_ELOKA",
  definition: |||-
    NSIDC Exchange for Local Observations and Knowledge of the Arctic (ELOKA) facilitates the
    collection, preservation, exchange, and use of local observations and knowledge of the Arctic.
    ELOKA provides data management and user support, and fosters collaboration between resident
    Arctic experts and visiting researchers. By working together, Arctic residents and researchers
    can make significant contributions to understanding the Arctic and recent changes.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NSIDC Exchange for Local Observations and Knowledge of the Arctic",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://eloka-arctic.org/",
    },
  ],
})
