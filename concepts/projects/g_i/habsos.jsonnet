// NASA GCMD KMS v25.5 — projects: HABSOS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ba22081f-0fd2-46b4-ad47-db1361ae2c92",
  scheme: "projects",
  pref_label: "HABSOS",
  created: "2019-08-14",
  modified: "2019-08-14 07:39:22.0",
  reference: "https://habsos.noaa.gov/",
  definition: |||-
    HABSOS is a data collection and distribution system for harmful algal bloom (HAB) information in
    the Gulf of Mexico.
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Harmful Algal BloomS Observing System",
      category: "primary",
    },
  ],
})
