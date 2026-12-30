// NASA GCMD KMS v25.5 — projects: Copernicus CMEMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "db7e4e2a-f55a-4515-bdd9-c5bc48e3c6d9",
  scheme: "projects",
  pref_label: "Copernicus CMEMS",
  created: "2018-08-08",
  modified: "2018-08-08 13:39:48.0",
  reference: "http://marine.copernicus.eu/",
  definition: |||-
    The Copernicus Marine Service has been designed to respond to issues emerging in the
    environmental, business and scientific sectors. Using information from both satellite and in
    situ observations, it provides state-of-the-art analyses and forecasts daily, which offer an
    unprecedented capability to observe, understand and anticipate marine environment events.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Copernicus - Marine Environment Monitoring Service",
      category: "primary",
    },
  ],
})
