// NASA GCMD KMS v25.5 — providers: SCRIPPS/IGPP/VC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9e4cc5ad-0f1a-4066-a97d-0f50b9bca31e",
  scheme: "providers",
  pref_label: "SCRIPPS/IGPP/VC",
  definition: |||-
    The Visualization Center at the Cecil and Ida Green Institute of Geophysics and Planetary
    Physics, Scripps Institution of Oceanography, University of California, San Diego is a
    state-of-the-art laboratory for the display, integration, analysis and exploration of various
    geophysical datasets supporting interdisciplinary research. It provides a diverse array of
    research tools supporting data sharing among distributed locations, live field reports,
    real-time data acquisition and presentation, real-time video teleconferencing and lectures. Its
    resources are also being applied to wider community needs, such as providing heightened response
    to natural disasters such as earthquakes, education, and outreach. Summary Provided
    By:http://siovizcenter.ucsd.edu/about.php
  |||,
  broader: ["aef2fc80-def0-46a4-9259-9dc37e80ed08"],
  alt_labels: [
    {
      lang: "en",
      text: "Visualization Center, Institution of Geophysics and Planetary Physics, Scripps Institution of Oceanography",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://siovizcenter.ucsd.edu/",
    },
  ],
})
