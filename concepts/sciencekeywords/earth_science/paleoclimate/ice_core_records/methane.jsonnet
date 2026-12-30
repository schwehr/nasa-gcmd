// NASA GCMD KMS v25.5 — sciencekeywords: METHANE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "daab3b2a-1fe7-4ad9-8340-1a7cfa54a2ac",
  scheme: "sciencekeywords",
  pref_label: "METHANE",
  reference: "Glossary of climate change http://calspace.ucsd.edu/virtualmuseum/Glossary_Climate/gloss_m-r.shtml  See also: http://www.ncdc.noaa.gov/paleo/icecore/antarctica/vostok/vostok_methane.html",
  definition: |||-
    Methane (CH4) is a greenhouse gas and is seen in polar ice cores. From the icecore record, it is
    known that methane rose rapidly whenever climate changedfrom glacial to interglacial conditions
    (during 'deglaciation'). Warming ofwater bathing the seafloor could have led to large-scale
    release of methanefrom the melting of methane ice.
  |||,
  broader: ["dba19648-3f52-48ba-b00b-8527d44c4d74"],
})
