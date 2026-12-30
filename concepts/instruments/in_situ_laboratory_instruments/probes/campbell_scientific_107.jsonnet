// NASA GCMD KMS v25.5 — instruments: Campbell Scientific 107
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "78bf23df-51db-490c-adf7-891a97b5f0bc",
  scheme: "instruments",
  pref_label: "Campbell Scientific 107",
  created: "2021-05-12",
  modified: "2021-05-12 09:38:07.0",
  reference: "https://www.campbellsci.com/107",
  definition: |||-
    The 107 is a rugged, accurate probe that measures temperature of air, soil, or water from -35°
    to +50°C. It easily interfaces with most Campbell Scientific data loggers and can be used in a
    variety of applications.The 107 consists of a thermistor encapsulated in an epoxy-filled
    aluminum housing. The housing protects the thermistor, allowing you to bury the probe in soil or
    submerge it in water.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific 107 Temperature Probe",
      category: "primary",
    },
  ],
})
