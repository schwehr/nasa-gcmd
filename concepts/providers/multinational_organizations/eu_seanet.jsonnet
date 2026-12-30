// NASA GCMD KMS v25.5 — providers: EU/SEANET
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0a41134d-7603-4c59-98db-13fa6bbc19e1",
  scheme: "providers",
  pref_label: "EU/SEANET",
  definition: |||-
    In order to share North Sea hydrological and meteorological datawithin different countries, a
    European workshop has been formed calledSeaNet.  SeaNet is a European workshop program on fixed
    monitoringnetworks in the North Sea region.The objectives of the workshop include a homogenous
    distribution offixed monitoring sites, promotion of online data exchange betweenfixed monitoring
    networks, and a standardization of data collection,processing methods and validation techniques.
    It is also designed tooptimize cooperation in the development of new measuring techniquesand
    sensors, and testing of existing sensors, the exchange ofexperience in data communications, and
    the exchange of experience indata collection, particularly on fixed structures.Website:
    'http://www.minvenw.nl/rws/projects/seanet/'[Summary provided by SeaNet]
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "SeaNet, European Union",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.minvenw.nl/rws/projects/seanet/",
    },
  ],
})
