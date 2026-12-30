// NASA GCMD KMS v25.5 — projects: ICWQ
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a25813a5-4026-478a-8934-fcb8b3876edf",
  scheme: "projects",
  pref_label: "ICWQ",
  modified: "2013-05-08 13:36:10.0",
  definition: |||-
    The flow of nutrients into coastal waters from land-based sources has seen a worldwide increase
    over the last decades. The resulting change in water quality has many potential impacts on
    coastal and marine ecosystems. Phosphorus and nitrogen contribute to enhanced algae growth, and
    subsequent decomposition reduces oxygen availability to benthic sea creatures like fish, shell
    fish, and crustaceans. Changes to nutrient loadings can also change the phytoplankton species
    composition and diversity. In extreme cases, eutrophication can lead to hypoxia—oxygen-depleted
    “dead zones”—and harmful algal blooms.Measuring chlorophyll concentrations as an indicator of
    algae biomass may provide one tool to assess coastal water quality and its change over time.
    Here, we used chlorophyll-a concentrations derived from NASA's Sea-viewing Wide Field-of-view
    Sensor (SeaWiFS) to analyze trends over a ten year period (1998–2007). We attempted to identify
    near-coastal areas with improving, declining, and stable chlorophyll concentrations that can
    provide guidance for decision making in the context of environmental management.
    http://sedac.ciesin.columbia.edu/es/seawifs.html
  |||,
  broader: ["af0968ce-ffe3-44a0-86de-2ec9b9a8fa5d"],
  alt_labels: [
    {
      lang: "en",
      text: "Indicators of Coastal Water Quality",
      category: "primary",
    },
  ],
})
