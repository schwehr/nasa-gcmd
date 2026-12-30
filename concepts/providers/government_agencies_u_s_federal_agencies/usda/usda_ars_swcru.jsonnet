// NASA GCMD KMS v25.5 — providers: USDA/ARS/SWCRU
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1363fe24-e6d1-4d8b-9663-bf5f8830dd3c",
  scheme: "providers",
  pref_label: "USDA/ARS/SWCRU",
  definition: |||-
    The Soil and Water Conservation Research Unit (SWCRU) is one of about 300      research units in
    the Agricultural Research Service (ARS). They are responsible      for addressing questions, and
    solving problems, through research on crop      production systems that have regional and
    national implications to      sustainability of crop productivity and conservation of soil,
    water, and air      resources.            Website:
    'https://www.ars.usda.gov/pacific-west-area/pendleton/swcr/'            [Summary provided by the
    USDA.]
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil and Water Conservation Research Unit, Agricultural Research Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "https://www.ars.usda.gov/pacific-west-area/pendleton/swcr/",
    },
  ],
})
