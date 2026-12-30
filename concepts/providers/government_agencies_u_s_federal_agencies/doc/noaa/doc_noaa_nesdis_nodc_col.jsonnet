// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NODC/COL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0c9490c3-d65b-4202-b7c9-a7eada578a5d",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NODC/COL",
  modified: "2022-11-07 17:07:10.0",
  reference: "https://coastalscience.noaa.gov/",
  definition: |||-
    The Coastal Ocean Laboratory (COL) participates in the acquisition of global oceanographic data,
    with emphasis on the coastal oceans, estuaries, bays, adjoining seas, and the Great Lakes,
    processes the data, and ingests the data into databases. It develops product databases and other
    derived products for use by NODC's various coastal ocean stakeholders, and it maintains
    databases online for electronic access by the coastal science and stewardship constituency. The
    COL performs research and develops new methods and techniques for using coastal physical,
    biological, and chemical oceanographic data, collected at great expense to the United States and
    foreign countries, to determine the role of various processes within the world coastal oceans
    that contribute to the coastal marine system. The COL prepares NODC technical publications and
    prepares scientific papers/articles for scientific journals and meetings. The COL defines
    requirements for new NODC coastal ocean data and inform ation products, and coordinates the
    development of such products.                     [Summary provided by the COL]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Coastal Ocean Laboratory, National Oceanographic Data Center, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://coastalscience.noaa.gov/",
    },
  ],
})
