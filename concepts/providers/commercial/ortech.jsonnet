// NASA GCMD KMS v25.5 — providers: ORTECH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d59e7f6e-796d-49ea-8b21-0f99044141ed",
  scheme: "providers",
  pref_label: "ORTECH",
  definition: |||-
    ORTECH is Canada’s leading atmospheric science consulting firm providing technology based
    consulting services and expertise in environmental science and engineering to government,
    industrial, and financial organizations. ORTECH takes pride in providing the highest quality
    services in technical consulting, problem solving, and evaluation with an emphasis on air
    quality through ORTECH Environmental and an emphasis on renewable energy through ORTECH
    Power.Summary Provided By:http://www.ortech.ca/html/environmental/corporate.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Canadian ORTECH Environmental Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://ortech.ca/",
    },
  ],
})
