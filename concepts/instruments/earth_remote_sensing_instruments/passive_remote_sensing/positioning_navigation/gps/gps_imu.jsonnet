// NASA GCMD KMS v25.5 — instruments: GPS/IMU
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c6962bbc-9332-48fb-96d7-0e2cb14fb4d9",
  scheme: "instruments",
  pref_label: "GPS/IMU",
  modified: "2025-03-07 10:39:45.0",
  reference: "https://globalgpssystems.com/gnss/introduction-to-gnss-imu-systems/",
  definition: |||-
    A device that combines the capabilities of both a GNSS receiver and an IMU. These systems
    provide highly accurate and reliable navigation and positioning data, and are widely used in a
    variety of applications, such as aviation, maritime navigation, and autonomous vehicles. A GNSS
    receiver is a device that receives signals from satellites orbiting the Earth and uses the
    information contained in these signals to determine the user’s position and velocity. An IMU, on
    the other hand, is a device that measures the user’s acceleration and angular velocity. When a
    GNSS IMU system is in operation, it receives signals from multiple GNSS satellites and uses this
    information to determine the user’s position and velocity. At the same time, it also measures
    the user’s acceleration and angular velocity using an IMU. This data is then combined to provide
    a highly accurate and reliable estimate of the user’s position, velocity, and orientation.
  |||,
  broader: ["47d0c7c0-683c-42a9-b53b-53b684972b52"],
  related: ["aacf1f4c-2d79-4946-bc18-6157262d7039"],
  is_on_platform: [
    "04da5a44-7299-4d07-b85f-26db1552d00a",
    "1bfe5750-3641-4ff1-b8bf-40deb163abf0",
    "3a710b96-89c3-4783-b811-e9c5a3f3784f",
    "6c58928b-d25f-46cf-a8a6-3d5a27cc2248",
    "aef364b1-6a71-49c0-b248-6dc1ecd4eaa3",
    "f3494b27-4de0-45d9-9a5b-8dae39785182",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "Global Positioning System/Inertial Measurement Unit",
      category: "primary",
    },
  ],
})
