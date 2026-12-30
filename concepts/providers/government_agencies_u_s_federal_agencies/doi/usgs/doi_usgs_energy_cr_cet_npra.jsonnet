// NASA GCMD KMS v25.5 — providers: DOI/USGS/ENERGY/CR/CET/NPRA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "960fff0b-e1e3-4946-ad40-2dc807fa279b",
  scheme: "providers",
  pref_label: "DOI/USGS/ENERGY/CR/CET/NPRA",
  definition: |||-
    The National Petroleum Reserve in Alaska (NPRA) is located in the primitivewilderness of
    Alaska's North Slope. The U.S. Geological Survey (USGS) begansome geological surveying in this
    area in the early 1900's, and the U.S. Navybegan geological and geophysical surveys and drilling
    in 1945 to appraise thepetroleum potential of the Reserve.Summary provided by
    http://energy.usgs.gov/alaska/npra.html
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Petroleum Reserve, Alaska, Central Energy Team, Central Region, Energy Team, U. S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://energy.cr.usgs.gov/",
    },
  ],
})
