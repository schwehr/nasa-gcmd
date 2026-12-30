// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/MCMC/TOPO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8b63697f-bdd9-4db8-99b7-5cecfe981949",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/MCMC/TOPO",
  definition: |||-
    The National Mapping Program of the U.S. Geological Survey (USGS) is thedescendent of the Corps
    of Topographical Engineers, formed in 1838. The USGStook over responsibility for mapping the
    country in 1879 and has been theprimary civilian mapping agency of the United States ever since.
    The most common and used USGS maps are the 1:24,000-scale topographic maps,also known as
    7.5-minute quadrangles. More than 55,000 7.5-minute maps weremade to cover the 48 conterminous
    States. This is the only in detail map seriesthat covers the entire area of the United States in
    a considerable amount ofdetail. The National Map provides public access to consistent, high
    quality,geospatial data and information from multiple partners to help inform decisionmaking by
    resource managers and the public.Website: http://topomaps.usgs.gov/[Summary provided by the
    USGS.]
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Topographic Maps, Mid-Continent Mapping Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://topomaps.usgs.gov/",
    },
  ],
})
