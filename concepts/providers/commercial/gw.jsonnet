// NASA GCMD KMS v25.5 — providers: GW
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4aaaa2f1-fca1-418b-a530-376b2a10773b",
  scheme: "providers",
  pref_label: "GW",
  definition: |||-
    The GenaWare Group develops and markets spatial computing applications fortelecommunications,
    local and central government, emergency services and
    themilitary.Website:http://www.genaware.com/about/Info:GenaWare Inc.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GenaWare Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.genaware.com/",
    },
  ],
})
