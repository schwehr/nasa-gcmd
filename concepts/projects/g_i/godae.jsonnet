// NASA GCMD KMS v25.5 — projects: GODAE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f87c4748-eb6d-4124-b8eb-8a16c622ae09",
  scheme: "projects",
  pref_label: "GODAE",
  definition: |||-
    GODAE is an initiative to make ocean monitoring and prediction a routineactivity akin to weather
    forecasting.  GODAE envisages a global system ofobservations, communications, modelling and
    assimilation that will deliverregular, comprehensive information on the state of the oceans.
    This informationwill have wide utility for the benefit of the community.US GODAE Monterey
    Server: 'http://www.usgodae.org/'MERSEA (European GODAE
    Portal):'http://strand1.mersea.eu.org/html/strand1/datalinks.html#insitu'
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Global Ocean Data Assimilation Experiment",
      category: "primary",
    },
  ],
})
