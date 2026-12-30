// NASA GCMD KMS v25.5 — platforms: AirQino
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "952a188c-e03b-4004-92a7-3e25e82e3b99",
  scheme: "platforms",
  pref_label: "AirQino",
  created: "2025-06-17",
  modified: "2025-06-17 08:26:42.0",
  reference: "https://www.airqino.it/en/",
  definition: |||-
    AirQino is a high-precision environmental monitoring platform, developed bythe Italian National
    Research Council (CNR) in collaboration with TEA Group. The project stems from the need to
    create a network of mobile stations for a more thorough air quality monitoring in urban areas,in
    agreement with the 2008/50/EC Directive, which acknowledges and regulates the importance of
    supplementing measurements to those deriving from fixed stations.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "AirQino Sensor Network",
      category: "primary",
    },
  ],
})
