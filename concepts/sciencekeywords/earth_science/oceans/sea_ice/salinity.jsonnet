// NASA GCMD KMS v25.5 — sciencekeywords: SALINITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "04fa9023-ab68-4dd0-a82e-abe685105a53",
  scheme: "sciencekeywords",
  pref_label: "SALINITY",
  reference: "NASA/JPL Polar Oceanography Glossary 'http://oceans-www.jpl.nasa.gov/polar/Glossary/terms.html'",
  definition: |||-
    How salty the water is.   Brine has a very high salinity.   Fresh water has a
    salinity of zero.
  |||,
  broader: ["d73e969a-4b66-4713-8d63-fa3cbb1e25e3"],
})
