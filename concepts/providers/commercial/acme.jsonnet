// NASA GCMD KMS v25.5 — providers: ACME
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd4e8f5c-5e78-4377-becc-90f608e49d00",
  scheme: "providers",
  pref_label: "ACME",
  definition: |||-
    ACME Laboratories work with Graphics Unix  and Networks  Purveyors of fine freeware since 1972.
    On the net since 1991. Website: http://www.acme.com/Info: ACME
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "ACME Laboratories",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.acme.com/",
    },
  ],
})
