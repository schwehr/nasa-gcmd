// NASA GCMD KMS v25.5 — projects: APIS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc14beec-ff4f-4b80-8349-cc08e4a2f007",
  scheme: "projects",
  pref_label: "APIS",
  definition: |||-
    Antarctic Pack Ice Seals Project is run by the AustralianAntarctic Division and studies the
    distribution and abundance ofpack ice seals.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Antarctic Pack Ice Seals Project",
      category: "primary",
    },
  ],
})
