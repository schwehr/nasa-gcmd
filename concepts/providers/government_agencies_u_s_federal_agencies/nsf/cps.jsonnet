// NASA GCMD KMS v25.5 — providers: CPS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0142954a-f944-4d31-b2c4-ec6ac3716f2d",
  scheme: "providers",
  pref_label: "CPS",
  definition: |||-
    CH2M HILL, Polar Field Services (PFS) and SRI now team as CH2M HILL Polar Services (CPS) to
    provide arctic logistics to National Science Foundation (NSF) funded researchers. Staff, field
    sites and services remain the same.
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "CH2M HILL Polar Services",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.polar.ch2m.com/",
    },
  ],
})
