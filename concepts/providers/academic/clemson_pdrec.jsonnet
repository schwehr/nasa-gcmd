// NASA GCMD KMS v25.5 — providers: CLEMSON/PDREC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fc74909b-1c56-413f-98b3-e6762b9bb256",
  scheme: "providers",
  pref_label: "CLEMSON/PDREC",
  definition: |||-
    The mission of the Clemson University Pee Dee Research and EducationCenter is to conduct applied
    research that focus on the agriculturalcropping systems of the region which includes tobacco,
    cotton,peanuts, soybeans, wheat, corm flax, lawn and golf course turf,conservation tillage along
    with environmental and ecological studies.Educational programs are then conducted at the Center
    and throughoutthe region and state via County Extension Agents, publications, massmedia,
    newsletters, etc.  In addition to the cropping systemsprograms, educational programs in swine
    production and human nutritionare conducted.  In cooperation with USDA's, two scientist are
    alsolocated at the Center with research programs in cotton breeding andutilization of cover
    crops in a cotton production system.Website: 'http://www.clemson.edu/peedeerec/'[Summary
    provided by Clemson University.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Pee Dee Research and Education Center, Clemson University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.clemson.edu/peedeerec/",
    },
  ],
})
