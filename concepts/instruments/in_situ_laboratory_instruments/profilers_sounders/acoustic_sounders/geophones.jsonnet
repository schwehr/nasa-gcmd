// NASA GCMD KMS v25.5 — instruments: GEOPHONES
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "11572015-20da-4642-a3d9-af2ac25393a8",
  scheme: "instruments",
  pref_label: "GEOPHONES",
  definition: |||-
    Geophones are small, cheap instruments instrument for measuringground motion. There are many
    different varieties for differentapplications. They are designed for earthquakes,
    machinevibrations, oil exploration, mining, etc...Additional information available
    at'http://www.tenrats.org/whatis'
  |||,
  broader: ["b56d53ea-511f-486f-b917-26000794ab51"],
  is_on_platform: ["06e037ed-f463-4fa3-a23e-8f694b321eb1"],
})
