// NASA GCMD KMS v25.5 — providers: ESA/UDS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "341f9e5a-25d4-4a62-a839-dc0c3acc4892",
  scheme: "providers",
  pref_label: "ESA/UDS",
  definition: |||-
    The ESA archive for Ulysses Data provides an on-line facility to browse and download selected
    measurements made by the scientific instruments flown onboard Ulysses to study the heliosphere
    in three dimensions.Summary provided by http://helio.esa.int/ulysses/archive/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Ulysses Data System, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://helio.estec.esa.nl/ulysses/",
    },
  ],
})
