// NASA GCMD KMS v25.5 — platforms: METEOSAT-9
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "07dfead6-2cbc-4703-8533-c4d07e2ec67c",
  scheme: "platforms",
  pref_label: "METEOSAT-9",
  created: "2013-12-13",
  modified: "2024-11-19 08:53:53.0",
  reference: "https://www.eumetsat.int/our-satellites/meteosat-series",
  definition: |||-
    Meteosat satellites are in geostationary orbit, so they orbit the Earth at the same rate that
    the Earth rotates about its axis. This enables continuous observations of around one-third of
    the Earth’s surface from their orbit 36,000km above the equator. The primary mission of
    METEOSAT-9 was for operational meteorology.
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: [
    "beada4de-1b76-4354-b140-774d7fe70189",
    "c087ba2c-2ea3-4907-9477-ad9233c9f921",
  ],
})
