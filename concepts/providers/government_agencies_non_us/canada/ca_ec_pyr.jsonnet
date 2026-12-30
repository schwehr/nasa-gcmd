// NASA GCMD KMS v25.5 — providers: CA/EC/PYR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "da91fab5-b9ba-4df5-a1f3-1e38c2b7deab",
  scheme: "providers",
  pref_label: "CA/EC/PYR",
  modified: "2016-11-15 12:13:36.0",
  definition: |||-
    The Environment Canada Pacific and Yukon Region is an Internet      resource for weather and
    environmental information. The Green      Lane helps connect Canadians, exchange information and
    share      knowledge for environmental decision-making.            Website:
    'http://www.pyr.ec.gc.ca/'            [Summary provided by the Government of Canada.]
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific and Yukon Region, Environment Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.ec.gc.ca/esee-eem/default.asp?lang=En&n=DA5B1A73-1",
    },
  ],
})
