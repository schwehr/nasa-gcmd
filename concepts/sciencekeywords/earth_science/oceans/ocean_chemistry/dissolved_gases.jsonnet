// NASA GCMD KMS v25.5 — sciencekeywords: DISSOLVED GASES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38219b66-2acd-4f77-a0fc-8241172c9001",
  scheme: "sciencekeywords",
  pref_label: "DISSOLVED GASES",
  definition: |||-
    Elements or compounds of gaseous form, dissolved in seawater. When keyed ina DIF, they do not
    typically include carbon dioxide, oxygen, nitrogen, ornitrous oxide, since these are their own
    variables.
  |||,
  broader: ["6eb3919b-85ce-4988-8b78-9d0018fd8089"],
})
