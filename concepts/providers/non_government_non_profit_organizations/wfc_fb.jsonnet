// NASA GCMD KMS v25.5 — providers: WFC/FB
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c417024e-1d24-446b-88c7-6456fc44082c",
  scheme: "providers",
  pref_label: "WFC/FB",
  definition: |||-
    The WorldFish Center is an autonomous, nonprofit organization, and wasestablished as an
    international center in 1977. The Center is anoperational entity with programs funded by grants
    from privatefoundations and governments. The WorldFish Center is governed by aninternational
    Board of Trustees; its policies are implemented by theDirector General.Website:
    'http://www.worldfishcenter.org/'[Summary provided by the World Fish Center.]
  |||,
  broader: ["f8762581-b92f-48f9-b077-964ee6b0c8ee"],
  alt_labels: [
    {
      lang: "en",
      text: "FishBase, WorldFish Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fishbase.org/",
    },
  ],
})
