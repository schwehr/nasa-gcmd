// NASA GCMD KMS v25.5 — providers: ESA/ESOC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fd48790b-f65a-4abf-b28d-f95aad70528e",
  scheme: "providers",
  pref_label: "ESA/ESOC",
  definition: |||-
    THE MANDATE of the European Space Operations Centre is tooperate ESA satellites and to
    establish, operate and maintainthe necessary ground infrastructure.Website:
    'http://www.esoc.esa.de/'[Summary provided by ESA]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Space Operations Centre, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.esoc.esa.de/",
    },
  ],
})
