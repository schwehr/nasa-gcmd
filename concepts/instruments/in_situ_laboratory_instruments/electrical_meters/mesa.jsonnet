// NASA GCMD KMS v25.5 — instruments: MESA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "46f0f371-af6e-4125-9b26-edcedad523ac",
  scheme: "instruments",
  pref_label: "MESA",
  definition: |||-
    The Miniature Electrostatic Analyzer (MESA), a USAFA-designedpatch sensor that measures
    differential energy fluxes ofelectrons from 0.1 eV to 13 eV in six channels, is the
    primarysensor aboard FalconSAT-2, a 25 kg micro-satellite manifestedfor launch into an
    International Space Station (ISS) orbit viathe Space Shuttle in January 2003.[Summary provided
    by COSIS]
  |||,
  broader: ["2724649a-5bae-4b34-89c0-2e5ca6d3203b"],
  is_on_platform: [
    "340b5b79-16c4-4cb7-9476-5cbab3efd834",
    "3516fe07-9d51-42f3-b635-b6a5001e1d6c",
    "f62c196b-8ec3-40e8-a824-6849e5a496f2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Miniature Electrostatic Analyzer",
      category: "primary",
    },
  ],
})
