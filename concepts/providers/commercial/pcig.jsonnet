// NASA GCMD KMS v25.5 — providers: PCIG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f7b7df1-9bb9-40d4-942e-f9fa61f7c0db",
  scheme: "providers",
  pref_label: "PCIG",
  definition: |||-
    Founded in 1982, PCI Geomatics is a world-leading, innovative developer of image-centric
    software for the geospatial industry. Specializing in remote sensing, digital photogrammetry,
    spatial analysis, map production and automated production systems, PCI Geomatics’ technology
    turns images into information. Our geospatial solutions enable our customers to find answers to
    real-world questions using satellite, aerial and other geospatial data.Summary Provided
    By:http://www.pcigeomatics.com/company/corporate_overview.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "PCI Geomatics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.pcigeomatics.com/",
    },
  ],
})
