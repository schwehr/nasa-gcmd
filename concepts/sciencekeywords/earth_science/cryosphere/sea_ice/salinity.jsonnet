// NASA GCMD KMS v25.5 — sciencekeywords: SALINITY
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6bc39a6d-cc60-467a-9181-d8b4e02a1cb0",
  scheme: "sciencekeywords",
  pref_label: "SALINITY",
  reference: "NASA/JPL Polar Oceanography Glossary 'http://oceans-www.jpl.nasa.gov/polar/Glossary/terms.html'",
  definition: |||-
    How salty the water is.   Brine has a very high salinity.   Fresh water has a
    salinity of zero.
  |||,
  broader: ["860e2af9-ce29-4f3f-b027-ae3747eb3e01"],
})
