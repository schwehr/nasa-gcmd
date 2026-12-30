// NASA GCMD KMS v25.5 — instruments: Campbell Scientific CR800
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "743b0b2c-9489-43cf-a3df-ba6e3ce80642",
  scheme: "instruments",
  pref_label: "Campbell Scientific CR800",
  created: "2021-05-11",
  modified: "2021-05-11 09:16:50.0",
  reference: "https://www.campbellsci.com/cr800",
  definition: |||-
    The CR800 is a smaller, research-grade data logger designed for stand-alone operation in harsh,
    remote environments. It is intended for smaller configurations in which fewer sensors will be
    measured. Each CR800 reads input from sensors, then transmits the data via a communication
    peripheral; most sensors and telecommunication devices are compatible. Multiple CR800s can be
    configured as a network or units can be deployed individually.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific CR800 Measurement and Control Datalogger",
      category: "primary",
    },
  ],
})
