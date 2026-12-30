// NASA GCMD KMS v25.5 — providers: SI/STRI/MESP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ed974fa0-d48c-414d-b0a9-5757d892c911",
  scheme: "providers",
  pref_label: "SI/STRI/MESP",
  definition: |||-
    The Marine Environmental Sciences Program (MESP) monitors avariety of physical and biological
    parameters on the Atlanticand Pacific coasts of Panama.This monitoring is designed to reveal
    local long-term changes inthe environment as well as to provide background data to supportthe
    STRI field stations and other marine research.Website:
    'http://www.stri.org/mesp/MESP.htm'[Summary provided by the MESP.]
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Environment Sciences Program, Smithsonian Tropical Research Institute, Smithsonian Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.stri.org/mesp/MESP.htm",
    },
  ],
})
