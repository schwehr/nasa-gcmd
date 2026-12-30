// NASA GCMD KMS v25.5 — providers: USDA/FS/WFAS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd4a19da-d429-429b-9f0d-ea4e4141f31c",
  scheme: "providers",
  pref_label: "USDA/FS/WFAS",
  definition: |||-
    The USDA Forest Service Wildland Fire Assessment System is an internet-based information system
    that provides a national view of weather and fire potential,  including national fire danger and
    weather maps and satellite-derived Greenness  maps.              Website: http://www.wfas.net/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Wildlands Fire Assessment System, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wfas.net/",
    },
  ],
})
