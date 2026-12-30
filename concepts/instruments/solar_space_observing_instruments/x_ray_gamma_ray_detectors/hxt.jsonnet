// NASA GCMD KMS v25.5 — instruments: HXT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f79601b8-d9ae-4979-857f-77486f9bad85",
  scheme: "instruments",
  pref_label: "HXT",
  definition: |||-
    The Hard X-ray telescope is designed to image X-rays from <6to >40 keV with resolution better
    than 1' over a 8' field ofview.  X-rays are collected by graded multilayer reflectiveoptics and
    imaged with a position sensitive X-ray detector.  Themirrors have a 9 meter focal
    length.Additional information available
    at'http://heseweb.nrl.navy.mil/gamma/detector/hxt/hxt.htm'[Summary provided by Naval Research
    Laboratory]
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Hard X-ray Telescope",
      category: "primary",
    },
  ],
})
