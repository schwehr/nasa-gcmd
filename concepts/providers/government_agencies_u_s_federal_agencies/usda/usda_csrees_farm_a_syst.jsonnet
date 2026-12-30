// NASA GCMD KMS v25.5 — providers: USDA/CSREES/FARM-A-SYST
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6fb017d7-c5fe-44d7-9f6c-3caf60955374",
  scheme: "providers",
  pref_label: "USDA/CSREES/FARM-A-SYST",
  definition: |||-
    Farm*A*Syst is a partnership between government agencies and private businessthat enables you to
    prevent pollution on farms, ranches, and in homes usingconfidential environmental
    assessments.Website: 'http://www.uwex.edu/farmasyst/'[Summary provided by the University of
    Wisconsin.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "National Farm Assessment Office, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.uwex.edu/farmasyst/",
    },
  ],
})
