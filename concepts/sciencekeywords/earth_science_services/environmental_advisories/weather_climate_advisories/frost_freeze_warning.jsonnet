// NASA GCMD KMS v25.5 — sciencekeywords: FROST/FREEZE WARNING
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "fb47fa33-8b9b-4655-b448-1acf8a629015",
  scheme: "sciencekeywords",
  pref_label: "FROST/FREEZE WARNING",
  reference: "National Weather Service Home Page, NOAA, 2001  <a href=http://www.noaa.gov/wx.html>http://www.noaa.gov/wx.html</a>",
  definition: |||-
    Reports providing information on when below freezing temperatures are expectedand may cause
    significant damage to plants, crops, or fruit trees.
  |||,
  broader: ["89554e78-d69d-4a38-b7f1-78d9e1e4aa57"],
})
