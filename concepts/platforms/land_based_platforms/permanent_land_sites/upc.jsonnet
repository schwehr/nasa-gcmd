// NASA GCMD KMS v25.5 — platforms: UPC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "eadc5423-211c-4ce0-8c6b-3e9c29256754",
  scheme: "platforms",
  pref_label: "UPC",
  created: "2025-06-17",
  modified: "2025-06-17 08:48:21.0",
  reference: "https://www.sciencedirect.com/science/article/pii/S235234092100411X?via%3Dihub",
  definition: |||-
    The H2020 CAPTOR project deployed three testbeds in Spain, Italy and Austria with low-cost
    sensors for the measurement of tropospheric ozone (O3). The aim of the H2020 CAPTOR project was
    to raise public awareness in a project focused on citizen science. Each testbed was supported by
    an NGO in charge of deciding how to raise citizen awareness according to the needs of each
    country. The data presented in this document correspond to the raw data captured by the sensor
    nodes in the Spanish testbed using SGX Sensortech MICS 2614 metal-oxide sensors. The Spanish
    testbed consisted of the deployment of twenty-five nodes. Each sensor node included four SGX
    Sensortech MICS 2614 ozone sensors, one temperature sensor and one relative humidity sensor.
    Each node underwent a calibration process by co-locating the node at an EU reference air quality
    monitoring station, followed by a deployment in a sub-urban or rural area in Catalonia, Spain.
    All nodes spent two to three weeks co-located at a reference station in Barcelona, Spain (urban
    area), followed by two to three weeks co-located at three sub-urban reference stations near the
    final deployment site. The nodes were then deployed in volunteers' homes for about two months
    and, finally, the nodes were co-located again at the sub-urban reference stations for two weeks
    for final calibration and assessment of potential drifts. All data presented in this paper are
    raw data taken by the sensors that can be used for scientific purposes such as calibration
    studies using machine learning algorithms, or once the concentration values of the nodes are
    obtained, they can be used to create tropospheric ozone pollution maps with heterogeneous data
    sources (reference stations and low-cost sensors).
  |||,
  broader: ["0ec10fd9-492c-498a-b6d8-e2840cc3643b"],
  alt_labels: [
    {
      lang: "en",
      text: "Universitat Politècnica of Catalunya, Spain CAPTOR Sensor Network",
      category: "primary",
    },
  ],
})
