// NASA GCMD KMS v25.5 — providers: CA/AGR/ECORC/SWAPSS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6e846a18-5319-42db-9a56-8b4d357b3c34",
  scheme: "providers",
  pref_label: "CA/AGR/ECORC/SWAPSS",
  definition: |||-
    Agriculture and Agri-Food Canada provides information, research andtechnology, and policies and
    programs to achieve security of the foodsystem, health of the environment and innovation for
    growth.Website: 'http://www.agr.gc.ca/'
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil, Water, Air and Production Systems Section, Eastern Cereal and Oilseed Research Centre, Agriculture and Agri-Food, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.agr.gc.ca/",
    },
  ],
})
