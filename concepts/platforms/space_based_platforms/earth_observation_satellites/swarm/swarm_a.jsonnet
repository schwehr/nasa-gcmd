// NASA GCMD KMS v25.5 — platforms: Swarm-A
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "054787a6-0c47-43af-a4ee-05c572dd1705",
  scheme: "platforms",
  pref_label: "Swarm-A",
  created: "2018-06-13",
  modified: "2020-07-15 12:28:03.0",
  reference: "https://earth.esa.int/web/guest/missions/esa-operational-eo-missions/swarm",
  definition: |||-
    Swarm is the fifth Earth Explorer mission approved in ESA's Living Planet Programme, and was
    successfully launched on 22 November 2013.As part of the Third Party Missions programme, the
    e-POP instrument of the Canadian Space Agency's CASSIOPE mission joined the constellation in
    February 2018.The research objectives of the Swarm mission is to provide the best-ever survey of
    the geomagnetic field and its temporal evolution as well as the electric field in the atmosphere
    using a constellation of 3 identical satellites carrying sophisticated magnetometers and
    electric field instruments.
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
  resources: [
    {
      type: "image",
      url: "https://earth.esa.int/documents/10174/121731/swarm_constellation_120/5af5f840-f588-4537-a3e1-255391d50516?t=1331027602371",
    },
  ],
})
