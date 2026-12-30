// NASA GCMD KMS v25.5 — instruments: Passive Acoustic Recorder
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e455f0cf-b95e-4b05-9aab-fb0a2bfae36f",
  scheme: "instruments",
  pref_label: "Passive Acoustic Recorder",
  created: "2017-05-31",
  modified: "2017-05-31 12:08:07.0",
  definition: |||-
    A self-contained audio recording device that is deployed in marine or terrestrial environments
    for bioacoustical monitoring. It typically consists of 1 or more microphones plus accompanying
    electronics, software, and digital storage systems.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
})
