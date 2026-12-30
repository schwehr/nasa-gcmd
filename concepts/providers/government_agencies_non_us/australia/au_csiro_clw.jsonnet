// NASA GCMD KMS v25.5 — providers: AU/CSIRO/CLW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "aaaa9988-4012-4456-88f7-46ae6d259122",
  scheme: "providers",
  pref_label: "AU/CSIRO/CLW",
  definition: |||-
    CSIRO is Australia's Commonwealth Scientific and IndustrialResearch Organisation.CSIRO Land and
    Water and its partners seek to develop innovativesolutions to Australia?s land and water
    managementchallenges. We aim to deliver options to policy makers and landmanagers that are
    economically viable, socially acceptable andenvironmentally sustainable.We are the only
    Australian R&D provider able to harnessexpertise across disparate disciplines ranging from
    groundwaterresearch to economics and social science in order to provideoptions, strategies and
    solutions to Australia?s pressingenvironmental and land management challenges.Our skill base
    includes expertise in hydrology, hydrogeology,soil science, biology, ecology, atmospheric
    science, remotesensing, physics, chemistry, economics and social science. Suchscientific breadth
    and depth is essential to address complex andlarge-scale environmental issues.CSIRO Land and
    Water seeks scientific solutions through adynamic multidisciplinary approach to national
    researchpriorities and the specific needs of clients. Our areas ofresearch are managed via nine
    Research Directorates and twoSpecial Research Units.Website: 'http://www.clw.csiro.au/'[Summary
    provided by the Commonwealth Scientific and IndustrialResearch Organisation, Land and Water]
  |||,
  broader: ["03e2acdd-67f7-4380-8c82-53aeb1d4730e"],
  alt_labels: [
    {
      lang: "en",
      text: "Land and Water, Commonwealth Scientific and Industrial Research Organization, Australia",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clw.csiro.au/",
    },
  ],
})
