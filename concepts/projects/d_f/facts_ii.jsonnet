// NASA GCMD KMS v25.5 — projects: FACTS-II
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7813120-46f6-4e02-8701-581d146cff81",
  scheme: "projects",
  pref_label: "FACTS-II",
  definition: |||-
    The FACTS-II (Aspen FACE) system is designed to test theresponses of aspen (Populus tremuloides
    Michx.), paper birch (Betula papyrifera Marsh.), and sugar maple (Acer saccharum Marsh.)
    Information provided by aspenface.mtu.edu/Safety%20Plan%202002.pdf
  |||,
  broader: ["24cf4b0e-4464-4edb-8f0c-415e851a6d79"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Atmosphere Carbon Transfer and Storage - II",
      category: "primary",
    },
  ],
})
