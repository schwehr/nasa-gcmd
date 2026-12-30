// NASA GCMD KMS v25.5 — providers: DRI/DEES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2c484dae-333a-4507-b6ca-8bb533c26c94",
  scheme: "providers",
  pref_label: "DRI/DEES",
  modified: "2016-11-15 11:15:06.0",
  definition: |||-
    The Division of Earth & Ecosystem Sciences (DEES) is a remarkably      diverse collection of
    scientists, with a range of research interests      and expertise that challenges any simple
    categorization or single      research focus. In broadest terms, DEES scientists all contribute
    to a      greater understanding of the history and processes affecting      landscapes, the
    earth's surface, and its living inhabitants.            Website:
    'https://www.dri.edu/earth-ecosystem-sciences'            [Summary provided by the Desert
    Research Institute.]
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Division of Earth and Ecosystem Sciences, Desert Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.dri.edu/earth-ecosystem-sciences",
    },
  ],
})
