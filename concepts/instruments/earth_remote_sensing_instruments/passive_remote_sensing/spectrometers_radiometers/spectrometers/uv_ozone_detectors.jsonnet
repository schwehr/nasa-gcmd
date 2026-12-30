// NASA GCMD KMS v25.5 — instruments: UV OZONE DETECTORS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2d17f6d1-6a60-48e7-aa37-d3942286e6a1",
  scheme: "instruments",
  pref_label: "UV OZONE DETECTORS",
  definition: |||-
    A UV OZONE DETECTOR is an electrical piece of equipment thatreceives a signal or stimulus such
    as heat, pressure, light, ormotion and responds to it by extracting modulation from a
    radiocarrier wave; This detects the heat from the UV rays andresponds to its presence of
    radioactivity.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  is_on_platform: [
    "0b69c56f-5aaa-46a2-83da-9c4cffc7c181",
    "80374e6d-fef6-4b11-bcc4-53568a3db220",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Ultraviolet Ozone Detectors",
      category: "primary",
    },
  ],
})
