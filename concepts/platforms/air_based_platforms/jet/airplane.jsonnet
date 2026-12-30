// NASA GCMD KMS v25.5 — platforms: Airplane
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b7834c1-2c66-414e-a655-2298e7dcc479",
  scheme: "platforms",
  pref_label: "Airplane",
  created: "2022-04-01",
  modified: "2022-04-01 08:49:48.0",
  reference: "Encyclopædia Britannica 2007. Encyclopædia Britannica Online, 25 August 2007.",
  definition: |||-
    A fixed-wing aircraft that is propelled forward by thrust from a jet engine, propeller, or
    rocket engine.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "Airplane",
      category: "primary",
    },
  ],
})
