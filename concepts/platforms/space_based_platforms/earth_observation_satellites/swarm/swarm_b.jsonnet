// NASA GCMD KMS v25.5 — platforms: Swarm-B
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ab7f9a64-ca5d-4795-94ff-fd5367d39f9f",
  scheme: "platforms",
  pref_label: "Swarm-B",
  created: "2018-06-13",
  modified: "2020-07-15 12:28:57.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-eo-missions/swarm/mission-fact-sheet",
  definition: |||-
    Primary objectives:* studies of core dynamics, geodynamo processes and core-mantle interaction*
    mapping of the lithospheric magnetisation and its geological interpretation* determination of
    the 3D electrical conductivity of the mantle* investigation of electric currents flowing in the
    magnetosphere and ionosphere* identifying the ocean circulation by its magnetic signature*
    quantifying the magnetic forcing of the upper atmosphere
  |||,
  broader: ["1d6d5f82-acd5-4bd2-9324-12884718b353"],
  has_instrument: [
    "03d748ff-7398-4ea8-87e7-38d0ef3e6167",
    "0bdca141-ccec-471e-9dd9-f47d3a94abf7",
    "2380ecc6-b5ae-4ad8-a56a-9740166465aa",
    "5e95a04f-e746-4b55-b0f0-76631bb197fe",
    "b7bc737c-15de-4b67-9bc3-5fa7c2b651d5",
    "e5fde4c4-15cd-4278-b922-005488df096f",
  ],
})
