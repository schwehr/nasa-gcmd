// NASA GCMD KMS v25.5 — projects: BASE
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eb1f6146-4670-4824-9776-510c8c99e693",
  scheme: "projects",
  pref_label: "BASE",
  definition: |||-
    The Beaufort and Arctic Storms Experiment (BASE) study was aCanadian-led international field
    campaign to study the weathersystems occurring in southern Beaufort Sea and surrounding areasof
    the Arctic.
  |||,
  broader: ["0c89f3f4-7ab1-43ce-89ee-795d35f0e30a"],
  alt_labels: [
    {
      lang: "en",
      text: "Beaufort and Arctic Storms Experiment",
      category: "primary",
    },
  ],
})
