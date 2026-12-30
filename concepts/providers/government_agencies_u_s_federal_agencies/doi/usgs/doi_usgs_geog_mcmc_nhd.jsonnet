// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/MCMC/NHD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "40e27904-26e2-4743-83ee-51aabff06a7f",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/MCMC/NHD",
  definition: |||-
    The National Hydrography Dataset (NHD) is a comprehensive set of digitalspatial data that
    contains information about surface water features such aslakes, ponds, streams, rivers, springs
    and wells. Within the NHD, surfacewater features are combined to form 'reaches,' which provide
    the framework forlinking water-related data to the NHD surface water drainage ... network.
    Theselinkages enable the analysis and display of these water-related data inupstream and
    downstream order. The NHD is based upon the content of USGSDigital Line Graph (DLG) hydrography
    data integrated with reach-relatedinformation from the EPA Reach File Version 3 (RF3). The NHD
    supersedes DLGand RF3 by incorporating them, not by replacing them. Users of DLG or RF3 willfind
    the National Hydrography Dataset both familiar and greatly expanded andrefined. While initially
    based on 1:100,000-scale data, the NHD is designed toincorporate and encourage the development
    of higher resolution data required bymany users.[Summary extracted from
    http://nhd.usgs.gov/index.html
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "National Hydrography Dataset, Spatial Data Transfer Standard Info Ste, Mid-Continent Mapping Center, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nhd.usgs.gov/",
    },
  ],
})
