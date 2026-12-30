// NASA GCMD KMS v25.5 — instruments: SAFS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5a28269b-4c23-4e12-a42d-58220dca7eb3",
  scheme: "instruments",
  pref_label: "SAFS",
  definition: |||-
    The Scanning Actinic Flux Spectroradiometer determineswavelength-dependent downwelling actinic
    fluxes for calculationof photolysis frequencies of photochemically-importantcompounds.[Summary
    provided by the NCAR Atmospheric Chemistry Division]
  |||,
  broader: ["8c02cd6b-89d0-423e-b96f-4b4fba94f5d2"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Scanning Actinic Flux Spectroradiometer",
      category: "primary",
    },
  ],
})
