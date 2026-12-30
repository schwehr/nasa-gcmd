// NASA GCMD KMS v25.5 — instruments: BOX CORE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d83a72f7-d148-4f5e-bf7a-c191fb6a528e",
  scheme: "instruments",
  pref_label: "BOX CORE",
  modified: "2024-12-19 11:01:28.0",
  reference: "https://link.springer.com/article/10.1007/BF00238272",
  definition: |||-
    A marine geological sampling tool for soft sediments in lakes or oceans. It is deployed from a
    research vessel with a wire and suitable for any water depth. It is designed for a minimum of
    disturbance of the sediment surface by bow wave effects which is important for quantitative
    investigations of the benthic micro- to macrofauna, geochemical processes, sampling of bottom
    water or sedimentology.
  |||,
  broader: ["2315cd93-18c9-4553-a7d2-650d65d95505"],
})
