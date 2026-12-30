// NASA GCMD KMS v25.5 — instruments: MVIRI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7cd2fc64-dc09-47a9-8f79-6c540299ec1d",
  scheme: "instruments",
  pref_label: "MVIRI",
  created: "2013-12-26",
  modified: "2013-12-26 16:31:19.0",
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "28eac19a-5500-4a21-af30-ab7a364ff8d0",
    "4ce99530-44bb-435b-ac46-3e3f0ddde484",
    "6f9f4776-ca2a-478a-b077-0b15fe8d2c3a",
    "75d48be5-2e6d-442f-9e97-0146706f7261",
    "a2069a17-e6be-49f4-a796-72aede755493",
    "ceb704ea-58eb-441a-8f86-9d2d7017240c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Meteosat Visible Infra-Red Imager",
      category: "primary",
    },
  ],
})
