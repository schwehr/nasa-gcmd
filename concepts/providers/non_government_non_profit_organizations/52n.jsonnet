// NASA GCMD KMS v25.5 — providers: 52N
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b662612-89ff-4504-806e-195e6bf48d92",
  scheme: "providers",
  pref_label: "52N",
  definition: |||-
    52°North Initiative for Geospatial Open Source Software GmbH is an international research and
    development company whose mission is to promote the conception, development and application of
    free open source geo-software for research, education, training and practical use. 52°North
    backs an open initiative, which is driven by leading research organizations and individuals in
    the international GIS field. Partners participate in research and development with focii on
    Sensor Web Enablement (SWE), Web Security and Digital Rights Management (DRM), as well as Web
    Processing. The partners have a long and outstanding record in the domain of spatio-temporal
    modeling, geoinformatics, Internet technologies, visualization technologies, software
    architecture, and standardization processes. 52°North partners are actively involved in the OGC
    standardization process for Sensor Web Enablement and Digital Rights Management as well as in
    INSPIRE drafting teams.
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "52 North",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://52north.org",
    },
  ],
})
