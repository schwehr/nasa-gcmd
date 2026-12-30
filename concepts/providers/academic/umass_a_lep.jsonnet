// NASA GCMD KMS v25.5 — providers: UMASS-A/LEP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3b9557e-5e77-4d3e-a663-7ff25f1d6cfd",
  scheme: "providers",
  pref_label: "UMASS-A/LEP",
  definition: |||-
    The University of Massachusetts, Amherst Landscape Ecology Program conducts thestudy of
    landscape patterns, the interactions among the elements of pattern,how patterns and interactions
    change over time, and the application of theseprinciples in the formulation and solving of
    real-world problems. Thus,landscape ecology is defined best by its focus on spatial
    heterogeneity andpattern; specifically, how to characterize it, where it comes from, why
    itmatters, how it changes through time, and how we manage it.Website:
    http://www.umass.edu/landeco/index.html[Summary provided by the University of Massachusetts,
    Amherst.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Landscape Ecology Program, University of Massachusetts, Amherst",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.umass.edu/landeco/",
    },
  ],
})
