// NASA GCMD KMS v25.5 — providers: NSIDC_MEaSUREs
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2ed08710-df08-4425-ad5d-53d60d27d0f3",
  scheme: "providers",
  pref_label: "NSIDC_MEaSUREs",
  created: "2014-05-13",
  modified: "2014-05-13 04:05:07.0",
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Making Earth System Data Records for Use in Research Environments",
      category: "primary",
    },
  ],
})
