// NASA GCMD KMS v25.5 — platforms: METEOSAT-11
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "bc69ef64-c468-4e8a-9a41-3b421e79cc90",
  scheme: "platforms",
  pref_label: "METEOSAT-11",
  created: "2018-07-27",
  modified: "2018-07-27 17:00:22.0",
  reference: "https://www.eumetsat.int/website/home/Satellites/CurrentSatellites/Meteosat/index.html",
  definition: |||-
    Meteosat-11 is the prime operational geostationary satellite, positioned at 0 degrees and
    providing full disc imagery every 15 minutes. It also provides Search and Rescue monitoring and
    Data Collection Platform relay service.
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
})
