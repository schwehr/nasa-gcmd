// NASA GCMD KMS v25.5 — platforms: Permanent Land Sites
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ec10fd9-492c-498a-b6d8-e2840cc3643b",
  scheme: "platforms",
  pref_label: "Permanent Land Sites",
  created: "2021-11-17",
  modified: "2025-06-17 08:46:42.0",
  reference: "Allaby M., 2008. Dictionary of Earth Sciences, Oxford University Press, ISBN 978-0-19-921194-4",
  definition: |||-
    A fixed site or location where an instrument or platform can be setup to conduct field work.
  |||,
  broader: ["3850efdc-1839-4881-a7c0-347b57587850"],
})
