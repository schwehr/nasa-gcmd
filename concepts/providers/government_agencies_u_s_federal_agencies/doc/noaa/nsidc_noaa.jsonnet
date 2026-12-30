// NASA GCMD KMS v25.5 — providers: NSIDC_NOAA
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1dca7411-5353-41fd-9ae4-6ad4b3be4274",
  scheme: "providers",
  pref_label: "NSIDC_NOAA",
  definition: |||-
    The NOAA team at NSIDC manages about 60 NOAA data sets, andpublishes several new data sets each
    year, with an emphasis onin situ data, data rescue, and data sets from operationalcommunities
    such as the U.S. Navy. We also help developeducational pages, and contribute to larger
    projects.NSIDC was established at the University of Colorado byNOAA/NESDIS in 1982, to serve as
    a national information andreferral center for polar research. While NSIDC is not part ofNOAA, we
    are affiliated with the NOAA National Geophysical DataCenter (NGDC) through a cooperative
    agreement, and archive anddistribute our NOAA data in partnership with NGDC.Website:
    'http://nsidc.org/noaa/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "National Oceanic and Atmospheric Administration at the National Snow and Ice Data Center",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://nsidc.org/noaa/",
    },
  ],
})
