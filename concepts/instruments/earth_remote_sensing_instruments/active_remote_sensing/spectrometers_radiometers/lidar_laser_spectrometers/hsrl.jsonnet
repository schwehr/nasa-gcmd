// NASA GCMD KMS v25.5 — instruments: HSRL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8ab7e899-6854-48da-9cae-21df7539045e",
  scheme: "instruments",
  pref_label: "HSRL",
  definition: |||-
    Langley engineers and scientists are currently developing anairborne High Spectral Resolution
    Lidar (HSRL), started underLangley's Creativity and Innovation initiative, to measureaerosols
    and clouds. In the future, the HSRL team hopes to addultraviolet backscatter and Raman channels
    to enable aerosolmicrophysical retrievals.Additional information available
    at'http://asd-www.larc.nasa.gov/new_AtSC/hsrl.html'[Summary provided by NASA]
  |||,
  broader: ["46238695-5577-4fad-91bf-0a2fdf8a9b19"],
  is_on_platform: ["b16010e6-c7ea-4c98-929e-3f844ca2f2c2"],
  alt_labels: [
    {
      lang: "en",
      text: "High Spectral Resolution Lidar",
      category: "primary",
    },
  ],
})
