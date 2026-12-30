// NASA GCMD KMS v25.5 — instruments: Recorders/Loggers
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ebfff02c-2e5a-476e-aafb-c00167bf2daa",
  scheme: "instruments",
  pref_label: "Recorders/Loggers",
  modified: "2025-03-20 17:22:18.0",
  reference: "https://www.omega.com/en-us/resources/data-loggers",
  definition: |||-
    Instruments that monitor and records/logs changes in conditions over time. They can be single,
    stand-alone units or consist of multiple channels. Most stand-alone units are battery-powered,
    allowing them to record while in transit and for extended periods of time.
  |||,
  broader: ["ff564c87-78f2-47eb-a857-a4bdc0a71ae5"],
})
