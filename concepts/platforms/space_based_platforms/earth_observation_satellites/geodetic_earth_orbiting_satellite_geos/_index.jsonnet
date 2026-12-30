// NASA GCMD KMS v25.5 — platforms: Geodetic Earth Orbiting Satellite (GEOS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "608e831d-f722-4a97-b173-a308d7bc6dd2",
  scheme: "platforms",
  pref_label: "Geodetic Earth Orbiting Satellite (GEOS)",
  modified: "2022-03-02 13:40:58.0",
  reference: "https://www.daviddarling.info/encyclopedia/G/GEOS.html",
  definition: |||-
    GEOS (Geodetic Earth Orbiting Satellite) is a NASA spacecraft flown as part of the National
    Geodetic Satellite Program (NGSP). Instrumentation varied by mission, with the goals of
    pinpointing observation points (geodetic control stations) in a three-dimensional Earth
    center-of-mass coordinate system to within 10 m, determining the structure of Earth's gravity
    field to five parts in 10 million, defining the structure of Earth's irregular gravitational
    field and refining the locations and strengths of large gravity anomalies, and comparing results
    of the various systems onboard the spacecraft to determine the most accurate and reliable
    system.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
