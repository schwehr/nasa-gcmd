// NASA GCMD KMS v25.5 — platforms: NOAA Delaware II
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "15f524d9-5155-466a-9d46-364d977bd864",
  scheme: "platforms",
  pref_label: "NOAA Delaware II",
  created: "2021-06-08",
  modified: "2021-06-08 08:11:27.0",
  reference: "https://www.omao.noaa.gov/learn/marine-operations/ships/decommissioned/delaware-ii",
  definition: |||-
    NOAA Ship Delaware II conducted fishery and living marine resource research in support of the
    NOAA National Marine Fisheries Service's Northeast Fisheries Science Center. The ship's normal
    operating area was the Gulf of Maine, Georges Bank, and the continental shelf and slope from
    Southern New England to Cape Hatteras, North Carolina. Typical assessment work included
    groundfish assessment surveys and Marine Resources Monitoring, Assessment and Prediction
    surveys. Research conducted by Delaware II provided an understanding of the physical and
    biological processes that control year-class strength of key economical fish species.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "NOAA Ship Delaware II",
      category: "primary",
    },
  ],
})
