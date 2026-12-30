// NASA GCMD KMS v25.5 — providers: RITI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cb4b51ef-21d6-49a3-997d-6c70f192643c",
  scheme: "providers",
  pref_label: "RITI",
  definition: |||-
    Reading Information Technology Incorporated (RITI) was foundedin 1992 as a technical service and
    software engineeringcompany. This information may be obtained from either local orremote sites,
    via local or wide area networks, and can be usedin a wide variety of applications.Our objective
    is to provide our customers with softwarecomponents and integrated systems that expand the
    content oftheir traditional Management Information Systems (MIS) toinclude spatial dimension and
    location-enable capabilities. Ourspatial software component tool SICOM, for example, is aimed
    atMIS developers, while our package application software RITIMarine Solutions is designed to
    improve marine operationefficiencyWebsite: 'http://www.riti.com/'[Summary provided by Reading
    Information Technology Incorporated]
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Reading Information Technology, Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.riti.com/",
    },
  ],
})
