// NASA GCMD KMS v25.5 — providers: MY/MARC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c1d9f18-302e-44e8-b056-c82e52022486",
  scheme: "providers",
  pref_label: "MY/MARC",
  definition: |||-
    In the spirit of Malaysia Boleh, we have travelled all the way to the South Pole to conduct
    important research in the pursuit of science. If you are a researcher, adventurous, and keen for
    a trip the Arctic's, show us your research proposal. We at Akademi Sains Malaysia (ASM) are
    always keen for new research proposals. This site also documents the experiences of past
    expeditions.Summary Provided By:http://www.myantarctica.com.my/aboutMARP.htm
  |||,
  broader: ["e746b601-3bdb-454d-af6a-96dc8c21e841"],
  alt_labels: [
    {
      lang: "en",
      text: "MALAYSIAN ANTARCTIC RESEARCH PROGRAM",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.myantarctica.com.my/",
    },
  ],
})
