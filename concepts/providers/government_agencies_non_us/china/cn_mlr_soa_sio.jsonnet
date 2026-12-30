// NASA GCMD KMS v25.5 — providers: CN/MLR/SOA/SIO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9c358024-2cfd-478b-9f7a-d60e85a3787e",
  scheme: "providers",
  pref_label: "CN/MLR/SOA/SIO",
  definition: |||-
    The Second Institute of Oceanography which was established in 1966 is a non-benefit
    oceanographic research institute directly under the State Oceanic Administration (SOA). It is
    mainly engaged in the ocean scientific research on China seas, oceans and polar regions as well
    as the R& D of the high technology for the oceanic environment and resources investigation and
    survey. The institute owns one national key lab and three key labs of SOA, five scientific
    research and technological R&D centers with different type of superior equipments and advanced
    exploration techniques and methods.
  |||,
  broader: ["85536e75-507b-4c8e-93f0-9048ef53e8f6"],
  alt_labels: [
    {
      lang: "en",
      text: "Second Institute of Oceanography, State Oceanic Administration, Ministry of Land and Resources, China",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sio.org.cn/english/",
    },
  ],
})
