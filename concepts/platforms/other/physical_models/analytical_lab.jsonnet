// NASA GCMD KMS v25.5 — platforms: Analytical Lab
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ac63eed1-779d-4085-92f8-5743ec64a942",
  scheme: "platforms",
  pref_label: "Analytical Lab",
  created: "2019-03-01",
  modified: "2022-03-11 14:35:19.0",
  reference: "https://www.abdn.ac.uk/geosciences/departments/geology/geochemistry-535.php",
  definition: |||-
    A laboratory that is used for organic geochemistry, geochemistry and petrology. It includes
    analytical equipment as well as space set aside for preparative work.
  |||,
  broader: ["c85170ef-cf60-470e-b9d0-f22c138911fd"],
  alt_labels: [
    {
      lang: "en",
      text: "Analytical Geochemistry Laboratory",
    },
  ],
})
