// NASA GCMD KMS v25.5 — instruments: ICATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "c00e5c26-4a6b-4e1a-90fe-2e6e9625724f",
  scheme: "instruments",
  pref_label: "ICATS",
  created: "2017-09-14",
  modified: "2017-09-14 15:14:26.0",
  reference: "GHRC DAAC",
  definition: |||-
    The Information Collection and Transmission System (ICATS) processes and archives avionics and
    environmental parameters from the Navigational Management System, GPS, Central Air Data
    Computer, Embedded GPS/INS, and analog voltage sources from the DC-8 aircraft and experimenters.
    They include measurements of aircraft parameters, such as air speed, altitude, roll/pitch/yaw
    angles, flight level wind speed, and temperature.
  |||,
  broader: ["ebfff02c-2e5a-476e-aafb-c00167bf2daa"],
  alt_labels: [
    {
      lang: "en",
      text: "Information Collection and Transmission System",
      category: "primary",
    },
  ],
})
