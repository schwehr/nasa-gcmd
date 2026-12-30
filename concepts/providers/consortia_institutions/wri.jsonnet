// NASA GCMD KMS v25.5 — providers: WRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f932414-2c9c-4670-98d5-cca6603f1f75",
  scheme: "providers",
  pref_label: "WRI",
  definition: |||-
    World Resources Institute (WRI) is an environmental think tank thatgoes beyond research to find
    practical ways to protect the earth andimprove people's lives.WRI explores issues at the
    intersection of environmental protectionand economic development. Work focuses on protecting
    Earth's livingsystems, increasing access to information, reversing global warming,and creating
    sustainable enterprise and opportunity. The scale ofWRI's activity ranges from local studies to
    national, regional, andglobal assessments, and specific topics are grouped in the categoriesat
    the left.Website: 'http://www.wri.org/'[Summary provided by the WRI.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "World Resources Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wri.org/",
    },
  ],
})
