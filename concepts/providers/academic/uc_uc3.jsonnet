// NASA GCMD KMS v25.5 — providers: UC/UC3
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9975e749-664c-43ab-8cbe-3203ecaeb4e5",
  scheme: "providers",
  pref_label: "UC/UC3",
  created: "2012-08-16",
  definition: |||-
    The University of California Curation Center (UC3)  helps researchers and the UC libraries
    manage, preserve, and provide access to their important digital assets. UC3 is a creative
    partnership bringing together the expertise and resources of the CDL, the ten UC campuses, and
    the broader international curation community. We foster collaborative analysis, projects, and
    solutions to ensure the long-term viability and usability of curated digital content. Examples
    of tools and services include Merritt, EZID, the Web Archiving Service (WAS), and Data
    Management Plan Tool (DMPTool).
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cdlib.org/services/uc3/",
    },
  ],
})
