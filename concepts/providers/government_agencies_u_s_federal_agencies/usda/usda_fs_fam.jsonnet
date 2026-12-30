// NASA GCMD KMS v25.5 — providers: USDA/FS/FAM
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3e5058f6-f479-442b-81ae-a91e9f5c4df0",
  scheme: "providers",
  pref_label: "USDA/FS/FAM",
  definition: |||-
    The Forest Service has an office in Vallejo, California to manage the eighteen national forests
    and 1 national grassland in Region 5. The regional office staff coordinates activities between
    national forests, monitors activities on national forests to ensure quality operations, provides
    guidance for forest plans, and allocates budgets to the forests.Summary provided by:
    http://www.fs.fed.us/r5/about/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Fire & Aviation Management, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/fire",
    },
  ],
})
