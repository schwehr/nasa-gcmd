// NASA GCMD KMS v25.5 — platforms: RCV-150
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "420ea41e-a300-4c15-9e5d-eb395f56e986",
  scheme: "platforms",
  pref_label: "RCV-150",
  created: "2021-12-01",
  modified: "2022-02-22 14:06:15.0",
  reference: "https://www.soest.hawaii.edu/HURL/rov.php",
  definition: |||-
    A remotely operated robotic submersible that was operated by HURL between 1998 and 2011. It was
    piloted from a shipboard station, receiving power and commands from the surface control console
    via a steel armored electro-mechanical fiber optical cable. The vehicle could operate to depths
    of 914 meters (3000 ft). It was equipped with two color video cameras with lights and a CTD
    which sent data directly up the wire. RCV-150 was primarily used as a video survey tool that
    could acquire extremely close-up views because of its small size and maneuverability.
  |||,
  broader: ["31eb34c8-016e-48c4-9404-7d94ee66cfde"],
})
