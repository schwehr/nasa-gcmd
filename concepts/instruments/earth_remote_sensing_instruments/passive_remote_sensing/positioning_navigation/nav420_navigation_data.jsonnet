// NASA GCMD KMS v25.5 — instruments: NAV420 Navigation Data
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "80ddee56-a14c-45be-8363-6728fc268483",
  scheme: "instruments",
  pref_label: "NAV420 Navigation Data",
  created: "2021-09-07",
  modified: "2021-09-07 16:06:37.0",
  reference: "NAV420 Series Owner's Manual, Document 7430-0121-01, Preliminary, September 2004, https://www.spp.co.jp/sssj/nav420manual_prelim.pdf",
  definition: |||-
    roll, pitch, and heading using MEMS technology in commercial, industrialand aerospace markets
    since 1998. The Crossbow Navigation System, orNAV420CA uses a 3-axis accelerometer and a 3-axis
    rate sensor to make acomplete measurement of the dynamics of the system. The addition of a
    3-axis magnetometer inside the NAv420CA allows it to make a truemeasurement of magnetic heading
    without an external flux valve. With thebuilt-in GPS receiver, the combined system becomes a
    low-cost INS thatcan output location, velocity and acceleration. The Crossbow NAV420CAis a
    solid-state equivalent of a vertical gyro/artificial horizon displaycombined with a directional
    gyro, flux valve and Global Positioning System(GPS).
  |||,
  broader: ["596a5700-b3fd-4261-b8f8-a054d052e3fe"],
  alt_labels: [
    {
      lang: "en",
      text: "NAV420 Crossbow IMU Navigation Data",
      category: "primary",
    },
  ],
})
