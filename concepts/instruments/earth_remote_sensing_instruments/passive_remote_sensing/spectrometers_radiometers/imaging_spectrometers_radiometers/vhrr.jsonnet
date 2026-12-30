// NASA GCMD KMS v25.5 — instruments: VHRR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "212f750c-5342-44a8-8dcd-fe9dc4d98a19",
  scheme: "instruments",
  pref_label: "VHRR",
  definition: |||-
    The Very High Resolution Radiometer is capable of imaging theearth in the visible, thermal
    infrared and water vapor bands ofthe electromagnetic spectrum.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: [
    "3e1c1312-4559-4318-a64f-d7aafd08550b",
    "52354476-6975-457e-9d1d-e0f3b5e8f407",
    "550199a6-a331-4392-b5d3-30270c83f773",
    "613988b8-740a-461d-a24f-39cc84a8ba8d",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a2620edb-fa1b-4e76-99db-581a1766f22a",
    "dadc6f66-e044-420a-b1d0-4cc11b2f169d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Very High Resolution Radiometer",
      category: "primary",
    },
  ],
})
