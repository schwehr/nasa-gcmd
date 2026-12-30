// NASA GCMD KMS v25.5 — projects: AWDN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3d1b5e61-b6fd-42e4-8d99-c0901e9b32b0",
  scheme: "projects",
  pref_label: "AWDN",
  definition: |||-
    The Automated Weather Data Network (AWDN) records hourly data for airtemperature and humidity,
    soil temperature, wind speed and direction,solar radiation, and precipitation.For more
    information, link to 'http://hpccsun.unl.edu/awdn/home.html'
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Automated Weather Data Network",
      category: "primary",
    },
  ],
})
