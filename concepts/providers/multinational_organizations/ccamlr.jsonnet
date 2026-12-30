// NASA GCMD KMS v25.5 — providers: CCAMLR
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7209ec7e-daeb-48a4-a2ec-60e4cfd0d835",
  scheme: "providers",
  pref_label: "CCAMLR",
  created: "2018-05-10",
  modified: "2018-05-10 16:20:44.0",
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Commission for the Conservation of Antarctic Marine Living Resources",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ccamlr.org",
    },
  ],
})
