// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE TOPOGRAPHY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15547b03-1b99-4c60-92eb-216a2908f504",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE TOPOGRAPHY",
  created: "2021-10-21",
  modified: "2021-10-21 09:22:43.0",
  reference: "Farrell, S.L., K. Duncan, E.M. Buckley, J. Richter-Menge, R. Li, 2020, Mapping Sea Ice Surface Topography in High Fidelity with ICESat-2, Geophysical Research Letters, Vol 47, Issue 21. DOI 10.1029/2020GL090708",
  definition: |||-
    General elevation pattern of the sea ice surface. Changes in ice topography can be caused by
    water currents and wind, which can either pull ice apart or push it together to cause
    overriding. Some specific ice formations include rafting, ridged, and hummocked ice.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
