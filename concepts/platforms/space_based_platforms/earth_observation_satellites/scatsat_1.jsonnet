// NASA GCMD KMS v25.5 — platforms: SCATSAT-1
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fbfed562-4772-48fe-b2bb-7ebced3a7c9f",
  scheme: "platforms",
  pref_label: "SCATSAT-1",
  created: "2020-05-20",
  modified: "2020-05-20 13:10:06.0",
  definition: |||-
    Scatterometer Satellite-1 (SCATSAT-1) is a satellite providing weather forecasting, cyclone
    prediction, and tracking services to India. It has been developed by the Indian Space Research
    Organisation (ISRO) Satellite Centre.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["3abc7c20-963c-49ed-bb73-8fcacdce9d8c"],
  alt_labels: [
    {
      lang: "en",
      text: "Scatterometer Satellite-1",
      category: "primary",
    },
  ],
})
