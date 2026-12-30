// NASA GCMD KMS v25.5 — platforms: Atmosphere Dynamics Mission-Aeolus (ADM-Aeolus)\u200B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d1bbc871-749b-4759-bf4f-f8349f8b4020",
  scheme: "platforms",
  pref_label: "Atmosphere Dynamics Mission-Aeolus (ADM-Aeolus)\u200B",
  modified: "2022-02-28 08:16:31.0",
  reference: "https://earth.esa.int/eogateway/missions/aeolus",
  definition: |||-
    The Aeolus mission objectives is to provide accurate global measurements of winds from the
    surface up to 30 km.The Aeolus mission will contribute to:- Improve weather forecasts for
    society- Understand atmospheric dynamics- Provide information on aerosols and clouds- Fill the
    current major gap in the atmospheric observing system- Understand climate change- Help to track
    air pollution- Track desert dust, smoke and volcanic ash- Wind-energy management- Pave the way
    for future wind lidar missions
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  anomalies: ["non_ascii_pref_label"],
})
