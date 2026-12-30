// NASA GCMD KMS v25.5 — providers: DWM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0122c5c3-64e6-4209-aec2-fe0439d31364",
  scheme: "providers",
  pref_label: "DWM",
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Deane Merrill",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://merrill.olm.net/",
    },
  ],
})
