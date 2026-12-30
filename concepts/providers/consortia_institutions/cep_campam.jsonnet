// NASA GCMD KMS v25.5 — providers: CEP/CAMPAM
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "114a3f5b-734e-4d0f-b41b-8fe6e81f46f1",
  scheme: "providers",
  pref_label: "CEP/CAMPAM",
  definition: |||-
    GulfBase is a database of resources about the Gulf of Mexico. The goal of this website is to
    regroup, synthesize, and make freely available Gulf of Mexico research information. Our vision
    is that GulfBase will help researchers, policy makers, and the general public work together to
    insure long-term sustainable use and conservation of the Gulf of Mexico.Summary Provided
    By:http://www.gulfbase.org/
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "CARIBBEAN MARINE PROTECTED AREAS MANAGER DATABASE, CARIBBEAN ENVIRONMENT PROGRAM",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.cep.unep.org/",
    },
  ],
})
