// NASA GCMD KMS v25.5 — providers: UN/POPIN
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd110116-91ee-4ad6-8398-0ce126b629c2",
  scheme: "providers",
  pref_label: "UN/POPIN",
  definition: |||-
    The United Nations Population Information Network is a guide thatprovides users with global
    statistics on population, socialdevelopment, sustainable development and women.Website:
    'http://www.un.org/popin/'
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Population Information Network, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.un.org/popin/",
    },
  ],
})
