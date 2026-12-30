// NASA GCMD KMS v25.5 — providers: USDA/FS/PSW
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7219265e-af59-4f3b-8d38-1d5447ecd6be",
  scheme: "providers",
  pref_label: "USDA/FS/PSW",
  definition: |||-
    The Pacific Southwest Research Station represents the research and development branch of the
    USDA Forest Service in the states of California and Hawaii and the U.S. affiliated Pacific
    Islands. Our primary work occurs in California (the most populous state with the fifth largest
    economy in the world) and Hawaii (a strategic location in the Pacific Rim economies and
    tourism). We develop and deliver science-based information, technologies, understanding, and
    applications to help people make well-informed decisions about natural resource management,
    conservation, and environmental protection.Summary provided by: http://www.fs.fed.us/psw/
  |||,
  broader: ["90bb0b25-358d-4f12-afca-fc54e99379ff"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Southwest Research Station, Forest Service, U. S. Department of Agriculture",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.fs.fed.us/psw/",
    },
  ],
})
