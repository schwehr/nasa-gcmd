// NASA GCMD KMS v25.5 — providers: BR/INPE/DPI
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebb0cf91-07b1-4ce5-bf3c-d77631e423b9",
  scheme: "providers",
  pref_label: "BR/INPE/DPI",
  definition: |||-
    The Division of Image Processing (IPR) is part of the General Coordination for Earth Observation
    (Shutter) of the National Institute for Space Research (INPE).The activities of IPR involve
    research and development science and technology in digital processing of images from satellites
    and remote sensing, and GIS, to ensure the technology in this segment is vital to the full
    utilization of remote sensing.Specifying, designing and developing systems for processing of
    images and GIS, responsive to the needs Brazil.Encourage the establishment of jurisdiction in
    image processing, GIS and associated technologies in universities and service companies and
    users, aiming at the broad use of remote sensing technology in the country.Participate in
    projects of national interest in its area of competence.Summary provided by
    http://www.dpi.inpe.br/
  |||,
  broader: ["6f9f0835-60f1-488b-b36a-459849fbf309"],
  alt_labels: [
    {
      lang: "en",
      text: "Image Processing Division, National Institute for Space  Research, Brazil",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dpi.inpe.br/",
    },
  ],
})
