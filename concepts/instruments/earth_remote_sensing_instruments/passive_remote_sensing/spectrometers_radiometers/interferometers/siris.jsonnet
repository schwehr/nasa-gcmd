// NASA GCMD KMS v25.5 — instruments: SIRIS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "55b35143-89d0-4c87-961e-7ded204a0d72",
  scheme: "instruments",
  pref_label: "SIRIS",
  definition: |||-
    The Stratospheric Infrared Interferometer Spectrometer (SIRIS)was first carried on Nimbus 3, to
    obtain temperature soundingsof the atmosphere. It had eight detectors, Fastie-Ebert optics,and a
    12-degree field of view.Additional information available
    at'http://euromet.meteo.fr/demos/courses/glossary/satellit.htm'[Summary provided by EuroMET]
  |||,
  broader: ["992ffede-af18-49a9-8acb-2cd333860efe"],
  alt_labels: [
    {
      lang: "en",
      text: "Stratospheric Infrared Interferometer Spectrometer",
      category: "primary",
    },
  ],
})
