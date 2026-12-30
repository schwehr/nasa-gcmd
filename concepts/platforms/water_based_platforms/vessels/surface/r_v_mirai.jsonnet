// NASA GCMD KMS v25.5 — platforms: R/V Mirai
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1ca2806-20bb-4e83-b6ae-4a642559c84a",
  scheme: "platforms",
  pref_label: "R/V Mirai",
  created: "2022-10-11",
  modified: "2022-10-11 12:59:45.0",
  reference: "https://www.jamstec.go.jp/e/about/equipment/ships/mirai.html",
  definition: |||-
    MIRAI is a conversion of the former nuclear powered ship, MUTSU. The vessel was cut open and its
    reactor was removed completely in 1995. After non-usable parts and asbestos were also removed
    and a diesel engine was installed, the vessel was reborn as an oceanographic research vessel
    MIRAI on August 21, 1996.MIRAI provides excellent navigational performance and resistance to
    ice. The vessel can conduct long-term observational studies over wide areas, and is used for
    oceanographic surveys primarily in the subtropic and subarctic regions of the Arctic, Pacific,
    and Indian Oceans. It is hoped that MIRAI will perform a role as an advanced international
    station for ocean-based, marine-Earth research as well as function as a base for transmitting
    various types of marine and Earth data.
  |||,
  broader: ["59b97a6c-385e-40a2-8422-ecbdb6023c4c"],
  alt_labels: [
    {
      lang: "en",
      text: "Research Vessel Mirai",
      category: "primary",
    },
  ],
})
