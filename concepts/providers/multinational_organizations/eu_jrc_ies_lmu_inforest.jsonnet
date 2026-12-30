// NASA GCMD KMS v25.5 — providers: EU/JRC/IES/LMU/INFOREST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ae237a9b-53cd-4617-ba45-fa5e5e9c0ca4",
  scheme: "providers",
  pref_label: "EU/JRC/IES/LMU/INFOREST",
  definition: |||-
    The mission of the Global Environment Monitoring Unit is to improve our understanding of the
    interactions between the terrestrial, marine and climate components of the Earth system, assess
    the impact of changes on the long-term sustainability of ecosystem services and highlight the
    consequences for EU environment and development policies. The Unit delivers products and
    services, derived from the analysis of satellite remote sensing data and numerical modeling to
    directly support European policies in the fields of Space, Environment and Sustainability,
    Climate Change and Development Aid.Summary provided by http://ies.jrc.ec.europa.eu/537.html
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Inforest, Land Management Unit, Institute for Environment and Sustainability, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://forest.jrc.ec.europa.eu/",
    },
  ],
})
