// NASA GCMD KMS v25.5 — providers: JP/JAMSTEC/TRITON
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "988a0e1c-79d6-42cf-863f-b490abe2705b",
  scheme: "providers",
  pref_label: "JP/JAMSTEC/TRITON",
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "TRITON Office, Japan Agency for Marine-Earth Science and Technology, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.jamstec.go.jp/jamstec/TRITON/",
    },
  ],
})
