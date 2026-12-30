// NASA GCMD KMS v25.5 — instruments: POROMETER
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e0882651-d7f3-4a49-bce4-db48d7228875",
  scheme: "instruments",
  pref_label: "POROMETER",
  modified: "2021-08-05 16:42:35.0",
  definition: |||-
    A Porometer is an instrument used for determining the totalthrough and non-through pore volume
    of materials.Additional information available at'http://www.arcihyd.com/html/tf/pp.htm'[Summary
    provided by ARCI]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "POROMETER",
      category: "primary",
    },
  ],
})
