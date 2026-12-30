// NASA GCMD KMS v25.5 — DataFormat: LAS
local gcmd = import '../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "181d354f-af90-4aaf-9167-ff3db9f6cb13",
  scheme: "DataFormat",
  pref_label: "LAS",
  created: "2019-10-28",
  modified: "2020-06-23 08:11:58.0",
  reference: "https://www.loc.gov/preservation/digital/formats/fdd/fdd000418.shtml",
  definition: |||-
    The LAS (LASer) format is a file format designed for the interchange and archiving of lidar
    point cloud data. It is an open, binary format specified by the American Society for
    Photogrammetry and Remote Sensing (ASPRS). The format is widely used and regarded as an industry
    standard for lidar data.
  |||,
  broader: ["8e770fe1-6e82-43aa-9f8a-75d217d7e6cb"],
  alt_labels: [
    {
      lang: "en",
      text: "LAS (LASer) Format",
      category: "primary",
    },
  ],
})
