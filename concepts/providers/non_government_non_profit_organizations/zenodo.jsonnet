// NASA GCMD KMS v25.5 — providers: Zenodo
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b002fa6-a697-426b-b21a-dc59e1befb6e",
  scheme: "providers",
  pref_label: "Zenodo",
  modified: "2026-09-23T17:17:07.545Z",
  reference: "https://about.zenodo.org/",
  definition: |||-
    Zenodo is a free, open-access general-purpose repository where researchers can share and
    preserve digital work like datasets, software, and presentation files. It helps researchers
    receive credit by making the research results citable and through OpenAIRE integrates them into
    existing reporting lines to funding agencies like the European Commission. Citation information
    is also passed to DataCite and onto the scholarly aggregators.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Zenodo",
      category: "primary",
    },
  ],
})
