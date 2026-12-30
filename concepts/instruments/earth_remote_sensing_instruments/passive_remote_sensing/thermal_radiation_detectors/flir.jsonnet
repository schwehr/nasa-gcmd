// NASA GCMD KMS v25.5 — instruments: FLIR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1e9749cb-84f8-49d9-8af9-2df5f1b7c20c",
  scheme: "instruments",
  pref_label: "FLIR",
  created: "2017-03-08",
  modified: "2017-03-08 16:20:30.0",
  reference: "https://en.wikipedia.org/wiki/Forward_looking_infrared",
  definition: |||-
    Forward looking infrared (FLIR) cameras, typically used on military and civilian aircraft, use a
    thermographic camera that senses infrared radiation.[1]The sensors installed in forward-looking
    infrared cameras—as well as those of other thermal imaging cameras—use detection of infrared
    radiation, typically emitted from a heat source (thermal radiation), to create an image
    assembled for video output.They can be used to help pilots and drivers steer their vehicles at
    night and in fog, or to detect warm objects against a cooler background. The wavelength of
    infrared that thermal imaging cameras detect differs significantly from that of night vision,
    which operates in the visible light and near-infrared ranges (0.4 to 1.0 μm).
  |||,
  broader: ["5440f386-8dac-4779-91a6-e610a06ab6f5"],
  alt_labels: [
    {
      lang: "en",
      text: "Forward Looking Infrared Imager",
      category: "primary",
    },
  ],
})
