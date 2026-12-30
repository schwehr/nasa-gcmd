// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NCDC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "02598fdd-7ff8-4d38-a2ac-f29d71523f18",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NCDC",
  modified: "2022-11-03 17:00:12.0",
  reference: "https://www.ncei.noaa.gov/",
  definition: |||-
    The demand for high-value environmental data and information has dramatically increased in
    recent years. To improve our ability to meet that demand, NOAA’s former three data centers—the
    National Climatic Data Center, the National Geophysical Data Center, and the National
    Oceanographic Data Center, which includes the National Coastal Data Development Center—have
    merged into the National Centers for Environmental Information (NCEI).NCEI is responsible for
    hosting and providing access to one of the most significant archives on Earth, with
    comprehensive oceanic, atmospheric, and geophysical data. From the depths of the ocean to the
    surface of the sun and from million-year-old ice core records to near real-time satellite
    images, NCEI is the Nation’s leading authority for environmental information.NCEI continues the
    tradition of excellence, unmatched expertise, and trusted, authoritative data that the previous
    three Data Centers established. The top priority during the near future is to build on the full
    spectrum of atmospheric, oceanographic, coastal, and geophysical products and services that the
    Data Centers delivered. While NCEI's product portfolio will evolve as current products and
    services are assessed, no products or services are currently slated to be cut or reduced. By
    using consistent data stewardship tools and practices across all of our science disciplines and
    by forging an improved data management paradigm, we expect to provide users with improved access
    to environmental data and information archive products. For more information, please visit
    https://www.ncei.noaa.gov/
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Climatic Data Center, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncei.noaa.gov/",
    },
  ],
})
