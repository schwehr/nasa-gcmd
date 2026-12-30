// NASA GCMD KMS v25.5 — providers: NHML
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62a8d1c5-c8cc-4b48-9780-47814eaf9115",
  scheme: "providers",
  pref_label: "NHML",
  definition: |||-
    At the Natural History Museum, we want to make sure the visitor experience is always improving
    and that we reach a wide variety of people. Through our long tradition of visitor studies, we
    carry out audience research, evaluation and consultation on many of our exhibitions, activities
    and programmes.Summary Provided by:http://www.nhm.ac.uk/about-us/visitor-research/index.html
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "THE NATURAL HISTORY MUSEUM, LONDON",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "www.nhm.ac.uk",
    },
  ],
})
