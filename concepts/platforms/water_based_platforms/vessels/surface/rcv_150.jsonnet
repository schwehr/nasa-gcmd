// NASA GCMD KMS v25.5 — platforms: RCV-150
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "7ec61a93-3c42-4af1-adca-8f26d22d3d27",
  scheme: "platforms",
  pref_label: "RCV-150",
  created: "2020-01-21",
  modified: "2020-01-23 07:26:25.0",
  reference: "https://www.soest.hawaii.edu/HURL/rov.php",
  definition: |||-
    The RCV-150 ROV was a remotely operated robotic submersible that was operated by HURL between
    1998 and 2011. It was piloted from a shipboard station, receiving power and commands from the
    surface control console via a steel armored electro-mechanical fiber optical cable. The vehicle
    could operate to depths of 914 meters (3000 ft). It was equipped with two color video cameras
    with lights and a CTD which sent data directly up the wire. RCV-150 was primarily used as a
    video survey tool that could acquire extremely close-up views because of its small size and
    maneuverability.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
})
