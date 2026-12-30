// NASA GCMD KMS v25.5 — instruments: TETHERSONDES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f0a78244-9158-4b58-aac2-0859ff2a7441",
  scheme: "instruments",
  pref_label: "TETHERSONDES",
  modified: "2021-08-05 17:46:08.0",
  definition: |||-
    TETHERSONDES are radiosondes attached to a fixed or tetheredballoon that is usually larger than
    the balloons used forupper-air soundings; the tether limits the sounding to theboundary layer
    and the radiosonde moves up and down the tetherto get multiple, high resolution profiles of the
    boundary layer.
  |||,
  broader: ["4190ebdc-e89a-4f3f-bc74-b2af4c68d009"],
  is_on_platform: [
    "9b6da136-51c7-4941-8023-5826be7a9273",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "TETHERSONDES",
      category: "primary",
    },
  ],
})
