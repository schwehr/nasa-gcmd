// NASA GCMD KMS v25.5 — providers: USDA/ARS/GRL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c1d86e6f-7a56-4dd3-83fd-a309e7488318",
  scheme: "providers",
  pref_label: "USDA/ARS/GRL",
  definition: |||-
    The mission of the GrazingLands Research Laboratory is to enhance forage andlivestock production
    and develop management strategies that incorporate climaterisk, promote sustainability, and
    conserve the productivity of grazinglandsresources in the Great Plains.Website:
    'http://grl.ars.usda.gov/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Grazinglands Research Laboratory, Agriculture Research Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://grl.ars.usda.gov/",
    },
  ],
})
