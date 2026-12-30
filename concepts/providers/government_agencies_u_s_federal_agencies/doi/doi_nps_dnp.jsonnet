// NASA GCMD KMS v25.5 — providers: DOI/NPS/DNP
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d6fd33bd-ee49-44ba-9f0d-43242f7f63f8",
  scheme: "providers",
  pref_label: "DOI/NPS/DNP",
  definition: |||-
    Denali National Park and Preserve features North America's highest mountain,20,320-foot tall
    Mount McKinley. The Alaska Range also includes countless otherspectacular mountains and many
    large glaciers. Denali's more than 6 millionacres also encompass a complete sub-arctic
    eco-system with large mammals suchas grizzly bears, wolves, Dall sheep, and moose. The park was
    established as Mt. McKinley National Park on Feb. 26, 1917. Theoriginal park was designated a
    wilderness area and incorporated into DenaliNational Park and Preserve in 1980. The Park was
    designated an internationalbiosphere reserve in 1976. Today the park accommodates a wide variety
    of visitor use including wildlifeviewing, mountaineering, and backpacking. It continues to
    provide a laboratoryfor research in the natural sciences. Website:
    http://www.nps.gov/dena/[Summary provided by the U.S. Department of the Interior.]
  |||,
  broader: ["0111fbd3-e6ec-464a-bc65-2323c2328e7c"],
  alt_labels: [
    {
      lang: "en",
      text: "Denali National Preserve, National Park Service, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.nps.gov/dena/",
    },
  ],
})
