// NASA GCMD KMS v25.5 — instruments: GLONASS RECEIVERS
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bd926f5e-a39d-4f8d-9e6c-0b7f353f210e",
  scheme: "instruments",
  pref_label: "GLONASS RECEIVERS",
  created: "2017-08-14",
  modified: "2017-08-15 10:31:14.0",
  reference: "http://www.navipedia.net/index.php/GLONASS_Receivers",
  definition: |||-
    A GLONASS Receiver is a L-band radio processor capable of solving the navigation equations in
    order to determine the user position, velocity and precise time (PVT), by processing the signal
    broadcasted by GLONASS satellites.
  |||,
  broader: ["7954c30c-becb-4793-83ea-2c53ad0c6706"],
})
