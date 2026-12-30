// NASA GCMD KMS v25.5 — providers: GEOOPTICS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ff8de595-7858-4144-b8e6-478a619e8a1f",
  scheme: "providers",
  pref_label: "GEOOPTICS",
  definition: |||-
    GeoOptics is an Environmental Earth Observation company that will deliver real-time data about
    our planet for daily operational applications and long term monitoring of the environment.
    GeoOptics was founded by working scientists, engineers, and data users in response to the
    growing urgent need for observing our planet and its environment – and the impacts that our
    Earth’s environment has on life on this planet. GeoOptics will deliver data and related products
    to users world wide from a variety of sensors in space and on earth with a wide range of
    applications.
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "GeoOptics",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geooptics.com",
    },
  ],
})
