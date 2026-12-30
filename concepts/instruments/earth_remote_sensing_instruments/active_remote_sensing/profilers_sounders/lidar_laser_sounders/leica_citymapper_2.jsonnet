// NASA GCMD KMS v25.5 — instruments: Leica CityMapper-2
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0ddf66ea-00c8-4d49-862a-0905ce22c480",
  scheme: "instruments",
  pref_label: "Leica CityMapper-2",
  created: "2023-05-10",
  modified: "2023-05-10 17:45:57.0",
  reference: "https://geo-matching.com/digital-aerial-cameras/leica-citymapper-2",
  definition: |||-
    The world’s only hybrid oblique imaging and LiDAR airborne sensor for fast and efficient
    digitisation of cities. High-Performance Hybrid Urban Mapping SensorThe Leica CityMapper-2
    provides high quality oblique imaging and LiDAR from one flight, saving time and costs. It
    captures two nadir (RGB/NIR) and four oblique 150 MP images. Together with a new generation 2
    MHz pulse rate LiDAR it breaks all barriers of urban mapping. The newly developed optical system
    is equipped with Leica Geosystem’s unique mechanical forward-motion-compensation (FMC), which
    allows to capture high-quality imagery even in difficult lighting conditions.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Leica CityMapper-2",
      category: "primary",
    },
  ],
})
