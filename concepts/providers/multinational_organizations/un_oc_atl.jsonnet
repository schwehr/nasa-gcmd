// NASA GCMD KMS v25.5 — providers: UN/OC-ATL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "957d97a6-5c8f-46e1-8433-4840cb3e90c3",
  scheme: "providers",
  pref_label: "UN/OC-ATL",
  definition: |||-
    The UN Atlas of the Oceans is an Internet portal providing informationrelevant to the
    sustainable development of the oceans. It is designedfor policy-makers who need to become
    familiar with ocean issues andfor scientists, students and resource managers who need access
    todatabases and approaches to sustainability. The UN Atlas can alsoprovide the ocean industry
    and stakeholders with pertinent informationon ocean matters.Material contained in the UN Atlas
    is copyrighted but can be freelyused for any personal and non-commercial purpose provided that
    the UNAtlas of the Oceans is cited.Website: 'http://www.oceansatlas.org/index.jsp'[Summary
    provided by the United Nations.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Atlas, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.oceansatlas.org",
    },
  ],
})
