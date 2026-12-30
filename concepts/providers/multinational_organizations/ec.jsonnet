// NASA GCMD KMS v25.5 — providers: EC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "57a14338-6965-41de-9876-41fa6d259c51",
  scheme: "providers",
  pref_label: "EC",
  created: "2019-05-20",
  modified: "2019-05-20 05:42:15.0",
  reference: "https://ec.europa.eu/commission/index_en",
  definition: |||-
    The European Commission is the executive of the European Union and promotes its general
    interest.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Commission",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://ec.europa.eu/commission/index_en",
    },
  ],
})
