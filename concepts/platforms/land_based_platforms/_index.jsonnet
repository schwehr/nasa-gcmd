// NASA GCMD KMS v25.5 — platforms: Land-based Platforms
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3850efdc-1839-4881-a7c0-347b57587850",
  scheme: "platforms",
  pref_label: "Land-based Platforms",
  created: "2021-11-16",
  modified: "2022-02-08 13:23:12.0",
  reference: "Yanow, K. (2018). Remote Sensing Platforms. The Geographic Information Science & Technology Body of Knowledge (4th Quarter 2018 Edition), John P. Wilson (Ed.). DOI: 10.22224/gistbok/2018.4.1",
  definition: |||-
    Platforms that are based on the land and used to acquire data. platforms include hand held
    cameras (film or digital), cranes, ground vehicles, tethered balloons, and even towers.
    Ground-based platforms typically provide up to 50 meters elevated remote sensing data and are
    useful for acquiring low altitude imagery with frequent coverage for dynamic phenomena. These
    types of platforms are relatively inexpensive, stable, and due to their low altitude, provide
    high-resolution data.
  |||,
  broader: ["f3261de5-34c1-4980-af22-f9d7e7206d12"],
})
