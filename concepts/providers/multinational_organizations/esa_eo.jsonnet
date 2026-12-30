// NASA GCMD KMS v25.5 — providers: ESA/EO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2e91a3a8-bd80-4d68-bcae-74bc513b09e9",
  scheme: "providers",
  pref_label: "ESA/EO",
  definition: |||-
    Please link to view information about ESA's Earth Observing Program:http://www.esa.int/esaEO/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Observing the Earth, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esa.int/esaEO/",
    },
  ],
})
