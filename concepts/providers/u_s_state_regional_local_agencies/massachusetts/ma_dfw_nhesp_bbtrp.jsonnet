// NASA GCMD KMS v25.5 — providers: MA/DFW/NHESP/BBTRP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d8aa97c0-a3b9-4a56-a0e9-a20dab5ac9fb",
  scheme: "providers",
  pref_label: "MA/DFW/NHESP/BBTRP",
  definition: |||-
    The Natural Heritage & Endangered Species Program (NHESP), part of the Massachusetts Division of
    Fisheries and Wildlife, is one of the programs forming the Natural Heritage network.  NHESP is
    responsible for the conservation and protection of hundreds of species that are not hunted,
    fished, trapped, or commercially harvested in the state. The Program's highest priority is
    protecting the 178 species of vertebrate and invertebrate animals and 264 species of native
    plants that are officially listed as Endangered, Threatened or of Special Concern in
    Massachusetts.Summary Provided By:http://www.mass.gov/dfwele/dfw/nhesp/nhesp.htm
  |||,
  broader: ["fbe3af20-05f8-4b16-8aaf-60410797c91d"],
  alt_labels: [
    {
      lang: "en",
      text: "Buzzard's Bay Tern Restoration Project, Natural Heritage & Endangered Species Program, Division of Fisheries & Wildlife, Massachusetts",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mass.gov/dfwele/dfw/nhesp/nhtern.htm",
    },
  ],
})
