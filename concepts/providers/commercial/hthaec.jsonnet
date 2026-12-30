// NASA GCMD KMS v25.5 — providers: HTHAEC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "90e53dd9-a798-4b5f-9fb2-f13e73df0dc4",
  scheme: "providers",
  pref_label: "HTHAEC",
  definition: |||-
    Since 1970, H. T. Harvey & Associates has provided bothpublic agencies and private companies
    with expert ecologicalconsulting services. Their business mission is to furnish ourclients with
    sound scientific information as the basis formaking responsible decisions involving land use and
    resourcemanagement.They serve clients from the California offices in San Jose,Fresno,
    Sacramento, and Watsonville. While the majority of theirwork occurs in California, they also
    have projects in progressworldwide, ranging from Alaska?s Prince William Sound toAntarctica?s
    Ross Sea.Website: 'http://www.harveyecology.com/'[Summary provided by H. T. Harvey & Associates]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "H.T. Harvey and Associates, Ecological Consultants",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.harveyecology.com/",
    },
  ],
})
