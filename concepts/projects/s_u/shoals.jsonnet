// NASA GCMD KMS v25.5 — projects: SHOALS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3092ae40-d8e4-49f6-87e4-39b66573d877",
  scheme: "projects",
  pref_label: "SHOALS",
  definition: |||-
    The Scanning Hydrographic Operational Airborne Lidar Survey (SHOALS) system isthe world leader
    in airborne lidar bathymetric mapping. SHOALS employs atechnique known as Airborne Lidar
    Bathymetry (ALB) or Airborne LidarHydrography (ALH) which uses state-of-the-art   LIDAR   (Light
    Detection andRanging) technology to rapidly and accurately measure seabed depths andtopographic
    elevations.  SHOALS can survey over large areas, far exceeding thecapabilities and efficiency of
    traditional survey methods.For more information on SHOALS,
    see:'http://shoals.sam.usace.army.mil/'[Summary provided by the U.S. Army Corps of Engineers.]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SCANNING HYDROGRAPHIC OPERATIONAL AIRBORNE LIDAR SURVEY",
      category: "primary",
    },
  ],
})
