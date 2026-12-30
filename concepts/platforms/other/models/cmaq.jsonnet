// NASA GCMD KMS v25.5 — platforms: CMAQ
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbe49581-019d-4fec-8730-6f07465ec479",
  scheme: "platforms",
  pref_label: "CMAQ",
  created: "2022-03-13",
  modified: "2022-03-13 18:11:35.0",
  reference: "https://www.epa.gov/cmaq",
  definition: |||-
    An active open-source development project of the U.S. EPA that consists of a suite of programs
    for conducting air quality model simulations. CMAQ combines current knowledge in atmospheric
    science and air quality modeling, multi-processor computing techniques, and an open-source
    framework to deliver fast, technically sound estimates of ozone, particulates, toxics and acid
    deposition.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Community Multiscale Air Quality Modeling System",
      category: "primary",
    },
  ],
})
