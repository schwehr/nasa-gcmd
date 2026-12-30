// NASA GCMD KMS v25.5 — platforms: GHGSat-C1
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "38a680f5-6c96-490d-9683-8c5588090e34",
  scheme: "platforms",
  pref_label: "GHGSat-C1",
  created: "2020-06-25",
  modified: "2020-06-25 16:27:49.0",
  reference: "https://www.ghgsat.com/our-platforms/iris/ https://directory.eoportal.org/web/eoportal/satellite-missions/g/ghgsat-c1-c2",
  definition: |||-
    In order to expand satellite system capacity after the successful launch of its demonstration
    satellite, GHGSat started the design of two (2) additional high-resolution satellites in January
    2017, called GHGSat-C1 ('Iris') and GHGSat-C2 ('Hugo'), respectively. GHGSat-C1/-C2 are intended
    to have similar designs to GHGSat-D, while applying critical lessons learned to improve
    performance.
  |||,
  broader: ["82823ffa-e4d5-4877-bf0a-b9eb5b8c1108"],
  has_instrument: ["28a3ae40-6383-47e3-a1b8-a9f6503c5fd5"],
  alt_labels: [
    {
      lang: "en",
      text: "Greenhouse Gas Satellite - C1",
      category: "primary",
    },
  ],
})
