// NASA GCMD KMS v25.5 — projects: Soil
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b885d84b-f3fb-48ec-979a-2d1892e6783d",
  scheme: "projects",
  pref_label: "Soil",
  created: "2013-11-20",
  modified: "2018-11-13 08:32:59.0",
  definition: |||-
    The ORNL DAAC archives data on the biogeochemistry, physical, and chemical properties of soils.
    The data range from local-scale studies to gridded global products. The ORNL DAAC Soil
    Collections archive contains data on the physical and chemical properties of soils, including:-
    soil carbon and nitrogen- soil water-holding capacity- soil respiration- soil textureMost data
    sets are globally gridded, while a few are of a regional nature.
    http://daac.ornl.gov/SOILS/soils_collections.shtml
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Soil Collection",
      category: "primary",
    },
  ],
})
