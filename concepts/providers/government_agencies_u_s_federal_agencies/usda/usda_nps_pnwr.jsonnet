// NASA GCMD KMS v25.5 — providers: USDA/NPS/PNWR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d34cb3d1-371b-45ce-8067-c51a0d0ddc34",
  scheme: "providers",
  pref_label: "USDA/NPS/PNWR",
  definition: |||-
    The Pacific Northwest Region of the USDA Forest Service contains19 National Forests, a National
    Scenic Area, a NationalGrassland, and two National Volcanic Monuments, all within theStates of
    Oregon and Washington. The Forests provide timber forpeople, forage for cattle and wildlife,
    habitat for fish,plants, and animals, and some of the finest recreation lands inthe
    country.Website: 'http://www.fs.fed.us/r6/'[Summary provided by the USDA]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Northwest Region, National Park Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/r6/",
    },
  ],
})
