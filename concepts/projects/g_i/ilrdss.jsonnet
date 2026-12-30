// NASA GCMD KMS v25.5 — projects: ILRDSS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2dcec4c1-c2f1-427a-bb7c-275f11616f3e",
  scheme: "projects",
  pref_label: "ILRDSS",
  definition: |||-
    The Illinois Rivers Decision Support System in partnership withthe Illinois Rivers 2020 Program
    assists decision makers withissues related to habitat, restoration, floodplain,
    management,navigation, sedimentation, and water quality of the IllinoisRiver and its
    backwaters.Informaation provided on their website includes access to geospatialdata and map
    services, models, various publications, detailedinformation on research programs associated with
    the IllinoisRiver, and various other information associated with the IllinoisRiver.Additional
    information availabel at'http://ilrdss.sws.uiuc.edu/default.asp'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Illinois Rivers Decision Support System",
      category: "primary",
    },
  ],
})
