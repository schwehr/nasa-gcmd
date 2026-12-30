// NASA GCMD KMS v25.5 — platforms: SeaHawk-1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "9215de74-2008-4a64-8760-f58f16ae7d14",
  scheme: "platforms",
  pref_label: "SeaHawk-1",
  created: "2022-07-12",
  modified: "2022-12-01 13:09:25.0",
  reference: "https://oceancolor.gsfc.nasa.gov/data/hawkeye/summary/ https://uncw.edu/socon/index.html",
  definition: |||-
    The goal of the SeaHawk program was to construct and demonstrate the potential scientific
    applications of a high resolution (~120m) ocean color instruments on a 3U (10cm x 10cm x 30cm)
    CubeSat Platforms. ACC Clyde (Scotland) provided the CubeSat bus named SeaHawk. Cloudland
    Instruments (California) provided the Hawkeye Sensor. The program was funded in 2014 by the
    Gordon and Betty Moore Foundation and is administered by Dr. John Morrison – UNCW. NASA provided
    “advice and review” during the development phase and with formal NASA/HQ Space Act Agreement
    (2017), provides services for the collection, processing, calibration, validation, archive and
    distribution of the data.
  |||,
  broader: ["c5d1a6fc-b484-45cb-be94-2e2a23155d63"],
  has_instrument: ["9099f629-d3c9-4b6a-8468-f1c8b212d875"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaHawk-1 Cubesat",
      category: "primary",
    },
  ],
})
