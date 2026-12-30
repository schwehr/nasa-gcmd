// NASA GCMD KMS v25.5 — providers: CU-Boulder/ECEE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b8d69e05-0497-433b-8c37-acd8d201c9c3",
  scheme: "providers",
  pref_label: "CU-Boulder/ECEE",
  created: "2023-12-14",
  modified: "2023-12-14 12:13:20.0",
  reference: "https://www.colorado.edu/ecee/",
  definition: |||-
    ECEE at CU Boulder is the premier undergraduate and graduate program in Colorado by reputation,
    rankings and size.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Electrical, Computer & Energy Engineering, University of Colorado, Boulder",
      category: "primary",
    },
  ],
})
