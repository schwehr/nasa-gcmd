// NASA GCMD KMS v25.5 — providers: NASA/JSC/ARES
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2b1b9db6-c1fa-4eec-9c2c-456b794442c1",
  scheme: "providers",
  pref_label: "NASA/JSC/ARES",
  created: "2018-09-20",
  modified: "2025-03-07 18:09:26.0",
  reference: "https://curator.jsc.nasa.gov/antmet/us_clctn.cfm",
  definition: "",
  broader: ["4fd0aa9d-1a80-4dde-8452-c69b5c4d08cc"],
  anomalies: ["empty_definition"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Meteorites , NASA Johnson Space Center, NASA",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://curator.jsc.nasa.gov/antmet/index.cfm",
    },
  ],
})
