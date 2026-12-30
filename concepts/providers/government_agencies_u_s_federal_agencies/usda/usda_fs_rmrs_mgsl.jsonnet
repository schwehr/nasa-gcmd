// NASA GCMD KMS v25.5 — providers: USDA/FS/RMRS/MGSL
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65b96a62-6b88-4345-a147-7304bed6c910",
  scheme: "providers",
  pref_label: "USDA/FS/RMRS/MGSL",
  definition: |||-
    We are located at the southern edge of Moscow along US Highway 95.We are open Monday through
    Friday 7:30 am to 4:30 pm Pacific time.Firewood permitsFirewood permits are issued to
    individuals for private use. A permit costs $5.00 per cord with a minimum purchase of 2 cords
    (minimum 4 cords beginning April 1, 2007) and a maximum of 10 cords. Permits are valid from
    April 1 of one year to March 31 of the following year. Firewood permits authorize an individual
    to cut and remove dead down trees and logs from National Forest and BLM lands. Commercial
    cutters must get a permit from the appropriate district.Information provided by:
    http://forest.moscowfsl.wsu.edu/atthelab.html
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Moscow Forestry Sciences Laboratory, Rocky Mountain Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://forest.moscowfsl.wsu.edu/",
    },
  ],
})
