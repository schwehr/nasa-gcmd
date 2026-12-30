// NASA GCMD KMS v25.5 — instruments: DOAS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "2a1ec50d-e931-49d3-b45d-fc5108c4f92b",
  scheme: "instruments",
  pref_label: "DOAS",
  definition: |||-
    The Differential Optical Absorption Spectrometer (DOAS)instrument consists of grating
    spectrometers covering thevisible and near ultraviolet spectral region. Zenith-scatteredsunlight
    is collected by simple one-lens telescopes and fed viaoptical fiber bundles into the
    spectrometers, where atmosphericabsorption spectra are obtained. The instrument
    runsautomatically.Additional information available
    at'http://snake.irf.se/optlab/hut2/index.html'[Summary provided by the Swedish Institute of
    Space Physics]
  |||,
  broader: ["055a79c7-61db-4250-abad-f1e09909f14c"],
  alt_labels: [
    {
      lang: "en",
      text: "Differential Optical Absorption Spectrometers",
      category: "primary",
    },
  ],
})
