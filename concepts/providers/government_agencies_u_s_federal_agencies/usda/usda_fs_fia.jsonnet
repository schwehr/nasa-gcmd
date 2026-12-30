// NASA GCMD KMS v25.5 — providers: USDA/FS/FIA
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e9c36c0-854e-4c21-817f-3da526e173f6",
  scheme: "providers",
  pref_label: "USDA/FS/FIA",
  definition: |||-
    The USDA Forest Service Forest Inventory and Analysis (FIA) Program of the U.S.Department of
    Agriculture (USDA) Forest Service provides the information neededto assess America's forests.As
    the Nation's continuous forest census, our program projects how forests arelikely to appear 10
    to 50 years from now. This enables us to evaluate whethercurrent forest management practices are
    sustainable in the long run and toassess whether current policies will allow the next generation
    to enjoyAmerica's forests as we do today.FIA reports on  status and trends in forest area and
    location; in the species,size, and health of trees; in total tree growth, mortality, and
    removals byharvest;  in wood production and utilization rates by various products; and inforest
    land ownership.Website: 'http://fia.fs.fed.us/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Forest Inventory and Analysis, Forest Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://fia.fs.fed.us/",
    },
  ],
})
