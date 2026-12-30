// NASA GCMD KMS v25.5 — providers: EU/JRC/INSPIRE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "586a16cb-29cf-4359-90d3-78c569c64464",
  scheme: "providers",
  pref_label: "EU/JRC/INSPIRE",
  definition: |||-
    This Soil Portal contributes to a thematic data infrastructure for soils in Europe. It presents
    data and information regarding soils at European level. It connects to activities within JRC
    concerning soil (JRC SOIL Action). It serves also as a vehicle to promote the activities of the
    European Soil Bureau Network. Spatial data collection and processing within this infrastructure
    is performed according to emerging ideas behind the INSPIRE (Infrastructure for Spatial
    Information in Europe) initiative.Summary provided by http://eusoils.jrc.it/
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Infrastructure for Spatial Information in Europe, Joint Research Center, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://inspire.jrc.ec.europa.eu/",
    },
  ],
})
