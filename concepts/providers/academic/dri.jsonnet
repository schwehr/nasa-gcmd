// NASA GCMD KMS v25.5 — providers: DRI
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3cb2890a-5f19-4c27-b6f5-1c2b7ae498dc",
  scheme: "providers",
  pref_label: "DRI",
  definition: |||-
    The Desert Research Institute (DRI) excels in basic and applied research and the application of
    technologies to improve people's lives throughout Nevada and the world. DRI implements this
    mission by fostering scientific and engineering talent. DRI applies scientific understanding to
    the effective management of natural resources while meeting Nevada's needs for economic
    diversification and science-based educational opportunities.
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Desert Research Institute",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dri.edu",
    },
  ],
})
