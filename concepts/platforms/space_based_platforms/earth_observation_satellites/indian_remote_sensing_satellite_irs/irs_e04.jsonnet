// NASA GCMD KMS v25.5 — platforms: IRS E04
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5eeb4cb2-c7ae-4ba4-b68c-6ac384264bf8",
  scheme: "platforms",
  pref_label: "IRS E04",
  created: "2024-04-08",
  modified: "2024-04-09 13:24:59.0",
  reference: "ISRO IRS EO4: https://www.isro.gov.in/mission_PSLV_C52_EOS_04.html",
  definition: |||-
    EOS-04 Radar Imaging Satellite provides data with high-quality images under all weather
    conditions for applications such as Agriculture, Forestry & Plantations, Soil Moisture &
    Hydrology and Flood mapping.
  |||,
  broader: ["3e8bc0c6-f599-4e23-9535-449af00edd61"],
  alt_labels: [
    {
      lang: "en",
      text: "Earth Observation Satellite - 04",
      category: "primary",
    },
  ],
})
