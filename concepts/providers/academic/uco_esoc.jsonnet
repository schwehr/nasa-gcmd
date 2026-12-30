// NASA GCMD KMS v25.5 — providers: UCO/ESOC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "729ab1a5-8080-49df-9e02-9ad46147b070",
  scheme: "providers",
  pref_label: "UCO/ESOC",
  created: "2020-12-18",
  modified: "2020-12-18 12:22:47.0",
  reference: "http://cires.colorado.edu/esoc/",
  definition: |||-
    The Earth Science and Observation Center (ESOC), at the Cooperative Institute for Research in
    Environmental Science (CIRES), is a research center dedicated to the understanding of the Earth
    System, primarily – but not exclusively - through the use of remote sensing techniques.    More
    information: http://cires.colorado.edu/esoc/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Science & Observation Center, The University of Colorado at Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://cires.colorado.edu/esoc/",
    },
  ],
})
