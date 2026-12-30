// NASA GCMD KMS v25.5 — providers: WDC/HIE, PALISADES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e081c9b9-bce5-4c54-806b-f3bb8f5eb197",
  scheme: "providers",
  pref_label: "WDC/HIE, PALISADES",
  definition: |||-
    This portal, hosted by NASA’s Socioeconomic Data and Applications Center (SEDAC), provides
    access to a wide range of global data, associated documentation, and visualization and analysis
    tools, and to the community of experts on global data.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Human Interactions in the Environment",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://sedac.ciesin.columbia.edu/wdc/",
    },
  ],
})
