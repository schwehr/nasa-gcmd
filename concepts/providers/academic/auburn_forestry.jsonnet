// NASA GCMD KMS v25.5 — providers: AUBURN/FORESTRY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0e489e1b-77a1-45e6-8f5f-894aed306eb2",
  scheme: "providers",
  pref_label: "AUBURN/FORESTRY",
  definition: "Our Vision for the School of Forestry & Wildlife Sciences:    We bring unparalleled expertise, passion and commitment to address society\u0092s needs for enhanced quality of life and sustainable development of our renewable natural resources. We are an integral part of sound economic development of the state, region, nation and world.Summary Provided By:https://fp.auburn.edu/sfws/mission.aspx",
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "School of Forestry, Auburn University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sfws.auburn.edu/",
    },
  ],
})
