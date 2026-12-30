// NASA GCMD KMS v25.5 — instruments: HMP45C Temperature and Relative Humidity Probe
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a0653fd1-089e-4d1b-8b7d-b050a005a0d6",
  scheme: "instruments",
  pref_label: "HMP45C Temperature and Relative Humidity Probe",
  created: "2021-08-09",
  modified: "2021-08-09 08:04:16.0",
  reference: "https://s.campbellsci.com/documents/us/manuals/hmp45c.pdf",
  definition: |||-
    The HMP45C is a rugged, accurate temperature and relative humidity probe. It measures relative
    humidity over the range of 0 to 100% RH and temperature over the range of -40° to +60°C. This
    probe is suitable for long-term, unattended monitoring, and is compatible with all Campbell
    Scientific data loggers.
  |||,
  broader: ["def72d78-3c2f-4f46-91e7-259a0e63e2de"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific Model HMP45C Temperature and Relative Humidity Probe",
      category: "primary",
    },
  ],
})
