// NASA GCMD KMS v25.5 — providers: DE/DWD/CDC
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "28b761b9-18ad-4c0d-a27c-34a66f9f08c6",
  scheme: "providers",
  pref_label: "DE/DWD/CDC",
  modified: "2019-07-19 14:42:34.0",
  definition: |||-
    The Climate Data Center (CDC) of the German Weather Service (Deutscher Wetterdienst - DWD)
    offers assess to climate data for Germany, but also to data with a European or even global
    context.The aim is to simplify the users' access to data, in particular for users from research,
    educational and public institutions, but also from other sectors, so that they obtain the needed
    data as quickly as possible.
  |||,
  broader: ["c1d6f18d-1a8c-4ed1-a85d-c2b0912fbf5f"],
  alt_labels: [
    {
      lang: "en",
      text: "Climate Data Center, Deutscher Wetterdienst (German Meteorological  Service), Germany",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "http://www.dwd.de/cdc;28b761b9-18ad-4c0d-a27c-34a66f9f08c6",
    },
  ],
})
