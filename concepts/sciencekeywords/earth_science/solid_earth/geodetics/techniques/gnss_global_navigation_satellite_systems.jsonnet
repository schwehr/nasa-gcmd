// NASA GCMD KMS v25.5 — sciencekeywords: GNSS (GLOBAL NAVIGATION SATELLITE SYSTEMS)
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "93b2fed5-883f-4d82-9d62-19654d0765ea",
  scheme: "sciencekeywords",
  pref_label: "GNSS (GLOBAL NAVIGATION SATELLITE SYSTEMS)",
  created: "2025-02-25",
  modified: "2025-02-25 10:40:22.0",
  reference: "https://www.earthdata.nasa.gov/data/space-geodesy-techniques/gnss",
  definition: |||-
    A Global Navigation Satellite System (GNSS) is a space geodesy technique that provides
    autonomous geospatial positioning with global coverage. The U.S. Global Positioning System (GPS)
    is one type of GNSS.The current GPS constellation includes 24 satellites, each traveling in a
    12-hour, circular orbit, 20,200 kilometers above the Earth. The satellites are positioned so
    that six are observable nearly 100 percent of the time from any point on Earth. The current
    GLObal NAvigation Satellite System (GLONASS) constellation includes 24 satellites, each
    traveling in a circular orbit 19,140 kilometers above the Earth. The satellites are positioned
    so that four are observable nearly 100 percent of the time from any point on Earth.GNSS
    receivers detect, decode, and process signals from the GNSS satellites. The satellites transmit
    the ranging codes on two radio-frequency carriers, allowing the locations of GNSS receivers to
    be determined with varying degrees of accuracy, depending on the receiver and post-processing of
    the data.A global network of several hundred permanent GNSS (GPS and GPS+GLONASS) receivers
    provide data. High-accuracy measurements of the change in receiver locations over time allow
    researchers to study the motions of tectonic plates, displacements associated with earthquakes,
    and Earth orientation.
  |||,
  broader: ["abaf0bfd-4acf-4ac0-a570-85cccb78032e"],
})
