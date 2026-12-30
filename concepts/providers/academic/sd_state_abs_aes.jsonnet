// NASA GCMD KMS v25.5 — providers: SD-STATE/ABS/AES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea620b65-ea8e-49de-9537-f5a365c531a3",
  scheme: "providers",
  pref_label: "SD-STATE/ABS/AES",
  definition: |||-
    Created in 1887 through the Hatch Act as part of South Dakota's land-grantinstitution, (SDAES)
    has a mission to conduct research to enhance quality oflife in South Dakota through the
    beneficial use and development of human,economic, and natural resources. With an enduring
    mission of practical research that's responsive to changingneeds, SDAES's current research
    priorities are based on six themes relevant tothe state:-Bio stress-agricultural
    production-natural resources and their conservation-people-biotechnology-bio-based energy and
    industryResearch programs in SDAES directly support the teaching programs offered inthe College
    of Agriculture & Biological Sciences and FCS and the educationalprograms delivered by the South
    Dakota Cooperative Extension Service.Website: http://sdaes.sdstate.edu/[Summary provided by
    South Dakota State University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural Experiment Station, College of Agriculture and Biological Sciences, South Dakota State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sdaes.sdstate.edu/",
    },
  ],
})
