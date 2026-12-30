// NASA GCMD KMS v25.5 — providers: USDA/ARS/CSRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56a52a4d-57e5-48b5-b819-95295f4a813a",
  scheme: "providers",
  pref_label: "USDA/ARS/CSRL",
  definition: |||-
    Greetings from the Crop Science Research Laboratory where we conduct research in three different
    management units, the Cotton Genetics and Precisions Agriculture Research Unit, the Waste
    Management and Forage Research Unit, and the Corn Host Plant Resistance Research Unit.  Please
    visit each of these management unit web sites for details about their current research projects
    and the personnel that are activately pursuing the different and diverse research of their
    Unit.Summary provided by: http://www.ars.usda.gov/main/site_main.htm?modecode=64-06-15-00
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Crop Science Research Laboratory,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://msa.ars.usda.gov/ms/msstate/csrl/csrl.htm",
    },
  ],
})
