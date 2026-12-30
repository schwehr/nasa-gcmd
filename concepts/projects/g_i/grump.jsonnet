// NASA GCMD KMS v25.5 — projects: GRUMP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b427c6bd-18bb-45be-b504-77df8d6e971b",
  scheme: "projects",
  pref_label: "GRUMP",
  definition: |||-
    The Global Rural-Urban Mapping Project incorporates urban and rural informationof human
    population, allowing new insights into urban population distributionand the global extents of
    human settlements.Project URL: http://sedac.ciesin.columbia.edu/gpw/[Summary provided by SEDAC.]
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Rural-Urban Mapping Project",
      category: "primary",
    },
  ],
})
