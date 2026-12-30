// NASA GCMD KMS v25.5 — instruments: TTS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ea416f82-6986-4411-bd05-139c0cc10da6",
  scheme: "instruments",
  pref_label: "TTS",
  created: "2021-03-01",
  modified: "2021-03-01 16:39:10.0",
  reference: "https://www.flightdatacommunity.com/wp-content/uploads/downloads/2013/02/TAT-Report.pdf",
  definition: |||-
    https://www.flightdatacommunity.com/wp-content/uploads/downloads/2013/02/TAT-Report.pdf
  |||,
  broader: ["bb5a51d9-0ded-40ed-9bfd-7cb0e788f1a5"],
  alt_labels: [
    {
      lang: "en",
      text: "Total Temperature Sensor",
      category: "primary",
    },
  ],
})
