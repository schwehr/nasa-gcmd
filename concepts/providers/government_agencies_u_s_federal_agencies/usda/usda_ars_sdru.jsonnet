// NASA GCMD KMS v25.5 — providers: USDA/ARS/SDRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1003061-e326-4ea7-8fa9-3539c5ce3135",
  scheme: "providers",
  pref_label: "USDA/ARS/SDRU",
  definition: |||-
    The USDA Soil Drainage Research Unit deals with the effects of water tablemanagement
    (drainage/controlled drainage/ subirrigation) and flooding toleranceon corn and soybean crops in
    the Midwest region. Specific objects are developwater table management strategies that minimize
    the impact of excess anddeficit soil water on year-to-year variability of crop yield, develop
    cropvarieties that are more tolerant of short periods of excess soil water anddetermine the
    effect of subirrigation and controlled drainage water tablemanagement systems on the movement
    and fate of agricultural chemicals.Website: 'http://www.ag.ohio-state.edu/~usdasdru/'[Summary
    provided by the USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Drainage Research Unit,  Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://extension.osu.edu/",
    },
  ],
})
