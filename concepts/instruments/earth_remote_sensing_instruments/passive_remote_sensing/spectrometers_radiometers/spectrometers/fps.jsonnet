// NASA GCMD KMS v25.5 — instruments: FPS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9f8cb294-2481-45b3-a3e4-76026fe1567a",
  scheme: "instruments",
  pref_label: "FPS",
  modified: "2024-12-13 12:08:30.0",
  reference: "https://www.sciencedirect.com/topics/physics-and-astronomy/fabry-perot-interferometer",
  definition: |||-
    An instrument that utilizes multiple-beam interference with two parallel surfaces having
    semi-transparent, highly reflecting coatings. It is commonly known as a Fabry-Perot etalon when
    the separation of the surfaces is fixed. This interferometer is used as a high-resolution
    spectrometer to analyze the fine structure of spectral lines.
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Fabry-Perot Spectrometer",
      category: "primary",
    },
  ],
})
