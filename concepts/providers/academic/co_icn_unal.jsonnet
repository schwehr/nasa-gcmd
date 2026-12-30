// NASA GCMD KMS v25.5 — providers: CO/ICN/UNAL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "60847551-6ce3-4269-bbcf-bf676bdc5985",
  scheme: "providers",
  pref_label: "CO/ICN/UNAL",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Instituto de Ciencias Naturales, Universidad Nacional de Colombia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.unal.edu.co/icn/",
    },
  ],
})
