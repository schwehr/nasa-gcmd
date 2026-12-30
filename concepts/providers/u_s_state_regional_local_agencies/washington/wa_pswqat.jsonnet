// NASA GCMD KMS v25.5 — providers: WA/PSWQAT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8037c9d2-de9f-4deb-ba48-e4f658e9b9c1",
  scheme: "providers",
  pref_label: "WA/PSWQAT",
  definition: |||-
    The goal of the Puget Sound Action Team is to restore andprotect the biological health and
    diversity of Puget Sound byprotecting and enhancing Puget Sound's water and sedimentquality; its
    fish and shellfish; and its wetlands and otherhabitats.Website:
    'http://www.psat.wa.gov/'[Summary provided by the Puget Sound Action Team ]
  |||,
  broader: ["cf89dcfa-8660-45f1-87a2-b94025a35e0a"],
  alt_labels: [
    {
      lang: "en",
      text: "Puget Sound Water Quality Team, Washington",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.psat.wa.gov/",
    },
  ],
})
