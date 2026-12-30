// NASA GCMD KMS v25.5 — platforms: COMS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ec484699-009f-4f39-93aa-d11379b4288a",
  scheme: "platforms",
  pref_label: "COMS",
  created: "2018-02-26",
  modified: "2018-02-26 16:13:48.0",
  reference: "https://directory.eoportal.org/web/eoportal/satellite-missions/c-missions/coms-1",
  definition: |||-
    In 1996, Korea established its long-term plan of the National Space Program which was revised in
    2000 to accommodate the public and civilian demand for satellite utilization and to maintain the
    continuity of satellite services. The plan prospects the details of the future space activities
    of Korea until 2015 and serves as a basis for space development in Korea. In response to this
    space plan, the Korea Meteorological Administration (KMA) started to define and formulate the
    basic requirements for COMS, the first geostationary meteorological satellite mission of Korea.
    - Note: The nickname Cheollian means long distance view (literally 'Thousand Li View') in
    Korean.COMS is a geostationary meteorological satellite program of Korea with multifunctional
    applications in the fields of:1) Experimental communications: a) in-orbit verification of
    developed communication technology, b) experiment of wide-band multimedia communication
    service2) Ocean color monitoring: a) monitoring of marine environment and ecosystem, b)
    production of fishery information. The scope of the ocean color mission includes detecting,
    monitoring and predicting short-term biological phenomena such as HAB (Harmful Algal Bloom),
    studies on biogeochemical variables, monitoring health of the marine ecosystem, coastal zone and
    resource management and providing information for fishing communities.3) Meteorological
    observations: a) continuous monitoring of the ground segment from GEO and extraction of
    meteorological products, b) early detection of severe weather phenomena, c) monitoring of
    long-term change of SST and clouds. The meteorological mission will complement the existing
    network of geostationary satellites, providing improved input data for numerical weather
    prediction models, and monitoring climate changes; the data, imagery and derived products will
    be freely available to both domestic and international community in real-time or near real-time
    basis through direct broadcasting or land lines.
  |||,
  broader: ["3466eed1-2fbb-49bf-ab0b-dc08731d502b"],
  has_instrument: ["7a5528bc-32da-43e1-9790-23c91b4484ed"],
  alt_labels: [
    {
      lang: "en",
      text: "Cheollian-1",
    },
    {
      lang: "en",
      text: "GEO-KOMPSAT-1",
    },
    {
      lang: "en",
      text: "Communication, Ocean and Meteorological Satellite",
      category: "primary",
    },
  ],
})
