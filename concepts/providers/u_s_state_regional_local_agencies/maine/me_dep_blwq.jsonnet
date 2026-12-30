// NASA GCMD KMS v25.5 — providers: ME/DEP/BLWQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a6c18c9-94d5-4241-8ebb-c341102e86b0",
  scheme: "providers",
  pref_label: "ME/DEP/BLWQ",
  definition: |||-
    The Department of Environmental Protection (DEP) is responsible for protecting and restoring
    Maine's natural resources and enforcing the state's environmental laws. The agency can trace its
    roots back to the Sanitary Water Board that was created in 1941. The purpose of that Board was
    to study, investigate, recommend means of eliminating and preventing pollution in waters used
    for recreational purposes. The Board was renamed the Water Improvement Commission in 1951. In
    1969, the Commission's title was abbreviated to the Environmental Improvement Commission.Summary
    Provided By:http://www.state.me.us/dep/overview.htm
  |||,
  broader: ["2ad6db84-a8c9-4e01-aa17-dc84d97a7ea6"],
  alt_labels: [
    {
      lang: "en",
      text: "Bureau of Land and Water Quality, Department of Environmental Protection, Maine",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.state.me.us/dep/blwq/",
    },
  ],
})
