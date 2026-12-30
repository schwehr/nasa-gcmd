// NASA GCMD KMS v25.5 — platforms: ORBITER
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07eea0dc-fc62-4b0d-88ee-2813a22034da",
  scheme: "platforms",
  pref_label: "ORBITER",
  modified: "2022-03-04 15:11:16.0",
  reference: "https://solarsystem.nasa.gov/basics/chapter9-1/#orbiter",
  definition: |||-
    A spacecraft designed to travel to a distant planet and enter into orbit about it must carry a
    substantial propulsive capability to decelerate it at the right moment, to achieve orbit
    insertion. It has to be designed to live with the fact that solar occultations will occur,
    wherein the planet shadows the spacecraft, cutting off any solar panels' production of
    electrical power and subjecting the vehicle to extreme thermal variation. Earth occultations
    will also occur, cutting off uplink and downlink communications with Earth. Orbiter spacecraft
    are carrying out the second phase of solar system exploration, following up the initial
    reconnaissance with in-depth study of each of the planets.
  |||,
  broader: ["16d65a72-e685-4c98-88a9-689c5f75d358"],
})
