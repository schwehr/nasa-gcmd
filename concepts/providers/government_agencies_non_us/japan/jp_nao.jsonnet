// NASA GCMD KMS v25.5 — providers: JP/NAO
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1914d607-2ac8-4279-82ad-64c21e66e4ae",
  scheme: "providers",
  pref_label: "JP/NAO",
  definition: |||-
    The National Astronomical Observatory, Japan, (NAOJ) is aninter-university research institute
    that aims to promote theadvancement of astronomy, astrophysics, and the related fieldsof
    science. As a core research institute for these fields, NAOJclosely cooperates with universities
    and supports researchersand students throughout Japan, as well as hosts internationalcooperation
    at various levels.NAOJ operates several facilities with unique and high-leveltelescopes in Japan
    and at overseas sites for variousobservational research projects including optical and
    infraredobservations, millimeter and sub-millimeter wave astronomy, VLBI(Very Long Baseline
    Interferometer), gravitational wavedetection, etc. We also pursue the development of
    newinstruments and future observational technology, theoreticalresearch by using high-speed
    computers, the education ofgraduate students of the Graduate University for AdvancedStudies and
    many other universities, and the promotion of publicunderstanding of science.Website:
    'http://www.nao.ac.jp/'[Summary provided by National Astronomical Observatory, Japan.]
  |||,
  broader: ["f5d1252b-e0cd-4c19-9c43-69c7ea65e14d"],
  alt_labels: [
    {
      lang: "en",
      text: "National Astronomical Observatory, Japan",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nao.ac.jp/",
    },
  ],
})
