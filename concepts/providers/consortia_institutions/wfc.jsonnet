// NASA GCMD KMS v25.5 — providers: WFC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40e65aa6-c767-45be-9171-652b8b70561c",
  scheme: "providers",
  pref_label: "WFC",
  definition: |||-
    We’re an international, non-profit, non-governmental organization working in partnership with a
    wide range of government and non-governmental agencies at regional, national and local levels in
    the developing world, and with advanced research institutions worldwide.
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "World Fish Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.worldfishcenter.org",
    },
  ],
})
