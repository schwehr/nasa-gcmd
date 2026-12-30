// NASA GCMD KMS v25.5 — providers: NO/NIVA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b821b627-e2c6-445e-a179-dabfa129ea93",
  scheme: "providers",
  pref_label: "NO/NIVA",
  definition: |||-
    The Norwegian Institute for Water Research (NIVA) is an environmental research organisation
    committed to research, monitoring, assessment and studies on freshwater, coastal and marine
    environments in addition to environmental technology. The key areas of work include
    environmental contaminants, biodiversity and climate related issues.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Institute for Water Research, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.niva.no/en/forsiden",
    },
  ],
})
