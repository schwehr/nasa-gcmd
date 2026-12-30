// NASA GCMD KMS v25.5 — providers: USDA/CSREES/OARDC/OSU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7938d3eb-b671-4ac4-817c-b5bac073739a",
  scheme: "providers",
  pref_label: "USDA/CSREES/OARDC/OSU",
  definition: |||-
    The mission of the Ohio Agricultural Research And Development Center is toenhance the well-being
    of the people of Ohio, the nation and world throughresearch on foods, agriculture, family and
    the environment.Website: 'http://www.oardc.ohio-state.edu/'[Summary provided by Ohio State
    University.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Ohio Agricultural Research and Development Center, Ohio State University, USDA-CSREES",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oardc.ohio-state.edu/",
    },
  ],
})
