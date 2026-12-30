// NASA GCMD KMS v25.5 — projects: GOSECS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4211362b-55d7-4a8e-8bf3-46d527943192",
  scheme: "projects",
  pref_label: "GOSECS",
  definition: |||-
    The Geochemical Ocean Sections Study (GOSCES) was a global survey of the chemical, isotopic, and
    radiochemical tracers in the oceans. The expeditions were in the Atlantic from July 1972 to May
    1973; the Pacific from August 1973 to June 1974, and the Indian Ocean from December 1977 to
    March. 1978. Information provided by http://ingrid.ldeo.columbia.edu/SOURCES/.GEOSECS/
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Geochemical Ocean Secrions Study",
      category: "primary",
    },
  ],
})
