// NASA GCMD KMS v25.5 — providers: ERIM/SST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b24db399-6634-4ed2-954b-6e534e6754ea",
  scheme: "providers",
  pref_label: "ERIM/SST",
  definition: |||-
    Environmental Research Institute of Michigan (ERIM) is a time-testedleader in the research,
    development, and deployment of advancedinformation and Geographic Information Systems
    (GIS)technologies. Using these technology tools, ERIM?s SustainmentBusiness Unit provides
    customers with decision-support systems toenable the sustainability, security, and stewardship
    of naturalresources and other life-supporting systems. Its internationalactivities are enhanced
    through the development of close collaborativerelationships, such as the Ukrainian Land and
    Resource ManagementCenter (ULRMC) in Kyiv, a project supported by the U.S. Agency
    forInternational Development. ERIM and its Ukrainian parter, theEnvironmental and Resources
    Research Institute of Ukraine, foundedULRMC in January 1999.Website:
    'http://www.erim.org/sst/'[Summary provided by ERIM.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "Sustainment Sciences and Technologies, Environmental Research Institute of Michigan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erim.org/sst/",
    },
  ],
})
