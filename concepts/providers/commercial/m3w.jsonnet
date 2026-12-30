// NASA GCMD KMS v25.5 — providers: M3W
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "703d68e0-754f-4c32-b1a7-f384c9d53b8d",
  scheme: "providers",
  pref_label: "M3W",
  created: "2023-01-12",
  modified: "2023-01-12 09:20:52.0",
  reference: "https://m3works.io/#/",
  definition: |||-
    The mission of M3Works LLC is to create practical software solutions for emerging sciences to
    bridge the gap between research and application and create valuable data products that aid in
    natural resource decision-making.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "M3Works LLC",
      category: "primary",
    },
  ],
})
