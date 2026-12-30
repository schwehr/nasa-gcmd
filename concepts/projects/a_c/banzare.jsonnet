// NASA GCMD KMS v25.5 — projects: BANZARE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "011bd4b2-3b6c-4f51-af8a-edbb9dde9073",
  scheme: "projects",
  pref_label: "BANZARE",
  definition: |||-
    Mawson organised and led the British, Australian and New ZealandAntarctic Research Expedition
    (BANZARE) during the summers of 1929-31to explore the region of Antarctica directly south of
    Australia.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "British, Australian and New Zealand Antarctic Research Expedition of 1929-31",
      category: "primary",
    },
  ],
})
