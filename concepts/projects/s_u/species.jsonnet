// NASA GCMD KMS v25.5 — projects: SPECIES
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "74d079b5-9b36-45c9-9b09-7e3646b65a85",
  scheme: "projects",
  pref_label: "SPECIES",
  created: "2016-08-09",
  modified: "2016-08-09 15:46:32.0",
  reference: "NASA's Socioeconomic Data and Applications Center (SEDAC)",
  definition: |||-
    The Gridded Species Distribution data collection contains richness grids for amphibian and
    mammal families, and IUCN Red List Threat categories which include all species that are
    threatened (All Threats), Critically Endangered, Endangered, and Vulnerable.  The download
    facility allows for users to locate and download 30 arc-second (~1 kilometer) resolution rasters
    of the species family and threat categories.  The grids are available in GeoTIFF format. The
    grids are intended to be of assistance to researchers for modeling, conservation, and human
    dimensions research purposes. This collection replaces the Gridded Species Distribution, Version
    1 collection which is no longer available for distribution.
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "GRIDDED SPECIES DISTRIBUTION",
      category: "primary",
    },
  ],
})
