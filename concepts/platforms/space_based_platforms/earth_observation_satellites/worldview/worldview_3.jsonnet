// NASA GCMD KMS v25.5 — platforms: WORLDVIEW-3
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dfb49f10-0755-464f-96b1-fc037802c86d",
  scheme: "platforms",
  pref_label: "WORLDVIEW-3",
  created: "2017-03-02",
  modified: "2024-11-19 15:21:30.0",
  reference: "https://earth.esa.int/eogateway/missions/worldview-3",
  definition: |||-
    WorldView-3 is an imaging and environment-monitoring satellite from Maxar of the United States
    which launched on 13 August 2014 and remains operational. It is very similar to WorldView-2 but
    positioned in a lower orbit.
  |||,
  broader: ["45694b28-c8a0-4a89-affc-082282ae9db0"],
  has_instrument: ["001d8e8c-e9b1-4418-9941-f41321c2c500"],
  alt_labels: [
    {
      lang: "en",
      text: "DigitalGlobe WORLDVIEW-3",
      category: "primary",
    },
  ],
})
