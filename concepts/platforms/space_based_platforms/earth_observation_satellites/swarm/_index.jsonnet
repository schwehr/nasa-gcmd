// NASA GCMD KMS v25.5 — platforms: Swarm
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1d6d5f82-acd5-4bd2-9324-12884718b353",
  scheme: "platforms",
  pref_label: "Swarm",
  created: "2018-06-13",
  modified: "2020-10-05 15:38:46.0",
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
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: [
    "03d748ff-7398-4ea8-87e7-38d0ef3e6167",
    "0bdca141-ccec-471e-9dd9-f47d3a94abf7",
    "2380ecc6-b5ae-4ad8-a56a-9740166465aa",
    "47d0c7c0-683c-42a9-b53b-53b684972b52",
    "5e95a04f-e746-4b55-b0f0-76631bb197fe",
    "b7bc737c-15de-4b67-9bc3-5fa7c2b651d5",
    "d1deab09-3edf-493b-a7ef-a3811b89e59d",
  ],
  alt_labels: [
    {
      lang: "en",
      text: "The Earth’s Magnetic Field and Environment Explorers",
      category: "primary",
    },
  ],
})
