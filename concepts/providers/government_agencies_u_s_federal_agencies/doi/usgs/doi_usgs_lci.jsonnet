// NASA GCMD KMS v25.5 — providers: DOI/USGS/LCI
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "49ee9d03-c3f1-49b7-863b-9bfd5f5c7a12",
  scheme: "providers",
  pref_label: "DOI/USGS/LCI",
  definition: |||-
    [Source: The USGS Land Cover Institute (LCI), http://landcover.usgs.gov/whatislci.php ]
    The USGS currently houses the institute at the Center for Earth Resources Observation and
    Science (EROS) in Sioux Falls, South Dakota. The LCI will address land cover topics from local
    to global scales, and in both domestic and international settings. The USGS through the Land
    Cover Institute serves as a facilitator for land cover and land use science, applications, and
    production functions. The institute assists in the availability and technical support of land
    cover data sets through increasing public and scientific awareness of the importance of land
    cover science.
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Land Cover Institute, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://landcover.usgs.gov/",
    },
  ],
})
