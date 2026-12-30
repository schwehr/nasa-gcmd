// NASA GCMD KMS v25.5 — providers: GPCC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4d8e9d2a-f39a-466a-ae36-cab50cf87c74",
  scheme: "providers",
  pref_label: "GPCC",
  definition: |||-
    The Global Precipitation Climatology Centre (GPCC) provides global precipitation analyses for
    monitoring and research of the earth's climate.  The centre is a German contribution to the
    World Climate Research Programme (WCRP) and to the Global Climate Observing System (GCOS).More
    Information:http://gpcc.dwd.de/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Precipitation Climatology Centre",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://gpcc.dwd.de/",
    },
  ],
})
