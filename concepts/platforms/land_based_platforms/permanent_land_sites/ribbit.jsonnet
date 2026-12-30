// NASA GCMD KMS v25.5 — platforms: Ribbit
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "176b7a11-4a36-4c7e-8546-b54ad7c712df",
  scheme: "platforms",
  pref_label: "Ribbit",
  created: "2025-06-16",
  modified: "2025-06-16 10:41:17.0",
  reference: "https://www.ribbitnetwork.org/about",
  definition: |||-
    The Ribbit Network was created to generate this missing map of GHG concentrations. By building
    and deploying the world’s largest network of CO2 sensors, we will form a better picture of CO2
    concentrations, and engage with a worldwide community of citizen scientists.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ribbit Network",
      category: "primary",
    },
  ],
})
