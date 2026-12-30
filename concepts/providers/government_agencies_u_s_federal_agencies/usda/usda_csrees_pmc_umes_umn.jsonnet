// NASA GCMD KMS v25.5 — providers: USDA/CSREES/PMC/UMES/UMN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0db5b187-0ca4-40aa-b856-f3fca4fc5668",
  scheme: "providers",
  pref_label: "USDA/CSREES/PMC/UMES/UMN",
  definition: |||-
    The Minnesota Project distributes timely information on all aspects ofpesticide use and impact,
    within the context of an Integrated Pest Management(IPM) approach. Data are collected via user,
    grower and food processor surveys,and from current IPM research programs at the University of
    Minnesota. We arepart of the North Central Pest Management Center (NCPMC), established in 1998by
    Congress, with oversight and funding provided by the United StatesDepartment of Agriculture.
    This program is also carried out in cooperation withthe Minnesota IPM Program, the  Minnesota
    Pesticide Applicator Training Program(PAT), the University of Minnesota,  Department of
    Entomology and the University of Minnesota Extension Service.Website:
    'http://pestmanagementcenter-mn.coafes.umn.edu/'[Summary provided by University of MInnesota.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Pest Management Center, University of Minnesota Extension Services, University of Minnesota, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://pestmanagementcenter-mn.coafes.umn.edu/",
    },
  ],
})
