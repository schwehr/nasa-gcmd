// NASA GCMD KMS v25.5 — providers: MD/OOG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c8d12378-c35e-48ea-a24f-356ba5833fab",
  scheme: "providers",
  pref_label: "MD/OOG",
  broader: ["7ab5bcef-a738-4ee7-8c2f-3b35244f6e41"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of the Governor, Maryland",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.governor.maryland.gov/",
    },
  ],
})
