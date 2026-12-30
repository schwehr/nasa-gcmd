// NASA GCMD KMS v25.5 — platforms: MERRA-21C
local gcmd = import '../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "56b3fbb1-63ab-46fa-a598-838806cae4f3",
  scheme: "platforms",
  pref_label: "MERRA-21C",
  modified: "2026-09-28T13:26:55.321Z",
  reference: "https://gmao.gsfc.nasa.gov/gmao-products/merra-21c/",
  definition: |||-
    The Modern-Era Retrospective analysis for Research and Applications (MERRA) - the early 21st
    century (21C) is NASA’s global atmospheric reanalysis beginning in 1998, building on MERRA-2
    with approximately 25-km horizontal resolution, hybrid four-dimensional ensemble-variational
    data assimilation, and updated atmospheric and aerosol modeling, while providing hourly products
    and specialized collections for planetary boundary layer (PBL) studies, the Fire Weather Index,
    and ensemble-based uncertainty estimates for selected variables.
  |||,
  broader: ["0a184cdc-c074-4946-90a6-02f03c686341"],
  alt_labels: [
    {
      lang: "en",
      text: "Modern-Era Retrospective analysis for Research and Applications – early 21st Century",
      category: "primary",
    },
  ],
})
