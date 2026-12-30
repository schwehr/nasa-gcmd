// NASA GCMD KMS v25.5 — platforms: Ecomapper
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f915e94c-6fa1-49d5-886e-25829562291c",
  scheme: "platforms",
  pref_label: "Ecomapper",
  modified: "2026-09-30T18:36:28.734Z",
  reference: "https://uop.whoi.edu/projects/SPURS/spurs1data.html",
  definition: |||-
    The EcoMapper (also known as IVER) is a portable autonomous underwater vehicle (AUV) operated by
    researchers from the Woods Hole Oceanographic Institution (WHOI). 
  |||,
  broader: ["31eb34c8-016e-48c4-9404-7d94ee66cfde"],
  alt_labels: [
    {
      lang: "en",
      text: "SPURS-I WHOI Ecomapper",
      category: "primary",
    },
  ],
})
