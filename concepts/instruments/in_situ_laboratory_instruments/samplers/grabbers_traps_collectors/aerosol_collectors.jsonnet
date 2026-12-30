// NASA GCMD KMS v25.5 — instruments: AEROSOL COLLECTORS
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a858dfd-8e3a-408e-a250-89ed91fff930",
  scheme: "instruments",
  pref_label: "AEROSOL COLLECTORS",
  definition: |||-
    Aerosol collectors are devices used to measure aerosols usually deposited directly onto films or
    sensitive detectors. Collectors can measure varying sizes of aerosols depending on the
    application. Some aerosol collectors are ground-based, while others are aircraft-based or even
    placed on buoys.
  |||,
  broader: ["70815ca9-3685-4e93-a6c5-55ef53d6080c"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "c285cedc-7581-4abc-aeee-978ffd3a8879",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
})
