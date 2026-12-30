// NASA GCMD KMS v25.5 — sciencekeywords: VEGETATION INDEX
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b7812c71-4b9e-4016-b4ba-dfcdb7e62365",
  scheme: "sciencekeywords",
  pref_label: "VEGETATION INDEX",
  modified: "2024-10-25 10:26:13.0",
  reference: "National Weather Association (NWA) Remote Sensing Committee",
  definition: |||-
    An index that is determined using visible and near-IR channels on AVHRR. Denotes relative
    chlorophyll content of vegetation during daylight conditions, and is thus used to monitor
    drought conditions.
  |||,
  broader: ["c7b5c02c-724d-4a19-b824-98180f3900c9"],
  alt_labels: [
    {
      lang: "en",
      text: "Multispectral Vegetation Indices",
    },
  ],
})
