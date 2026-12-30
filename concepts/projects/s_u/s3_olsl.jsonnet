// NASA GCMD KMS v25.5 — projects: S3_OLSL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "126506db-6b2f-47fb-805d-f381bbe43da3",
  scheme: "projects",
  pref_label: "S3_OLSL",
  modified: "2026-06-05T16:06:40.930Z",
  reference: "https://www.esa.int/Applications/Observing_the_Earth/Copernicus/Sentinel-3",
  definition: |||-
    Carrying a suite of cutting-edge instruments, Copernicus Sentinel-3 measures systematically
    Earth’s oceans, land, ice and atmosphere to monitor and understand large-scale global dynamics.
    It provides essential information in near-real time for ocean and weather forecasting.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Sentinel-3A+ Sentinel-3B",
      category: "primary",
    },
  ],
})
