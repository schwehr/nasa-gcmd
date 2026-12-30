// NASA GCMD KMS v25.5 — providers: IUCN/SSC/AFESG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "697a10c2-77d3-4403-bd16-cb90b625b7b1",
  scheme: "providers",
  pref_label: "IUCN/SSC/AFESG",
  definition: |||-
    The African Elephant Specialist Group (AfESG) is a group oftechnical experts focusing on the
    conservation and management ofAfrican elephants. The broad aim of the AfESG is to promote
    thelong-term conservation of Africa's elephants and, wherepossible, the recovery of their
    population to viable levels.Led by a volunteer Chair (currently Dr. Holly Dublin), the
    groupconsists of some 45 volunteer members drawn from all parts ofthe continent. All members are
    actively involved in some aspectof elephant conservation and/or management. Membership
    isreviewed and reappointed approximately every three years.The group meets approximately every
    one to two years to reviewstatus and trends of elephant populations and to discussprogress in
    specific areas related to conservation of thespecies.Since it was first convened in the mid
    1970's, the AfESG hasconsiderably grown in size and complexity. There are at presentthree AfESG
    offices, the AfESG secretariat in Nairobi (Kenya),the AfESG West Africa Programme Office
    (Ouagadougou, BurkinaFaso) and the Central Africa Programme Office (Yaounde,Cameroon). Full-time
    staff has been provided to facilitate thework of the group and to better serve the members'
    needs.Website: 'http://www.iucn.org/themes/ssc/sgs/afesg/'[Summary provided by AfESG.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "African Elephant Specialist Group, Species Survival Commission, IUCN -The World Conservation Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.iucn.org/",
    },
  ],
})
