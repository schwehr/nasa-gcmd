// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NOS/CSC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b1bcb85a-5519-441b-9846-26014a7ac324",
  scheme: "providers",
  pref_label: "DOC/NOAA/NOS/CSC",
  modified: "2018-04-25 13:43:39.0",
  definition: |||-
    The National Oceanic and Atmospheric Administration's (NOAA's)Coastal Services Center (CSC) is a
    coastal science and resourceadvisory center that draws on the expertise of NOAA and its
    partnersto address critical coastal resource issues.  Established in 1994 inCharleston, South
    Carolina, the Center's mission is to identify,develop, and facilitate the use of technologies
    and information thatsupport use and management of coastal resources.  The Center willserve to
    'bridge the gap' between coastal scientists and resourcemanagers by bringing Center staff,
    technologies, and outside partnerexpertise to bear on national problems related to coastal
    ecosystemsand economies.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Services Center, National Ocean Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.coast.noaa.gov/",
    },
  ],
})
