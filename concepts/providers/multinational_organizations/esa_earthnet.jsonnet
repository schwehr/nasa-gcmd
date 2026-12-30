// NASA GCMD KMS v25.5 — providers: ESA/EARTHNET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bbf30da0-e4f9-4263-8537-d5a16a3ce963",
  scheme: "providers",
  pref_label: "ESA/EARTHNET",
  definition: |||-
    [Text Source: ESA Earthnet Online, http://earth.esa.int/object/index.cfm?fobjectid=5062
    ]Earthnet Online is the entry point for scientific-technical information on Earth Observation
    activities by the European Space Agency (ESA). The web portal provides a vast amount of content,
    grown and collected over more than a decade: Detailed technical information on Earth Observation
    (EO) missions, satellites and sensors, EO data products and services, online resources such as
    catalogues and library, a section dedicated to applications of satellite data, and access to
    promotional satellite imagery.      http://earth.esa.int
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Earthnet Online, European Space Agency",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://earth.esa.int",
    },
  ],
})
