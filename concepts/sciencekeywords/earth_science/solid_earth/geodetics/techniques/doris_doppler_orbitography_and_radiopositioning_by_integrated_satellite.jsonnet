// NASA GCMD KMS v25.5 — sciencekeywords: DORIS (DOPPLER ORBITOGRAPHY AND RADIOPOSITIONING BY INTEGRATED SATELLITE)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "846a5d37-085b-4ae0-9d4d-23b88b6fc304",
  scheme: "sciencekeywords",
  pref_label: "DORIS (DOPPLER ORBITOGRAPHY AND RADIOPOSITIONING BY INTEGRATED SATELLITE)",
  created: "2025-02-25",
  modified: "2025-02-25 15:05:34.0",
  reference: "https://www.earthdata.nasa.gov/data/space-geodesy-techniques/doris",
  definition: |||-
    Doppler Orbitography and Radiopositioning by Integrated Satellite (DORIS) is a dual-frequency
    Doppler system consisting of a receiver flying aboard a satellite and a globally distributed
    network of ground beacons. The DORIS receiver on-board the orbiting satellite tracks the
    dual-frequency radio signals transmitted by the network of ground beacons and generates the
    DORIS data. A measurement is made of either the Doppler shift or absolute phase as the
    satellite’s orbit moves over the ground-based beacon.DORIS has been included as a host
    experiment on various space missions. Platforms with on-board DORIS receivers are CryoSat-2,
    HY-2A, OSTM/Jason-2, Jason-3, Sentinel-6 Michael Freilich, SARAL, and SPOT-4 and -5.Unlike many
    other navigation systems, DORIS is based on an uplink device. The receivers are on board the
    satellite while the transmitters are on the ground. This creates a centralized system in which
    the complete set of observations is downloaded by the satellite to the ground center, from where
    they are distributed after editing and processing.
  |||,
  broader: ["abaf0bfd-4acf-4ac0-a570-85cccb78032e"],
})
