// NASA GCMD KMS v25.5 — instruments: AHI
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "228edef6-d682-40eb-8b41-e37c78b9e7c5",
  scheme: "instruments",
  pref_label: "AHI",
  created: "2017-09-27",
  modified: "2017-09-27 16:57:06.0",
  reference: "https://www.harris.com/solution/advanced-baseline-imager-solutions",
  definition: |||-
    The first ABI-class imager launched, known as the Advanced Himawari Imager (AHI), was launched 7
    October 2014 on the Himawari-8 satellite for the Japanese Meteorological Agency (JMA). AHI
    provides a number of improvements compared with current capabilities, including better
    forecasting, improved numerical weather prediction accuracy, and enhanced environmental
    monitoring. Environmental intelligence provided by AHI will give forecasters better data faster
    and at a higher resolution to provide advanced warning during dangerous weather, which is
    critical to saving lives and property. The first AHI became operational on 7 July 2015. JMA
    launched its second AHI instrument on board the Himawari-9 satellite on 2 November 2016.
  |||,
  broader: ["944b7691-af37-4fb4-9393-c114e7997829"],
  is_on_platform: ["dd2591d9-35a1-4037-9664-bbfcf4c80b71"],
  alt_labels: [
    {
      lang: "en",
      text: "Advanced Himawari Imager",
      category: "primary",
    },
  ],
})
