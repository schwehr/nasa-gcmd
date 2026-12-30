// NASA GCMD KMS v25.5 — projects: SSDP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da672d46-12d2-4a34-89c0-6707813006c4",
  scheme: "projects",
  pref_label: "SSDP",
  definition: |||-
    The Salton Sea Database Program (SSDP) is an Environmental Protection Agencyfunded project at
    the University of Redlands to develop GIS data and researchtechnologies to support the effort to
    save the Salton Sea from ecologicalcollapse. The mission of the SSDP is to serve as an Area
    Information Stewardand establish an on-line data resource clearinghouse and provide
    ecosystemdecision support. By making available the inventories of existing data for theSalton
    Sea Science Sub-Committee and the research interests, the SSDP will saveconsiderable time and
    money in the baseline reconnaissance, environmentalreview process, and long-tern ecosystem
    management for the Salton Sea.Project Website: 'http://www.institute.redlands.edu/salton/'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SALTON SEA DATABASE PROGRAM",
      category: "primary",
    },
  ],
})
