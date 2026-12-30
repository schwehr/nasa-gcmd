// NASA GCMD KMS v25.5 — sciencekeywords: ANIMAL HEALTH ADVISORIES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bcb42cdb-0ad3-42e1-ac72-8af05c68cf48",
  scheme: "sciencekeywords",
  pref_label: "ANIMAL HEALTH ADVISORIES",
  reference: "World Wildlife Fund - Australia",
  definition: |||-
    A report regarding the current state of wild and domestic animals, excluding humans, physical
    well-being as it may be affected by certain environmental factors and/or human interaction. An
    environmental factor may include local, regional, or global climate changes such as drought.
    Human intervention may include preservation.
  |||,
  broader: ["370eba54-962b-4e59-9686-86d5c5ab9c88"],
})
