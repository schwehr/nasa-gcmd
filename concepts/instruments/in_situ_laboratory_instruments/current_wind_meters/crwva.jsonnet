// NASA GCMD KMS v25.5 — instruments: CRWVA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4e93856a-9669-4b32-9ef5-68dc9ff6c0d7",
  scheme: "instruments",
  pref_label: "CRWVA",
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Combined Recording Wind Vane Anemograph",
      category: "primary",
    },
  ],
})
