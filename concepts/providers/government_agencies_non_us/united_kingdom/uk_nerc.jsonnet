// NASA GCMD KMS v25.5 — providers: UK/NERC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9227de50-3cf6-4253-9664-307cc73bec72",
  scheme: "providers",
  pref_label: "UK/NERC",
  created: "2021-06-21",
  modified: "2021-06-21 13:41:05.0",
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Natural Environment Research Council, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://nerc.ukri.org/",
    },
  ],
})
