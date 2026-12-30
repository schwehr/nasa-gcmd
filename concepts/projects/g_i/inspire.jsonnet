// NASA GCMD KMS v25.5 — projects: INSPIRE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adac1d6a-4345-4721-a866-194aaaec1551",
  scheme: "projects",
  pref_label: "INSPIRE",
  definition: |||-
    INSPIRE is ambitious. The initiative intends to trigger the creation of a European spatial
    information infrastructure that delivers to the users integrated spatial information services.
    These services should allow the users to identify and access spatial or geographical information
    from a wide range of sources, from the local level to the global level, in an inter-operable way
    for a variety of uses. The target users of INSPIRE include policy-makers, planners and managers
    at European, national and local level and the citizens and their organisations. Possible
    services are the visualisation of information layers, overlay of information from different
    sources, spatial and temporal analysis, etc.Information provided by
    http://www.ec-gis.org/inspire/whyinspire.cfm
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrastructure for Spatial Information in Europe",
      category: "primary",
    },
  ],
})
