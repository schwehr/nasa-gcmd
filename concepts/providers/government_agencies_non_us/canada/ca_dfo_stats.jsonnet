// NASA GCMD KMS v25.5 — providers: CA/DFO/STATS
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5600c836-6afa-4a6b-8016-e515a479dec0",
  scheme: "providers",
  pref_label: "CA/DFO/STATS",
  definition: |||-
    The Statistical Services Unit within the Policy Sector at DFO headquarters isresponsible for the
    national statistics system of the Department as well as allstatistics and survey operations
    required by the Sector. Information onfisheries-related activities collected through
    departmental administrativeprocedures, from surveys, from other government departments and
    frominternational fisheries agencies is maintained by the Unit.The Unit reports on a wide range
    of fisheries data including Aquaculture,Canadian landings, fisher, vessel and species licensing
    for marine fisheries,Canada's international trade, Recreational Fisheries based on surveys
    conductedevery five years and also provides, on request, customized reports coveringcurrently
    available data. For specific topics, based on availability, bothcurrent and historical
    (pre-1989) data are provided. As well, for comparativepurposes, specific worldwide
    fisheries-related data, both current andhistorical, are provided.[Source:
    'http://www.dfo-mpo.gc.ca/communic/statistics/']
  |||,
  broader: ["b301e170-c91e-4275-9858-d7720fb93416"],
  alt_labels: [
    {
      lang: "en",
      text: "Statistical Services, Department of Fisheries and Oceans, Canada",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.dfo-mpo.gc.ca/index-eng.htm",
    },
  ],
})
