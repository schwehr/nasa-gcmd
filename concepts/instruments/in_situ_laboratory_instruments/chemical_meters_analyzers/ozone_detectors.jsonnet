// NASA GCMD KMS v25.5 — instruments: OZONE DETECTORS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "686f0f1d-ed3c-4510-8bee-224f195013ab",
  scheme: "instruments",
  pref_label: "OZONE DETECTORS",
  definition: |||-
    A Ozone Detector is typically used in areas around ozonegenerators, gas chambers, vent gas
    (post-destruct) systems, gasdelivery systems, and inside semiconductor tools. In most ofthese
    environments an ozone detector is required in order tocomply OSHA/TLV requirements.Additional
    information available at'http://www.inusacorp.com/ozone_detector_d.html'[Summary provided by
    InUSA]
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: [
    "20d7a6a7-1c69-469b-ac53-92078dcb2a67",
    "3ecc7e27-1cf9-4c7d-817f-557752323560",
    "a3d03059-eeec-4afd-b3f1-c24a1fcf3862",
  ],
})
