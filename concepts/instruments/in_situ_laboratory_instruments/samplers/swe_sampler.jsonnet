// NASA GCMD KMS v25.5 — instruments: SWE Sampler
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abefe108-1df7-40ee-bab4-51218ba6bbf9",
  scheme: "instruments",
  pref_label: "SWE Sampler",
  created: "2021-04-20",
  modified: "2021-04-20 13:04:13.0",
  reference: "https://snowmetrics.com/shop/basic-12-kit/",
  definition: |||-
    A SWE sampler is used to collect snow samples for snow depth and snow water equivalent
    measurements.
  |||,
  broader: ["78c70202-ab05-40d6-90db-563be2a8dc90"],
})
