// NASA GCMD KMS v25.5 — platforms: CARB MMP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "84624c7f-ab41-4689-91f4-58d01d05e285",
  scheme: "platforms",
  pref_label: "CARB MMP",
  created: "2023-06-15",
  modified: "2023-06-15 14:50:01.0",
  reference: "https://agupubs.onlinelibrary.wiley.com/doi/10.1029/2022JD037758",
  definition: |||-
    All NASA ER-2 flights were coordinated with satellites in a variety of smoke conditions to
    evaluate how well satellite retrievals can handle small-scale sub-pixel variabilities. The
    satellite coordination included NASA ER-2 flight legs on and parallel to satellite tracks to
    evaluate viewing angle uncertainties in satellite retrievals. Ground monitors (including mobile
    AERONET, and California Air Resources Board (CARB) mobile platforms) were routinely targeted
    during the campaign primarily for NASA ER-2 instrument algorithm validation purposes.
  |||,
  broader: ["8dc44d7b-e349-42ab-860e-18f5acfc1b28"],
  alt_labels: [
    {
      lang: "en",
      text: "California Air Resources Board Mobile Measurement Platform",
      category: "primary",
    },
  ],
})
