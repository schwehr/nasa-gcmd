// NASA GCMD KMS v25.5 — instruments: SWMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "276edf98-202b-4ebc-b1e0-8deb61614d51",
  scheme: "instruments",
  pref_label: "SWMS",
  modified: "2024-12-19 15:46:08.0",
  reference: "https://thanhthien.com.vn/en/solutions/instrument-analytics/surface-water-monitoring-system/",
  definition: |||-
    A system which measures, automatically as well as continuously monitors and transmits data
    parameters to management center showing the quality of water composition on the surface of
    rivers, lakes, etc.
  |||,
  broader: ["3d25724b-832f-4a61-b0b2-4f2ccecdba94"],
  alt_labels: [
    {
      lang: "en",
      text: "Surface Water Monitoring System",
      category: "primary",
    },
  ],
})
