// NASA GCMD KMS v25.5 — projects: AQDH
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "48b63b37-24ba-4707-8aa9-72d53ab79f96",
  scheme: "projects",
  pref_label: "AQDH",
  created: "2022-01-14",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/aqdh",
  definition: |||-
    A collection of air quality data that can be used for health-related research and applications.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Air Quality Data for Health-Related Applications",
      category: "primary",
    },
  ],
})
