// NASA GCMD KMS v25.5 — providers: LANCASTER-U/ESD
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6c34550d-db90-47fb-ae81-fafa856c7946",
  scheme: "providers",
  pref_label: "LANCASTER-U/ESD",
  definition: |||-
    Lancaster University Environmental Science Department is one of the twofounding establishments
    of Environmental Science in the UK.  We have a HigherEducation Funding Council RAE 2001 rating
    of 5  The Environmental ScienceDepartment at Lancaster is internationally recognised for its
    research into theaquatic, atmospheric and terrestrial environments.  Website:
    http://www.es.lancs.ac.uk/Info: Lancaster University Environmental Science Department
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Environmental Science Department, Lancaster University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.es.lancs.ac.uk",
    },
  ],
})
