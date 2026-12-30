// NASA GCMD KMS v25.5 — providers: VNSC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e01c32a-101c-4026-b3dc-97900aac400a",
  scheme: "providers",
  pref_label: "VNSC",
  created: "2021-06-21",
  modified: "2021-06-21 13:21:33.0",
  broader: ["3ec5a586-aee3-49d7-a992-aae92e1066bc"],
  alt_labels: [
    {
      lang: "en",
      text: "Vietnam National Space Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://vnsc.org.vn/en/",
    },
  ],
})
