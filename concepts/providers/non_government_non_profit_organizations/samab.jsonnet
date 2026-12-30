// NASA GCMD KMS v25.5 — providers: SAMAB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2bb14b54-c034-48bc-8d99-fd5b114b3f36",
  scheme: "providers",
  pref_label: "SAMAB",
  definition: |||-
    The Southern Appalachian Man and the Biosphere (SAMAB) Program is apublic/private partnership
    that focuses its attention on the SouthernAppalachian Biosphere Reserve. The program encourages
    the utilizationof ecosystem and adaptive management principles. SAMAB's vision is tofoster a
    harmonious relationship between people and the SouthernAppalachian environment. Its mission is
    to promote the environmentalhealth and stewardship of natural, economic, and cultural resources
    inthe Southern Appalachians. It encourages community-based solutions tocritical regional issues
    through cooperation among partners,information gathering and sharing, integrated assessments,
    anddemonstration projects.Website: 'http://samab.org/'[Summary provided by SAMAB.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "The Southern Appalachian Man and the Biosphere",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://samab.org",
    },
  ],
})
