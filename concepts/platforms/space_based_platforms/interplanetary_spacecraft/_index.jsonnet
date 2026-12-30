// NASA GCMD KMS v25.5 — platforms: Interplanetary Spacecraft
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "16d65a72-e685-4c98-88a9-689c5f75d358",
  scheme: "platforms",
  pref_label: "Interplanetary Spacecraft",
  modified: "2022-02-27 12:39:30.0",
  reference: "Interplanetary Flight: an introduction to astronautics. London: Temple Press, Arthur C. Clarke, 1950",
  definition: |||-
    Crewed or uncrewed travel between stars and planets, usually within a single planetary system.
    In practice, spaceflights of this type are confined to travel between the planets of the Solar
    System. Uncrewed space probes have flown to all the observed planets in the Solar System as well
    as to dwarf planets Pluto and Ceres, and several asteroids. Orbiters and landers return more
    information than fly-by missions. Crewed flights have landed on the Moon and have been planned,
    from time to time, for Mars and Venus.
  |||,
  broader: ["b39a69b4-c3b9-4a94-b296-bbbbe5e4c847"],
})
