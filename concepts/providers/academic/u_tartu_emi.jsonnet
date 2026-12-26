// NASA GCMD KMS v25.5 — providers: U-TARTU/EMI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac7e751c-2097-4ad9-8a16-a09a46acbb49",
  scheme: "providers",
  pref_label: "U-TARTU/EMI",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Estonian Marine Institute, University of Tartu",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sea.ee",
    },
  ],
})
