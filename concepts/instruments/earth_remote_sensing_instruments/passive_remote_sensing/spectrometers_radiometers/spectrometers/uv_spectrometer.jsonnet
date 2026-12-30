// NASA GCMD KMS v25.5 — instruments: UV SPECTROMETER
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "62bffa21-68c7-44e6-bfaf-71412901af4d",
  scheme: "instruments",
  pref_label: "UV SPECTROMETER",
  modified: "2024-12-13 12:54:21.0",
  reference: "https://www.denovix.com/what-is-a-uv-vis-spectrophotometer/",
  definition: |||-
    An instrument and technique used in various scientific fields to measure light absorbance across
    the electromagnetic spectrum’s ultraviolet (UV) and visible (Vis) ranges. By measuring the
    intensity of light passing through a sample solution and comparing it to the intensity of the
    incident light, a UV-Vis spectrophotometer provides valuable information about the properties of
    materials and their interactions with light.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Ultraviolet Ozone Spectrometer",
      category: "primary",
    },
  ],
})
