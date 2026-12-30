// NASA GCMD KMS v25.5 — sciencekeywords: TOXICITY LEVELS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5518feb6-93a8-46fd-9e9a-25be3a832d6d",
  scheme: "sciencekeywords",
  pref_label: "TOXICITY LEVELS",
  reference: "Nebel, Bernard J.and Richard T. Wright. Environmental Science-the Way the World Works. 1998. Prentice-Hall, Inc. Upper Saddle River, New Jersey.",
  definition: |||-
    A property whereby substances are injurious to health when ingested orinhaled, such as chlorine,
    ammonia, pesticides, and formaldehyde.
  |||,
  broader: ["dd539b52-6de1-4b1b-a60c-fa5782f4d64b"],
})
