// NASA GCMD KMS v25.5 — providers: UN/FAO/AG/AGPC
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "be62f716-dae9-46a3-8ad0-c6c534687b29",
  scheme: "providers",
  pref_label: "UN/FAO/AG/AGPC",
  definition: |||-
    The FAO Crop and Grassland Service (AGPC) helps FAO membercountries achieve sustainable
    increases in production of cropsand grasslands, through plant improvement, application of
    plantbiotechnology, development of integrated production systems, andrational grassland
    management.Website:
    'http://www.fao.org/WAICENT/FAOINFO/AGRICULT/AGP/AGPC/doc/Default.htm'[Summary provided by the
    AGPC.]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "Crop and Grassland Service, Agriculture Department, Food and Agriculture Organization, United Nations",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fao.org/WAICENT/FAOINFO/AGRICULT/AGP/AGPC/doc/Default.htm",
    },
  ],
})
