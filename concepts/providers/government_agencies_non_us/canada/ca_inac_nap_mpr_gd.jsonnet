// NASA GCMD KMS v25.5 — providers: CA/INAC/NAP/MPR/GD
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "47527827-89c8-470f-b2cf-c4367b35b909",
  scheme: "providers",
  pref_label: "CA/INAC/NAP/MPR/GD",
  definition: |||-
    The Minerals & Petroleum Resources Directorate has responsibilities for the disposition and
    administration of mineral and oil and gas resources within the Northwest Territories.We promote
    investment in resource development while ensuring that resources are managed wisely. We
    encourage the participation of, and provide information and advice to, all interested groups
    including industry, Aboriginal groups, communities and government. Summary Provided
    by:http://nwt-tno.inac-ainc.gc.ca/mn_e.htm
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Mining Geology Division, Mineral and Petroleum Resources, Northern Affairs Program, Indian and Northern Affairs, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nwtgeoscience.ca/normin/",
    },
  ],
})
