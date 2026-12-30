// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/AG/SAGA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4f8d62cf-29e3-4a78-8f2c-2300ee0a88af",
  scheme: "providers",
  pref_label: "CA/STATSCAN/AG/SAGA",
  definition: |||-
    Spatial Analysis and Geomatics Applications (SAGA) provide a variety of products and services
    using the tools and methodologies of digital image analysis and geographic information systems.
    The SAGA program has evolved from a remote sensing research and development emphasis to a much
    broader program that includes operational agricultural and environmental applications custom
    mapping, spatial and statistical data integration, data analysis and geomatics services.Summary
    Provided By:http://www.statcan.ca/bsolc/english/bsolc?catno=22C0006
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Spatial Analysis and Geomatics Applications, Agriculture Division, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.gc.ca/start-debut-eng.html",
    },
  ],
})
