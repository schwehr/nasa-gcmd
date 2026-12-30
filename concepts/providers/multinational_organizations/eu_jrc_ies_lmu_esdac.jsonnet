// NASA GCMD KMS v25.5 — providers: EU/JRC/IES/LMU/ESDAC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5348e1b5-3f28-410c-849d-1ae94e5a676f",
  scheme: "providers",
  pref_label: "EU/JRC/IES/LMU/ESDAC",
  created: "2013-02-27",
  definition: |||-
    The European Soil Data Centre (ESDAC) is the thematic centre for soil related data in Europe.
    It's ambition is to host and point to relevant soil data and information at European level. It
    consists of two main elements. A catalogue of soil resources and a map viewer into some of the
    soil data hosted at the ESDAC. The catalogue of soil resources is a light-weight metadata system
    that describes and points to various soil resource types: datasets, services/applications,
    documents, events, projects and external links. The ESDAC map viewer allows the user to navigate
    in key soil data for Europe. Main data come from the European Soil Database.
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "European Soil Data Centre, Land Management Unit, Institute for Environment and Sustainability, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://esdac.jrc.ec.europa.eu/",
    },
  ],
})
