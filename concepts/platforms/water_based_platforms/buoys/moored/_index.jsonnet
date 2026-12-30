// NASA GCMD KMS v25.5 — platforms: Moored
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15a80a3c-a97b-4872-896c-b7e6292663b8",
  scheme: "platforms",
  pref_label: "Moored",
  created: "2021-11-18",
  modified: "2022-02-20 12:57:31.0",
  reference: "https://www.ocean-ops.org/dbcp/platforms/types.html",
  definition: |||-
    Buoys that are anchored at fixed locations and regularly collect observations from many
    different atmospheric and oceanographic sensors. Moored buoys are usually deployed to serve
    national forecasting needs, maritime safety needs or to observe regional climate patterns.Moored
    buoys are normally relatively large and expensive platforms. They can vary from a few meters in
    height and breadth, to over 12 meters. Measurements from the mooring include surface variables
    (wind, air and sea surface temperature, salinity, air pressure), as well as subsurface
    temperatures down to a depth of 500 plus meters.
  |||,
  broader: ["99c4602d-1de6-4f4b-88e2-3bd13bd9a385"],
})
