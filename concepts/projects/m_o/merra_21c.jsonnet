// NASA GCMD KMS v25.5 — projects: MERRA-21C
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "71204562-d18e-4d9a-a2a8-d550d42cd8bc",
  scheme: "projects",
  pref_label: "MERRA-21C",
  modified: "2026-09-28T13:25:46.261Z",
  reference: "https://gmao.gsfc.nasa.gov/gmao-products/merra-21c/",
  definition: |||-
    The Modern-Era Retrospective analysis for Research and Applications (MERRA) - the early 21st
    century (21C) is NASA’s global atmospheric reanalysis beginning in 1998, building on MERRA-2
    with approximately 25-km horizontal resolution, hybrid four-dimensional ensemble-variational
    data assimilation, and updated atmospheric and aerosol modeling, while providing hourly products
    and specialized collections for planetary boundary layer (PBL) studies, the Fire Weather Index,
    and ensemble-based uncertainty estimates for selected variables.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Modern-Era Retrospective analysis for Research and Applications – early 21st Century",
      category: "primary",
    },
  ],
})
