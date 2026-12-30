// NASA GCMD KMS v25.5 — providers: DOE/ESS-DIVE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "042bba63-535a-4520-8df1-e76d695e5e63",
  scheme: "providers",
  pref_label: "DOE/ESS-DIVE",
  created: "2019-04-19",
  modified: "2024-11-22 17:41:56.0",
  broader: ["af895532-1c2c-4270-b498-671114aab9d8"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Systems Science Data Infrastructure for a Virtual Ecosystem, U. S. Department of Energy",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ess-dive.lbl.gov/",
    },
  ],
})
