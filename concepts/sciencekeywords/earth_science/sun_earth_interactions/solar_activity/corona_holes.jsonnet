// NASA GCMD KMS v25.5 — sciencekeywords: CORONA HOLES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "6a5a2ccf-3ba6-4519-bc9b-7617ef3b9087",
  scheme: "sciencekeywords",
  pref_label: "CORONA HOLES",
  reference: "From: NASA/MSFC Solar Physics: http://wwwssl.msfc.nasa.gov/ssl/pad/solar/feature3.htm",
  definition: |||-
    An extended region in the solar corona where the density and temperature arelower than other
    places in the corona. The weak diverging and open magneticfield lines in coronal holes extend
    radially outward and do not immediatelyreturn to the sun. The high speed part of the solar wind
    comes from coronalholes.
    Reference: the Cambridge Encyclopedia of the Sun, The Cambridge UniversityPress,
    Cambridge, CB2, 2RU, UK, 2001.
  |||,
  broader: ["2e83362e-d8f8-4bca-83fd-bae360ebe94b"],
})
