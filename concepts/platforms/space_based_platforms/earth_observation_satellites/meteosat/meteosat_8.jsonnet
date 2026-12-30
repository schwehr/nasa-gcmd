// NASA GCMD KMS v25.5 — platforms: METEOSAT-8
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1ef73a04-e012-4389-9646-cdeb7c04dc92",
  scheme: "platforms",
  pref_label: "METEOSAT-8",
  created: "2013-12-13",
  modified: "2024-11-19 10:22:14.0",
  reference: "https://www.eumetsat.int/our-satellites/meteosat-series",
  definition: |||-
    A weather satellite, also known as MSG 1. The Meteosat series are operated by EUMETSAT under the
    Meteosat Transition Programme (MTP) and the Meteosat Second Generation (MSG) program. Notable
    for imaging the first meteor to be predicted to strike the Earth, 2008 TC3. Launched 28 Aug 2002
    by an Ariane V155, this European Meteorology satellite is in a Geostationary orbit.
  |||,
  broader: ["28eac19a-5500-4a21-af30-ab7a364ff8d0"],
  has_instrument: [
    "beada4de-1b76-4354-b140-774d7fe70189",
    "c087ba2c-2ea3-4907-9477-ad9233c9f921",
  ],
})
