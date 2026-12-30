// NASA GCMD KMS v25.5 — providers: UTL/ISA/DEF
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e8536d0-b341-4bc9-931a-5fcf5e7b693e",
  scheme: "providers",
  pref_label: "UTL/ISA/DEF",
  definition: |||-
    The Department of Forestry (FSD) is dedicated to the teaching and research university in Forest
    Sciences.  It offers bachelor degrees, master's and doctorate. It is the most qualified
    institution Portuguese and updated in knowledge on forest ecosystems and related natural
    resources as well as on forest products.The FSD is part of the Higher Institute of Agronomy
    (ISA) of the Technical University of Lisbon (UTL), providing access to infrastructure and
    equipment from other departments and faculties of UTL. Summary provided by
    http://www.isa.utl.pt/def/
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Forestry Department, Institute of Agronomy, University of Technology, Lisbon",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.isa.utl.pt/def/",
    },
  ],
})
