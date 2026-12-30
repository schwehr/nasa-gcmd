// NASA GCMD KMS v25.5 — providers: DCI/DC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b9d86e26-ce88-405d-881b-a0e850e084f8",
  scheme: "providers",
  pref_label: "DCI/DC",
  definition: |||-
    Discovery Channel online lets you explore science, history, space, tech, sharks, & more, with
    videos & news, plus exclusives on your favorite TV shows.Summary provided by
    http://dsc.discovery.com/
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Discovery Channel, Discovery Communications Inc.",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://dsc.discovery.com/",
    },
  ],
})
