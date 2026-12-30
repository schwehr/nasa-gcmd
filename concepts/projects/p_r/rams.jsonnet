// NASA GCMD KMS v25.5 — projects: RAMS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1f6a5b36-78b5-4412-bf1b-f98456b12d63",
  scheme: "projects",
  pref_label: "RAMS",
  definition: |||-
    RAMS is a fully operable, browsable/searchable online species list of Antarctic marine species,
    dynamically maintained by a strong board of expert taxonomic editors.
  |||,
  broader: ["6e0ee015-7fde-40bf-af5a-5b95ad966e32"],
  alt_labels: [
    {
      lang: "en",
      text: "The Register of Antarctic Marine Species",
      category: "primary",
    },
  ],
})
