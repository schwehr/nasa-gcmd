// NASA GCMD KMS v25.5 — providers: NC-STATE/BAED/WQG
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "00c0412e-b0d6-401d-8945-efd2dcdeb022",
  scheme: "providers",
  pref_label: "NC-STATE/BAED/WQG",
  definition: |||-
    The North Carolina State University (NCSU) Water Quality Group is amultidisciplinary team that
    analyzes and conducts natural resource managementprograms with an emphasis on nonpoint source
    (NPS) pollution policy,assessment, and control technologies.Since 1980, the group has been
    involved in water quality project evaluation,watershed assessment, stream restoration, BMP
    implementation and education incooperation with USDA, US EPA, state and local agencies.The
    mission of the NCSU Water Quality Group is to enhance NCSU's water qualityprograms by acting as
    a center for water quality information and technicalassistance on natural resources and waste
    management, with an emphasis on NPSpollution issues from agriculture, forestry, urban land uses,
    construction, andon-site wastewater systems. The activities of the NCSU Water Quality
    Groupimprove the effectiveness and increase the benefits derived from research andextension
    efforts at North Carolina State University by facilitatinginter-departmental and
    inter-institutional cooperative efforts to understandand address environmental problems.Website:
    http://www.bae.ncsu.edu/bae/programs/extension/wqg/about.htmlInformation provided by:  water
    quality
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Water Quality Group, Biological and Agricultural Engineering Department, North Carolina State University",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.bae.ncsu.edu/bae/programs/extension/wqg/",
    },
  ],
})
