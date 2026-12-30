// NASA GCMD KMS v25.5 — providers: UK/AFSNI/AESD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a3666460-bec9-479a-9793-0828a68388b8",
  scheme: "providers",
  pref_label: "UK/AFSNI/AESD",
  modified: "2014-04-30 09:07:05.0",
  definition: |||-
    The Agriculture and Food Science In Northern Ireland (AFSNI)department of Agriculture and Rural
    Development aim to improve theeconomic performance of the agri-food, fishing and forestry
    sectors;to protect the public, animals and property; to conserve and enhancethe rural
    environment and to strengthen the economy and socialinfrastructure of disadvantaged areas.  In
    pursuit of theseobjectives, Science Service programmes integrate research, analyticaland
    diagnostic work, technology transfer and degree-level education inthe School of Agriculture and
    Food Science at The Queen's Universityof Belfast.Website: 'http://www.afsni.ac.uk/'[Summary
    provided by AFSNI.]
  |||,
  broader: ["d241896a-ffa0-4dda-a4d9-d14a962509b6"],
  alt_labels: [
    {
      lang: "en",
      text: "Agricultural and Environmental Science Division, Agriculture and Food Science for Northern Ireland, United Kingdom",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.afsni.ac.uk/",
    },
  ],
})
