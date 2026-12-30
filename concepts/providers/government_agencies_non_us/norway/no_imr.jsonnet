// NASA GCMD KMS v25.5 — providers: NO/IMR
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "44b3abf0-e4dd-4d4a-8aa4-3bd65986ec27",
  scheme: "providers",
  pref_label: "NO/IMR",
  definition: |||-
    The main task is to provide advice to Norwegian authorities on aquaculture and the ecosystems of
    the Barents Sea, the Norwegian Sea, the North Sea and the Norwegian coastal zone. For this
    reason, about fifty percent of our activities are financed by the Ministry of Fisheries and
    Coastal Affairs.IMR's headquaters are in Bergen, but important activities are also carried out
    at our department in Tromsø, at the research stations in Matre, Austevoll and Flødevigen and on
    board our research vessels, which are at sea for a total of 1600 days a year.The Institute is
    heavily engaged in development aid activities through the Centre for Development Cooperation in
    Fisheries.The aim of research and management advice provided by IMR is to ensure that Norway's
    marine resources are harvested in a sustainable way.Summary provided by
    http://www.imr.no/english/about_imr
  |||,
  broader: ["1fd46455-75d7-477e-b7df-6a343c068d47"],
  alt_labels: [
    {
      lang: "en",
      text: "Institute of Marine Research, Bergen, Norway",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.imr.no/english/main",
    },
  ],
})
