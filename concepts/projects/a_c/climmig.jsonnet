// NASA GCMD KMS v25.5 — projects: CLIMMIG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "95ad06b3-f97b-4ac8-965d-b5a86cf066c1",
  scheme: "projects",
  pref_label: "CLIMMIG",
  created: "2022-07-11",
  modified: "2022-07-11 17:27:52.0",
  reference: "https://sedac.ciesin.columbia.edu/data/collection/climmig",
  definition: |||-
    A collection of population and climate migration projections developed for the World Bank's
    Groundswell report series.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Migration",
      category: "primary",
    },
  ],
})
