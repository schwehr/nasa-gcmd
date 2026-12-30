// NASA GCMD KMS v25.5 — instruments: LIDAR
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7166c458-f935-4bd9-a322-d92830cf0c33",
  scheme: "instruments",
  pref_label: "LIDAR",
  definition: |||-
    Light Detection and Ranging (LIDAR) is an active remote sensing systemthat can be operated in
    either a profiling or scanning mode usingpulses of light to illuminate the terrain.  LIDAR data
    collectioninvolves mounting an airborne laser scanning system onboard anaircraft along with a
    kinematic Global Positioning System (GPS)receiver to locate an x and y position and an inertial
    navigationsystem to monitor the pitch and roll of the aircraft. By accuratelymeasuring the round
    trip travel time of the laser pulse from theaircraft to the ground, a highly accurate spot
    elevation can becalculated. Depending upon the altitude and speed of the aircraftalong with the
    laser repetition rate it is possible to obtain pointdensities that would likely take months to
    collect using traditionalground survey methods.      Additional information availabel at
    'http://www.ngs.noaa.gov/RESEARCH/RSD/main/lidar/lidar.html'      [Summary provided by NOAA]
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "06e037ed-f463-4fa3-a23e-8f694b321eb1",
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "2516981b-e560-479d-ba96-f8edfb54efe9",
    "3b3bc1cb-312d-448c-8cdf-a8de43bb540a",
    "47b6caf1-e14c-458c-84a1-ec64cf29b534",
    "5a9f3704-2947-483b-8fe7-992692c9f289",
    "701c4a38-b7f2-41de-ab5f-d1c8ad76a717",
    "a1586112-38f5-461c-9e88-0a95cf62062c",
    "a790e30f-5a13-4188-befb-2647a884034b",
    "a930c78a-6ed3-4a49-ad2d-bd2c5c36d291",
    "b16010e6-c7ea-4c98-929e-3f844ca2f2c2",
    "b1a1eda8-55a5-43a0-a984-239ab657be68",
    "d3a21a28-538b-4292-9570-5fd3da9ce4d2",
    "eb80f2b1-4c2f-4cbb-8cb2-40a7613edff3",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Light Detection and Ranging",
      category: "primary",
    },
  ],
})
