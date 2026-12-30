// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/NCCOS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4eb54191-305b-4852-9759-da55053ead81",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/NCCOS",
  definition: |||-
    The National Centers for Coastal Ocean Science (NCCOS) conductsand supports research,
    monitoring, assessment, and technicalassistance to people managing coastal ecosystems and
    society'suse of them. Formed within the National Ocean Service in March1999, it puts all NOAA's
    coastal research centers in onegroup. Each Center has specific capabilities and
    researchexpertise in important ocean and coastal issues.Website:
    'http://www.nccos.noaa.gov/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Centers for Coastal Ocean Science, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nccos.noaa.gov/",
    },
  ],
})
