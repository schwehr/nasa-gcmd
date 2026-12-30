// NASA GCMD KMS v25.5 — instruments: UCN
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e3f31009-e95d-411f-b5ce-2e17e5905ac5",
  scheme: "instruments",
  pref_label: "UCN",
  modified: "2025-03-06 13:31:38.0",
  reference: "https://tsi.com/discontinued-products/ultrafine-condensation-particle-counter-3776",
  definition: |||-
    The Ultrafine Condensation Particle Counter is a types of condensation particle counter (CPC) is
    designed primarily for researchers interested in airborne particles smaller than 20 nm. It is a
    continuous-flow instrument that detects particles down to 2.5 nm. It uses a special sheath-air
    flow design that improves response to changes in particle concentration and increases counting
    efficiency for ultrafine particles.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  is_on_platform: ["a790e30f-5a13-4188-befb-2647a884034b"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultrafine Condensation Nucleus Counter",
      category: "primary",
    },
  ],
})
