// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/MCMC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "39750781-f4e8-421e-bf0c-eeee82e45774",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/MCMC",
  definition: |||-
    The Mid-Continent Mapping Center (MCMC) is one of several mapping centers inthe Geography
    Discipline within the U.S. Geological Survey (USGS). MCMC is aproduction, research, and data
    management facility for maps and digitalcartographic data products.MCMC supports planning and
    development activities, construction projects,scientific studies, resource management, and
    environmental monitoringactivities, nationwide, at every level of government, academia, and the
    privatesector.MCMC evolved from an office of the USGS Topographic Division (now
    Geography)located on the campus of what was then the Missouri School of Mines andMetallurgy (now
    the University of Missouri-Rolla) in 1932.Website: http://mcmcweb.er.usgs.gov/[Summary provided
    by the USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Mid-Continent Mapping Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://mcmcweb.er.usgs.gov/",
    },
  ],
})
