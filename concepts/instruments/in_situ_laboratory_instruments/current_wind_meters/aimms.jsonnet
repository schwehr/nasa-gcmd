// NASA GCMD KMS v25.5 — instruments: AIMMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "61435b17-dde2-4254-9e22-dc8cf7db3cb2",
  scheme: "instruments",
  pref_label: "AIMMS",
  created: "2020-07-21",
  modified: "2020-07-21 08:03:46.0",
  reference: "https://aventech.com/products/aimms20.html",
  definition: |||-
    Smart sensor modules are combined using a Controller Area Network (CAN) to form the
    Aircraft-Integrated Meteorological Measurement System, or AIMMS-20, which delivers precise
    real-time meteorological data at rates up to 20Hz (temperature, humidity, wind). A minimum of
    four modules are combined to form an AIMMS-20 system: an Inertial Measurement Unit module (IMU)
    that delivers six degree-of-freedom rate data at 40Hz; a GPS Phase Module that processes
    satellite navigation signals from two antennas; an Air-Data-Probe (ADP) that measures
    temperature, humidity, barometric pressure and the aircraft-relative flow vector; and, a Central
    Processing Module (CPM) to process GPS data, inertial signals and air-data information that
    yield accurate wind data when combined.
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Aircraft-Integrated Meteorological Measurement System",
      category: "primary",
    },
  ],
})
