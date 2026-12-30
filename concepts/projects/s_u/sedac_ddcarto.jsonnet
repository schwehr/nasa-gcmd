// NASA GCMD KMS v25.5 — projects: SEDAC/DDCARTO
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "ef849a5d-c0be-4295-8c41-8e2c30c89842",
  scheme: "projects",
  pref_label: "SEDAC/DDCARTO",
  definition: |||-
    This site provides digital coverages of U.S. Census demographics to GIS users. Atlas GIS and
    MapInfo formats are supported. The data are provided freely for research and instructional use
    only. GIS files are stored in Atlas GIS export (.bna) format and can be downloaded. The data can
    be browsed by state.Information provided by http://plue.sedac.ciesin.org/plue/ddcarto/
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "SEDAC Demographic Data Cartogram",
      category: "primary",
    },
  ],
})
