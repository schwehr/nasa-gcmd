// NASA GCMD KMS v25.5 — projects: MULTI-TASTE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9162c074-486a-46e4-85f9-8428e6efe185",
  scheme: "projects",
  pref_label: "MULTI-TASTE",
  definition: |||-
    TASTE is a set of freely-available tools dedicated to the development of embedded, real-time
    systems. It was developed by the European Space Agency (ESA), together with a set of partners
    from the space industry. TASTE allows software designers to easily integrate heteregeneous
    pieces of code produced either manually (in C or Ada) or automatically by external modelling
    tools such as Matlab Simulink, SCADE, or Real-Time Developer Studio. For more information,
    please visit: http://www.assert-project.net/-TASTE
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "MULTI-Technical ASsistance To Envisat",
      category: "primary",
    },
  ],
})
