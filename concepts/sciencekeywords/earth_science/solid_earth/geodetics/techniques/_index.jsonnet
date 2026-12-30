// NASA GCMD KMS v25.5 — sciencekeywords: TECHNIQUES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "abaf0bfd-4acf-4ac0-a570-85cccb78032e",
  scheme: "sciencekeywords",
  pref_label: "TECHNIQUES",
  created: "2025-02-25",
  modified: "2025-02-25 15:11:04.0",
  reference: "https://www.earthdata.nasa.gov/data/space-geodesy-techniques",
  definition: |||-
    Geodesy is the science of the Earth’s shape, gravity, and rotation, including their evolution in
    time. Several techniques are used to observe the geodetic properties of the Earth, including
    Global Navigation Satellite Systems (GNSS), Satellite Laser Ranging (SLR), Very Long Baseline
    Interferometry (VLBI), and the Doppler Orbitography and Radio-Positioning by Integrated
    Satellite (DORIS) system. These space-geodetic observations also provide the basis for the
    reference frame that is needed in order to assign coordinates to points and objects and thereby
    determine how those points and objects move over time.
  |||,
  broader: ["5498572c-aaed-4c08-8aad-8b297057e9c9"],
})
