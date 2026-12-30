// NASA GCMD KMS v25.5 — platforms: LANDMET
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e951dc1d-eeb5-4d67-ad77-e60ee469486c",
  scheme: "platforms",
  pref_label: "LANDMET",
  created: "2016-12-07",
  modified: "2024-11-20 07:25:47.0",
  reference: "https://www.ccny.cuny.edu/noaa-cessrst?srsltid=AfmBOoqKbfdosqxMDf6dbQj6tOUY3S5NlPwqwm7Jd88eMPib8N5JoScG",
  definition: |||-
    The NOAA EPP Cooperative Science Center for Earth System Science and Remote Sensing Technologies
    Center aims to conduct research consistent with NOAA’s interests of Environmental Assessment,
    Prediction, and Environmental Stewardship. NOAA-CESSRST research creates a framework to recruit,
    educate, train, and graduate undergraduate and graduate students especially from
    underrepresented minority communities for professional opportunities and thus create a diverse
    STEM workforce for NOAA, other federal agencies, private sectors, and academia.
  |||,
  broader: ["6acce314-322f-4d58-9dcb-1f93457a9d86"],
  alt_labels: [
    {
      lang: "en",
      text: "CCNY NOAA-CREST Land Surface Atmospheric Boundary Processing Method",
      category: "primary",
    },
  ],
})
