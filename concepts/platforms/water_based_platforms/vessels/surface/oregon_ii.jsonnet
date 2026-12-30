// NASA GCMD KMS v25.5 — platforms: Oregon II
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b789b66d-e120-438b-96c1-2849c971040d",
  scheme: "platforms",
  pref_label: "Oregon II",
  created: "2020-07-07",
  modified: "2020-07-07 16:32:36.0",
  reference: "https://www.omao.noaa.gov/learn/marine-operations/ships/oregon-ii",
  definition: |||-
    Homeported in Pascagoula, Mississippi, NOAA Ship Oregon II conducts a variety of fisheries,
    plankton and marine mammal surveys in the Gulf of Mexico, Atlantic Ocean and Caribbean Sea.More
    information: https://www.omao.noaa.gov/learn/marine-operations/ships/oregon-ii
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Ship Oregon II",
      category: "primary",
    },
  ],
})
