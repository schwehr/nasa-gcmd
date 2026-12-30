// NASA GCMD KMS v25.5 — providers: LTER/NWT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d58d73df-fe3f-4c73-ae8a-d4cd090875d8",
  scheme: "providers",
  pref_label: "LTER/NWT",
  definition: |||-
    The Niwot Ridge (Colorado) Long-Term Ecological Research is the sole      alpine tundra site and
    provides users with ready access to site-based      information and data.            Data and
    Information provided includes:            -Current Meteorological Data - from the C-1 met
    station (3022m)            -Current Meteorological Data - from the Saddle met station (3528m)
    -Current Meteorological Data - from the D-1 met station (3739m)            -Climate
    -Geography and Topography            -Vegetation            -Fauna            Website:
    'http://www.lternet.edu/sites/nwt'            [Summary provided by Niwot Ridge LTER.]
  |||,
  broader: ["13215210-664a-4636-96a8-cf8713e94c76"],
  alt_labels: [
    {
      lang: "en",
      text: "Niwot Ridge, Long-Term Ecological Research Network Office",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.lternet.edu/sites/nwt",
    },
  ],
})
