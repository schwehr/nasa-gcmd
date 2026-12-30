// NASA GCMD KMS v25.5 — sciencekeywords: MAGNETIC ANOMALIES
local gcmd = import '../../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "65ae8ab2-489b-44bf-bf5b-43cf957b70c0",
  scheme: "sciencekeywords",
  pref_label: "MAGNETIC ANOMALIES",
  modified: "2013-03-11 15:06:32.0",
  reference: "U.S. Geological Survey",
  definition: |||-
    Local variation in the Earth's magnetic field resulting from variations in the chemistry or
    magnetism of the rocks. Mapping of variation over an area is valuable in detecting structures
    obscured by overlying material. The magnetic variation in successive bands of ocean floor
    parallel with mid-ocean ridges is important evidence supporting the theory of seafloor
    spreading, central to plate tectonics.
  |||,
  broader: ["204b482b-449b-42c9-a5bb-f6da42bee3a4"],
})
