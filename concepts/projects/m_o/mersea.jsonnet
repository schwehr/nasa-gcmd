// NASA GCMD KMS v25.5 — projects: MERSEA
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e492fcbc-8139-43fb-9d10-7d393f62c86b",
  scheme: "projects",
  pref_label: "MERSEA",
  definition: |||-
    MERSEA ('Marine Environment and Security for the European Area') project,supported by the
    European Commission, is directly related to the GMES (GlobalMonitoring for Environment and
    Security) Action Plan on global ocean monitoringand the marine theme.The overall objective is to
    facilitate the visibility, understanding andexchange of the ocean modelling data, output
    products for users and evaluatethe strengths and weaknesses of the European Capacity for Ocean
    Monitoring andForecasting, i.e. the following existing basin-scale integrated monitoringsystems:
    FOAM (Met. Office, United Kingdom), MERCATOR (MERCATOR-OCEAN, France),MFS (INGV, Italy) and
    TOPAZ (NERSC, Norway).MERSEA website: 'http://strand1.mersea.eu.org/html/strand1/welcome.html'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Marine Environment and Security for the European Area",
      category: "primary",
    },
  ],
})
