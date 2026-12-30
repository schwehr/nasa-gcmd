// NASA GCMD KMS v25.5 — instruments: CS100 Barometric Pressure Sensor
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ee1d597-41e4-4e44-bc80-66b4b7c8d86b",
  scheme: "instruments",
  pref_label: "CS100 Barometric Pressure Sensor",
  created: "2021-08-09",
  modified: "2021-08-09 08:37:03.0",
  reference: "https://www.campbellsci.com/cs100",
  definition: |||-
    The CS100 measures barometric pressure for the range of 600 to 1100 hPa (mBar). This range
    equates to from below sea level (as in a mine) up to 12,000 feet above sea level. Designed for
    use in environmental applications, the CS100 is compatible with all Campbell Scientific data
    loggers.
  |||,
  broader: ["b5f5efbe-5b2a-405d-b1ea-ab6c90028009"],
  alt_labels: [
    {
      lang: "en",
      text: "Campbell Scientific CS100 Barometric Pressure Sensor",
      category: "primary",
    },
  ],
})
