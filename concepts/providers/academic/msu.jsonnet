// NASA GCMD KMS v25.5 — providers: MSU
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9cd1c7aa-7949-4b44-bedd-381b1ba9394c",
  scheme: "providers",
  pref_label: "MSU",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Lomonosov Moscow State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.msu.ru/en//",
    },
  ],
})
