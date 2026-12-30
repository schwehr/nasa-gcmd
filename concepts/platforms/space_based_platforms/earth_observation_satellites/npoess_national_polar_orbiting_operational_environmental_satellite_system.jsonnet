// NASA GCMD KMS v25.5 — platforms: NPOESS (National Polar-orbiting Operational Environmental Satellite System )
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "45ec5189-ffc5-452d-b365-f6989f1433f1",
  scheme: "platforms",
  pref_label: "NPOESS (National Polar-orbiting Operational Environmental Satellite System )",
  modified: "2024-11-19 10:38:15.0",
  reference: "https://science.gsfc.nasa.gov/earth/acd/projects/102",
  definition: |||-
    The National Polar-orbiting Operational Environmental Satellite System (NPOESS) was a joint
    program of the Air Force, NOAA, and NASA. Its polar-orbiting satellites were to provide
    long-term systematic measurements of key environmental variables for weather forecasting as well
    as climate studies. In February 2010, NPOESS was split into two programs. The Air Force-managed
    component will build satellites for the morning orbit, serving military needs. The NASA-managed
    civilian component, called the Joint Polar Satellite System (JPSS), will build satellites to fly
    in afternoon orbits, and will be operated by NOAA.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
