// NASA GCMD KMS v25.5 — instruments: EDXA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "30b5c6da-9a07-4718-bcf9-f3744a93b4a9",
  scheme: "instruments",
  pref_label: "EDXA",
  modified: "2024-12-19 15:43:20.0",
  reference: "https://www.thermofisher.com/us/en/home/materials-science/eds-technology.html",
  definition: |||-
    A device used to identify the elemental composition of a material by detecting the
    characteristic X-rays emitted from a sample when bombarded with electrons, allowing for
    qualitative and quantitative analysis of the elements present in a specific area of a sample,
    typically attached to an electron microscope like a SEM (Scanning Electron Microscope) or TEM
    (Transmission Electron Microscope).
  |||,
  broader: ["d49b2313-2fb1-464c-a2f8-5ff5799344a7"],
  alt_labels: [
    {
      lang: "en",
      text: "Energy Dispersive X-Ray Analyzer",
      category: "primary",
    },
  ],
})
