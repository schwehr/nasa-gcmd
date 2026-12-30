// NASA GCMD KMS v25.5 — instruments: COLORIMETERS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "69ccced6-f07e-4225-b1a0-fea6720a9ee8",
  scheme: "instruments",
  pref_label: "COLORIMETERS",
  modified: "2021-08-04 18:06:33.0",
  definition: |||-
    COLORIMETERS are instruments that use the form of absorptionspectroscopy in which a reagent
    bonds with the species ofinterest and is added to a liquid solution, resulting in thechange in
    color of the solution; used for determining metals inatmospheric aerosols.
  |||,
  broader: ["ecd58f82-8f96-45e1-9547-dd4a02291bd9"],
  alt_labels: [
    {
      lang: "en",
      text: "COLORIMETERS",
      category: "primary",
    },
  ],
})
