// NASA GCMD KMS v25.5 — platforms: Himawari-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "dd2591d9-35a1-4037-9664-bbfcf4c80b71",
  scheme: "platforms",
  pref_label: "Himawari-8",
  created: "2017-09-27",
  modified: "2018-07-27 16:20:38.0",
  reference: "https://en.wikipedia.org/wiki/Himawari_8",
  definition: |||-
    Himawari 8 (ひまわり8号) is a Japanese weather satellite, the 8th of the Himawari geostationary
    weather satellites operated by the Japan Meteorological Agency. The spacecraft was constructed
    by Mitsubishi Electric with assistance from Boeing, and is the first of two similar satellites
    to be based on the DS-2000 satellite bus.[3] Himawari 8 entered operational service on 7 July
    2015 and is the successor to MTSAT-2 (Himawari 7) which was launched in 2006.
  |||,
  broader: ["d8b7fc7d-9cf3-4020-947d-f33d712b64ab"],
  has_instrument: ["228edef6-d682-40eb-8b41-e37c78b9e7c5"],
})
