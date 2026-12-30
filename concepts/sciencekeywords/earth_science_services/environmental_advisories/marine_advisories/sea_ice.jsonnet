// NASA GCMD KMS v25.5 — sciencekeywords: SEA ICE
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a4aea007-d297-4051-8b41-5cdde00b4d1e",
  scheme: "sciencekeywords",
  pref_label: "SEA ICE",
  reference: "Abstracted from: 'http://gcmd.nasa.gov/md/Def_DB/OCEANS_SEA_ICE.html' 'http://www.pmel.noaa.gov/bering/pages/env_si.html'",
  definition: |||-
    Reports providing information pertaining to the study of frozen seawater overthe ocean
    surface.<br>
    Sea Ice Advisory Services include warnings for ice melting, and daily analysesthrough real time
    data and forecast.
  |||,
  broader: ["39f5a91f-c5b6-4aa9-a0c6-05530306f17b"],
})
