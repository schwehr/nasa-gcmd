// NASA GCMD KMS v25.5 — platforms: Japan Geostationary Meteorological Satellite (GMS)
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "deeecd30-32e0-4b89-ae24-31e3e6641b4c",
  scheme: "platforms",
  pref_label: "Japan Geostationary Meteorological Satellite (GMS)",
  modified: "2022-03-03 09:00:16.0",
  reference: "https://global.jaxa.jp/projects/sat/gms/",
  definition: |||-
    The Japanese Geostationary Meteorological Satellite (GMS) series, also known as its nickname,
    'Himawari' (meaning a 'sunflower'), is on the geostationary orbit at 140 degrees of east
    longitude to carry out weather observation from space being part of the World Weather Watch
    (WWW) project of the World Meteorological Organization.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
})
