// NASA GCMD KMS v25.5 — platforms: G-LiHT
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f4dbe34b-a93e-439f-bdbb-4167c833aba6",
  scheme: "platforms",
  pref_label: "G-LiHT",
  created: "2019-10-07",
  modified: "2022-08-09 14:27:24.0",
  reference: "https://www.mdpi.com/2072-4292/5/8/4045",
  definition: |||-
    Goddard’s Lidar, Hyperspectral and Thermal (G-LiHT) airborne imaging system simultaneously maps
    the composition, structure, and function of terrestrial ecosystems. The G-LiHT platform is
    comprised of LightRanging and Detection (LiDAR), visible and near-infrared (VNIR) imaging
    spectroscopy, and broad band thermal instruments.
  |||,
  broader: ["5b8e4067-db4e-42d4-b4a5-7de5e683125d"],
  alt_labels: [
    {
      lang: "en",
      text: "Goddard's LiDAR, Hyperspectral and Thermal (G-LiHT) airborne imaging system",
      category: "primary",
    },
  ],
})
