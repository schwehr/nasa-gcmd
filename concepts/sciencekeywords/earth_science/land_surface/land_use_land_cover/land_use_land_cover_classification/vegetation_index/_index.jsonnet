// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION INDEX
local gcmd = import '../../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e63844c1-015c-4776-b01c-e3e7d5dd3d0c",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION INDEX",
  created: "2013-08-05",
  modified: "2016-08-29 13:14:49.0",
  reference: "National Weather Association (NWA) Remote Sensing Committee",
  definition: |||-
    An index that is determined using visible and near-IR channels on AVHRR. Denotes relative
    chlorophyll content of vegetation during daylight conditions, and is thus used to monitor
    drought conditions.
  |||,
  broader: ["75c312bc-79f9-4d74-a7c0-3c67c019196c"],
})
