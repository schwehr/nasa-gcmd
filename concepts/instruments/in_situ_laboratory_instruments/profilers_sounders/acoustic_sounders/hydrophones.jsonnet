// NASA GCMD KMS v25.5 — instruments: HYDROPHONES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8adf0af6-f62f-4559-a17b-d9d7cb1bba14",
  scheme: "instruments",
  pref_label: "HYDROPHONES",
  definition: |||-
    Hydrophones are instruments for listening to sound transmittedthrough water.[Source:
    Merriam-Webster Online Dictionary]
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
