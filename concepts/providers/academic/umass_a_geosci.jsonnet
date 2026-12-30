// NASA GCMD KMS v25.5 — providers: UMASS-A/GEOSCI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "94b6b59e-16a0-48c4-a2e6-ee3214e1e3be",
  scheme: "providers",
  pref_label: "UMASS-A/GEOSCI",
  definition: |||-
    The Geosciences department is a dynamic and growing department within theCollege of Natural
    Sciences and Mathematics at the University of MassachusettsAmherst. Amherst is the main campus
    of the University of Massachusetts, whichis a Research 1 University. Currently, the Department
    has around 25 professorsdedicated to research and teaching, 15 adjunct faculty and post-docs,
    over 50graduate students, and an active undergraduate population of approximately
    100majors.Research expertise in the Department of Geosciences spans the full range ofgeology and
    geography, and provides a fundamental basis for the integrated,global-scale study of earth
    systems.Website: http://www.geo.umass.edu/[Summary provided by the University of Massachusetts.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Geosciences, University of Massachusetts, Amherst",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.geo.umass.edu/",
    },
  ],
})
