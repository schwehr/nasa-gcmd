// NASA GCMD KMS v25.5 — instruments: AIRBORNE TRACKING SUNPHOTOMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0f885790-928e-427d-a9b5-8e78e49d3c11",
  scheme: "instruments",
  pref_label: "AIRBORNE TRACKING SUNPHOTOMETER",
  modified: "2021-08-04 17:42:07.0",
  definition: |||-
    A AIRBOURNE TRACKING SUNPHOTOMETER measures the atmosphericaerosol optical depth. The six
    separate detectors view the Sunsimultaneously at six independent wavelengths. The FOV of
    eachdetector is set by the entrance aperture to 4 degrees. Theinside surfaces of the aperture
    assembly are anodized a dullblack to reduce internal reflections; direct sun and skyradiances
    are acquired as well.
  |||,
  broader: ["f66daf4f-4d71-49a0-9d3d-205dc7f1faed"],
  alt_labels: [
    {
      lang: "en",
      text: "AIRBORNE TRACKING SUNPHOTOMETER",
      category: "primary",
    },
  ],
})
