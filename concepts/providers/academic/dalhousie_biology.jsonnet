// NASA GCMD KMS v25.5 — providers: DALHOUSIE/BIOLOGY
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a244926c-e2ed-4db3-a4c0-7c3ffa9ea736",
  scheme: "providers",
  pref_label: "DALHOUSIE/BIOLOGY",
  definition: |||-
    The Dalhousie Biology Department is a research and teaching oriented department. We maintain
    research programmes in areas ranging from marine biology to forest tree genetics and bone
    development.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Department of Biology, Dalhousie University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://biology.dal.ca/",
    },
  ],
})
