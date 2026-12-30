// NASA GCMD KMS v25.5 — providers: U-WALES-SWAN/BIO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4816561d-6f2f-41a1-8f65-6775e2614953",
  scheme: "providers",
  pref_label: "U-WALES-SWAN/BIO",
  definition: |||-
    Swansea University has the perfect environment in which to live and study. Our parkland campus
    has a spectacular seafront location within easy reach of a vibrant city. With a long history of
    academic success and a modern approach to study, Swansea could be the right choice for
    you.Summary Provided
    By:http://www.swan.ac.uk/research_innovation/ResearchInnovationOffice/CaseStudies/SchooloftheEnvironmentandSociety/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Biological Science Department, School of the Environment and Society, University of Wales - Swansea",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.swan.ac.uk/biosci/",
    },
  ],
})
