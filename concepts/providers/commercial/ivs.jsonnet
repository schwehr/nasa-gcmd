// NASA GCMD KMS v25.5 — providers: IVS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "718b770c-a1fc-4e9f-be0b-391d2d14b7b5",
  scheme: "providers",
  pref_label: "IVS",
  definition: |||-
    Interactive Visualization Systems (IVS 3D) is the market leader in the provision of interactive
    3D visualization and analysis software for marine information. The Fledermaus software suite
    enables commercial, academic and military clients mapping the oceans to interact with massive
    geographical datasets of numerous data types.Summary Provided
    By:http://www.ivs3d.com/companyinfo/about_ivs.html
  |||,
  broader: ["1bb6821d-8534-40ce-a6ee-7c88ce4d3c9f"],
  alt_labels: [
    {
      lang: "en",
      text: "Interactive Visualization Systems",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ivs3d.com/",
    },
  ],
})
