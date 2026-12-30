// NASA GCMD KMS v25.5 — instruments: HKTLM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e18c90cb-7dfe-4135-83c8-97a393c1d057",
  scheme: "instruments",
  pref_label: "HKTLM",
  created: "2018-07-05",
  modified: "2018-07-05 07:03:33.0",
  reference: "https://earth.esa.int/documents/700255/2042507/vol02_3a.overview_of_instruments.pdf",
  definition: |||-
    The ENVISAT Polar Platform generates auxiliary data from the service module, PMC, and
    instruments that is included in the data stream. The auxiliary data is placed in source packets
    and transferred to the On-board High Speed Multiplexer to be downlinked with the other low rate
    instrument data.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Housekeeping Telemetry Data used to monitor ENVISAT functions",
      category: "primary",
    },
  ],
})
