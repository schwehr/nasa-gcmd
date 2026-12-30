// NASA GCMD KMS v25.5 — platforms: PakAirQuality
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ce87e30-bc07-4a2c-9e27-fc20f542c591",
  scheme: "platforms",
  pref_label: "PakAirQuality",
  modified: "2026-05-07T14:58:50.725Z",
  reference: "https://pakairquality.com/news/introducing-the-pakistan-air-quality-initiative/",
  definition: |||-
    The Pakistan Air Quality Initiative (PAQI) provides community-driven air quality data to
    increase social awareness. The World Health Organization (WHO) reports that major cities in
    Pakistan are as polluted as the world’s most-polluted cities. The air in Pakistan has an annual
    average of 60 micrograms per cubic meter of air (μg/m³) of PM2.5 particles. That is four-times
    the safe levels recommended by the National Environmental Quality Standards for Ambient Air by
    the Environmental Protection Agency in Pakistan (PK-EPA). This air quality may result in serious
    health effects, aggravating lung and heart diseases and causing respiratory effects in the
    general population.
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Pakistan Air Quality Initiative",
      category: "primary",
    },
  ],
})
