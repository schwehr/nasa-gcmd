// NASA GCMD KMS v25.5 — instruments: EDAX
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b3a7155c-5089-4388-a148-8d4defc520f8",
  scheme: "instruments",
  pref_label: "EDAX",
  definition: |||-
    The Energy Dispersive Analysis of X-ray (EDAX) is a tool thatdetermines the chemical composition
    of elements.
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy-Dispersive Analysis of X-Ray",
      category: "primary",
    },
  ],
})
