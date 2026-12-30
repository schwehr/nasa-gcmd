// NASA GCMD KMS v25.5 — providers: ESTI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bdf0aa8f-d750-425b-844f-21018f7422a6",
  scheme: "providers",
  pref_label: "ESTI",
  definition: |||-
    Envision Sustainability Tools Inc., (Envision) is a leader in sustainabilityvisioning and
    planning solutions for metropolitan regions and corporationsaround the globe. Website:
    http://www.envisiontools.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Envision Sustainability Tools Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.envisiontools.com/",
    },
  ],
})
