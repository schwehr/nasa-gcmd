// NASA GCMD KMS v25.5 — instruments: MPL
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b843471-ec94-434e-ac4d-1569947cdf64",
  scheme: "instruments",
  pref_label: "MPL",
  created: "2021-06-08",
  modified: "2021-06-08 08:47:30.0",
  reference: "https://www.arm.gov/capabilities/instruments/mpl",
  definition: |||-
    The micropulse lidar (MPL) is a ground-based, optical, remote-sensing system designed primarily
    to determine the altitude of clouds; however, it is also used for detection of atmospheric
    aerosols. The physical principle is the same as for radar. Pulses of energy are transmitted into
    the atmosphere; the energy scattered back to the transceiver is collected and measured as a
    time-resolved signal, thereby detecting clouds and aerosols in real time.From the time delay
    between each outgoing pulse and the backscattered signal, the distance to the scatterer is
    inferred. Post-processing of the lidar return characterizes the extent and properties of
    aerosols or other particles in a region.
  |||,
  broader: ["7c13f166-8711-4d2f-9251-4635002c6c31"],
  alt_labels: [
    {
      lang: "en",
      text: "Micropulse Lidar",
      category: "primary",
    },
  ],
})
