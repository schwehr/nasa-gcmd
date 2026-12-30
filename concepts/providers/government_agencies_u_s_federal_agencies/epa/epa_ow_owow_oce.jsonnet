// NASA GCMD KMS v25.5 — providers: EPA/OW/OWOW/OCE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00b28048-fdd0-48ca-80e5-21fe64b14b77",
  scheme: "providers",
  pref_label: "EPA/OW/OWOW/OCE",
  definition: |||-
    Coastal environments are strongly influenced by upstream sources of pollution and freshwater
    inflow, and are subject to an ever-growing coastal population. EPA protects these resources
    through a watershed approach and its regulatory and cooperative management programs.Summary
    provided by http://www.epa.gov/OWOW/oceans/
  |||,
  broader: ["782baf09-4a51-4245-b913-40008bde17dd"],
  alt_labels: [
    {
      lang: "en",
      text: "Oceans, Coasts, and Estuaries, Wetlands, Oceans, and Watersheds, Office of Water, U.S. Environmental Protection Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.epa.gov/owow/oceans/",
    },
  ],
})
