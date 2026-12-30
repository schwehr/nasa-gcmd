// NASA GCMD KMS v25.5 — projects: GEOSECS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0423e76-0a2f-44db-8c7e-56896e733237",
  scheme: "projects",
  pref_label: "GEOSECS",
  definition: |||-
    Geochemical Ocean Sections Study, a global survey of the      three-dimensional distribution of
    chemical, isotopic, and      radiochemical tracers in the ocean. The expeditions were in the
    Atlantic from July 1972 to May 1973; the Pacific from August      1973 to June 1974, and the
    Indian Ocean from December 1977 to      March 1978.      For more information and the associated
    data set, link to'http://ingrid.ldeo.columbia.edu/SOURCES/.GEOSECS/.dataset_documentation.html'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geochemical Ocean Section Study",
      category: "primary",
    },
  ],
})
