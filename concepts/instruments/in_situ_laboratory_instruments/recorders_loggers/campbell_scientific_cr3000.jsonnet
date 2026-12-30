// NASA GCMD KMS v25.5 — instruments: Campbell Scientific CR3000
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "accd5364-a684-425d-b064-f681456ee89c",
  scheme: "instruments",
  pref_label: "Campbell Scientific CR3000",
  created: "2021-05-11",
  modified: "2021-05-11 09:26:01.0",
  reference: "https://www.campbellsci.com/cr3000",
  definition: |||-
    The CR3000 Micrologger supports complex applications with many sensors. It is fast and powerful
    enough to handle extended eddy-covariance systems with full energy-balance systems. Multiple
    CR3000s can be configured as a network or units can be deployed individually.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific CR3000 Measurement and Control Datalogger",
      category: "primary",
    },
  ],
})
