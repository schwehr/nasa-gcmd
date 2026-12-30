// NASA GCMD KMS v25.5 — instruments: AIMMS-30
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eae6f11d-fdd5-4e31-b119-aa00e6633da8",
  scheme: "instruments",
  pref_label: "AIMMS-30",
  created: "2017-03-08",
  modified: "2017-03-08 16:31:59.0",
  reference: "http://aventech.com/products/aimms30.html",
  definition: |||-
    AIMMS-30 is Aventech's third generation wind measurement system which is capable of providing
    accurate GPS, inertial rates, air-data and meteorological data including:    Barometric (Static)
    Pressure    Air Speed (including TAS)    Angle-of-Attack (AOA)    Angle-of-Sideslip (AOS)
    Temperature (OAT)    Relative Humidity
  |||,
  broader: ["1b41692e-c7fe-4567-bed9-b938a7400462"],
  alt_labels: [
    {
      lang: "en",
      text: "Aventech AIMMS-30 Airborne Wind Sensor",
      category: "primary",
    },
  ],
})
