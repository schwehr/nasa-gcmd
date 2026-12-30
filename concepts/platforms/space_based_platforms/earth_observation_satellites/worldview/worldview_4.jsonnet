// NASA GCMD KMS v25.5 — platforms: WORLDVIEW-4
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "341b5eb7-19bd-4337-83f3-885730103df1",
  scheme: "platforms",
  pref_label: "WORLDVIEW-4",
  created: "2017-11-02",
  modified: "2024-11-19 10:46:43.0",
  reference: "https://earth.esa.int/eogateway/missions/worldview-4",
  definition: |||-
    WorldView-4 was an imaging and environment-monitoring satellite from Maxar of the United States,
    which launched on 11 November 2016 to enhance European Space Imaging's customer offering with
    very high-resolution imagery options. Operating in coordination with WorldView-3 and the other
    satellites of the WorldView constellation, it offered high-resolution imagery at 31 cm
    resolution in panchromatic mode and 1.23 m in multispectral mode; it provided large area single
    pass (synoptic) collection, which eliminates temporal variations and offers geolocation accuracy
    and bi-directional scanning with daily revisits. On 7 January 2019, WorldView-4 was retired when
    the satellite experienced a failure in its CMGs (Control Moment Gyros), preventing the satellite
    from collecting imagery due to the loss of an axis of stability.
  |||,
  broader: ["45694b28-c8a0-4a89-affc-082282ae9db0"],
  has_instrument: ["36c2c1c6-ca48-44f1-a63b-a22b76537f3c"],
  alt_labels: [
    {
      lang: "en",
      text: "DigitalGlobe WORLDVIEW-4",
      category: "primary",
    },
  ],
})
