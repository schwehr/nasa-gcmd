// NASA GCMD KMS v25.5 — providers: NO/MET
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1595f671-8978-48a8-ae99-e3a82d2450d5",
  scheme: "providers",
  pref_label: "NO/MET",
  definition: |||-
    The Norwegian Meteorological Institute provides the public with meteorologicalservices for both
    civil and military purposes. The institute is to provide servicesfor the authorities, commerce
    and industry, institutions and the general public forthe protection of their interests, for the
    protection of life and property, for planning and for the protection of the environment.The
    official duties of the Norwegian Meteorological Institute include:    * Issue weather forecasts
    * Study the national climatological conditions and produce climatological reports    * Provide
    meteorological observations from Norway, adjacent sea areas, and       from the Svalbard area
    * Carry out research and development in support of the institute's operational      functions to
    ensure that the services are of the highest possible standard    * Make available the results of
    our work    * Provide special services for the public and private interests on a commercial
    basis    * Participate in international meteorological co-operation.The Norwegian Meteorological
    Institute headquarters is located in Oslo with regionaloffices in Tromsø and Bergen. It operates
    3 Arctic stations (Jan Mayen, Bjørnøya,Hopen).Norway is a member of the World Meteorological
    Organization (WMO), the EuropeanCentre for Medium Range Weather Forecasts (ECMWF), and the
    European Organisation forthe Exploitation of Meteorological Satellites (EUMETSAT). The institute
    is activelyinvolved in the work of these organisations.
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Norwegian Meteorological Institute, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://met.no/",
    },
  ],
})
