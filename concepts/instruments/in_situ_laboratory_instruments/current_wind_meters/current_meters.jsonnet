// NASA GCMD KMS v25.5 — instruments: CURRENT METERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ae93838-ebae-43cf-89bb-f6638300e385",
  scheme: "instruments",
  pref_label: "CURRENT METERS",
  definition: |||-
    CURRENT METERS are devices device designed to measure speedalone or velocity of flowing water;
    the most common types aremechanical (rotor or vane), electromagnetic, and acousticDoppler.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  is_on_platform: ["a1586112-38f5-461c-9e88-0a95cf62062c"],
})
