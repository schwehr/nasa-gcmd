// NASA GCMD KMS v25.5 — providers: U-MANCHESTER/MIMAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef3e896d-9790-46cd-a147-3947d7787cac",
  scheme: "providers",
  pref_label: "U-MANCHESTER/MIMAS",
  definition: |||-
    Manchester Information and Associated Services (MIMAS) is a JISC-supportednational data centre
    providing the UK higher education, further education andresearch community with networked access
    to key data and information resourcesto support teaching, learning and research across a wide
    range of disciplines.MIMAS services are available free of charge to users at eligible
    institutions -site licence and/or user registration may be required.Website:
    'http://www.mimas.ac.uk/'[Summary provided by the University of Manchester.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Manchester Information and Associated Services, University of Manchester",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.mimas.ac.uk/",
    },
  ],
})
