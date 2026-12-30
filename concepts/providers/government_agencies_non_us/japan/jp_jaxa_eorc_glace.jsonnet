// NASA GCMD KMS v25.5 — providers: JP/JAXA/EORC/GLACE
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f3e93c83-83ce-4796-9e3e-9afc0e357f5b",
  scheme: "providers",
  pref_label: "JP/JAXA/EORC/GLACE",
  definition: |||-
    On October 1, 2003, the Institute of Space and Astronautical Science (ISAS), the National
    Aerospace Laboratory of Japan (NAL) and the National Space Development Agency of Japan (NASDA)
    were merged into one independent administrative institution to be able to perform all their
    activities in the aerospace field as one organization, from basic research and development to
    utilization. The independent administrative institution is the Japan Aerospace Exploration
    Agency (JAXA.).As space development and utilization, and aviation research and development are
    steps to achieve the nation's policy objectives, our contribution to problem solving is an
    important mission for us. JAXA proposed its long-term vision, 'JAXA2025,' to realize our own
    mission.Under our corporate message 'Reaching for the skies, exploring space,' JAXA is pursuing
    great possibilities in various aerospace fields and is striving to succeed with various research
    and development missions in order to contribute to the peace and happiness of humankind.Summary
    provided by http://www.jaxa.jp/about/index_e.html
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Atmospheric Chemistry Experiment, Earth Observation Research Center, Japan Aerospace Exploration Agency, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.eorc.jaxa.jp/AtmChem/GLACE/",
    },
  ],
})
