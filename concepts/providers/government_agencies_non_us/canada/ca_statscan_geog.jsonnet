// NASA GCMD KMS v25.5 — providers: CA/STATSCAN/GEOG
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5cf3d262-9c41-4b73-af1b-7af1737735e7",
  scheme: "providers",
  pref_label: "CA/STATSCAN/GEOG",
  definition: |||-
    'http://www.statcan.ca/'The Geography Program provides the geographic and
    cartographicinfrastructure to support the National Statistical System. It ismandated to produce
    timely and relevant research, concepts, productsand services for clients. Geography Division
    serves this program byproviding maps, electronic files and geographic reference products,as well
    as by producing and releasing the basic population anddwelling statistics for each Census.  With
    the increasing popularityof Geographic Information Systems in government and the privatesector,
    more research and technical support is being directed toother divisions to support survey frame
    development, integration andthematic mapping.The Geography Division's primary activities are:1.
    The development of spatial concepts such as enumeration areas(EAs), Census Divisions (CDs),
    Census Metropolitan Areas (CMAs), andurban and rural definitions, for data collection,
    organisation anddissemination. The Division monitors the evolution of variousadministrative and
    legislative concepts, and ensures that StatisticsCanada's geographic units remain up-to-date and
    that the appropriaterelationships between different concepts are maintained.2. Updating of a
    geographic database which represents a spatial basefor the Agencys census surveys and
    administrative data. This base isused in collection, processing, analysing, integration, and
    releasingdata.3. The production of maps to facilitate the use of standard spatialareas in the
    National Statistics System.4. Research Activities: Research is an important component
    ofGeography Division's activities.
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Geography Division, Statistics Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.statcan.ca/",
    },
  ],
})
