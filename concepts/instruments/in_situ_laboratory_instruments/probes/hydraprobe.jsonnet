// NASA GCMD KMS v25.5 — instruments: HydraProbe
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "893d780c-68d0-44b1-8fde-f51f881ed2ef",
  scheme: "instruments",
  pref_label: "HydraProbe",
  created: "2022-10-05",
  modified: "2022-10-05 13:23:16.0",
  reference: "https://stevenswater.com/products/hydraprobe/",
  definition: |||-
    The Stevens Water HydraProbe is a rugged soil sensor which measures three soil parameters:
    moisture, electrical conductivity and temperature.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Stevens Water HydraProbe",
      category: "primary",
    },
  ],
})
