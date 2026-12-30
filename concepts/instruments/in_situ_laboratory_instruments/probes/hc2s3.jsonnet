// NASA GCMD KMS v25.5 — instruments: HC2S3
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "83741f7d-303e-40a8-b41d-4efafca221c0",
  scheme: "instruments",
  pref_label: "HC2S3",
  created: "2022-10-05",
  modified: "2022-10-05 12:20:16.0",
  reference: "https://s.campbellsci.com/documents/us/manuals/hc2s3.pdf",
  definition: |||-
    The HC2S3 is a rugged, accurate temperature and relative humidity probe that is ideal for
    long-term, unattended applications. The probe uses Rotronic’s IN1 capacitive sensor to measure
    relative humidity and a 100 Ω PRT to measure temperature.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell HC2S3 Temperature and Relative Humidity Probe",
      category: "primary",
    },
  ],
})
