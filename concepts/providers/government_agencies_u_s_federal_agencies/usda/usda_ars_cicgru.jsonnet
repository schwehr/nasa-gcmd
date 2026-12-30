// NASA GCMD KMS v25.5 — providers: USDA/ARS/CICGRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "77d8d888-882c-42cf-a66a-dde16d0ed649",
  scheme: "providers",
  pref_label: "USDA/ARS/CICGRU",
  definition: |||-
    The mission of the USDA Corn Insects and Crop Genetics Research Unit is todevelop an integrated
    approach for managing and improving corn, soybean andother cereal crops. To accomplish this the
    Unit has research projects thatstudy pests and diseases of these crops, and others working to
    improve andmaintain germplasm of corn, soybeans, and cereals. The Unit's responsibilitiesinclude
    maintaining and distributing a soybean stock collection, developing,maintaining, and making
    available to the public a soybean and legume genomedatabase, and conducting the GEM (Germplasm
    Enhancement of Maize) project.Website: 'http://cicgr.agron.iastate.edu/CICGR/home.html'[Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Corn Insects and Crop Genetics Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://cicgr.agron.iastate.edu/CICGR/home.html",
    },
  ],
})
