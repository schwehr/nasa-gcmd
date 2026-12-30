// NASA GCMD KMS v25.5 — providers: USDA/FS/ENG/RSAC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3bc09b7e-a72a-4bef-b67a-659ab9c4c133",
  scheme: "providers",
  pref_label: "USDA/FS/ENG/RSAC",
  definition: |||-
    The USDA Forest Service's Remote Sensing Applications Center (RSAC) is in SaltLake City, Utah,
    co-located with the agency's Geospatial Service and TechnologyCenter. Guided by national
    steering committees and field sponsors, the twocenters together provide national assistance to
    agency field units in applyingthe most advanced geospatial technology toward improved monitoring
    and mappingof natural resources. RSAC's principal goal is to develop and implement lesscostly
    ways for the Forest Service to obtain needed forest resourceinformation.Website:
    'http://www.fs.fed.us/eng/rsac/'[Summary provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Remote Sensing Applications Center, Engineering, Forest Service, U.S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/eng/rsac/",
    },
  ],
})
