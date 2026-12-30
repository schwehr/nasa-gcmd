// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE MASS BALANCE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "cfc3ed52-a7e2-4ad1-8330-1f97c7cb0203",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE MASS BALANCE",
  created: "2023-02-24",
  modified: "2024-10-03 09:38:43.0",
  reference: "National Snow and Ice Data Center, Distributed Active Archive Center, https://nsidc.org/data/data-programs/nsidc-daac",
  definition: |||-
    The net balance between the sea ice mass gained by freezing and the loss of mass by melting that
    is a function of its extent and thickness, which combine to give its volume.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
  related: ["4519a99a-ffa7-436b-888a-c742c82b9ed1"],
})
