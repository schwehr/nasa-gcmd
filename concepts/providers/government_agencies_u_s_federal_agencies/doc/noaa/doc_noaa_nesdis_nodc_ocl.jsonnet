// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/NODC/OCL
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "0302cbce-4ce3-45f0-9d26-05d14bb4ad38",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/NODC/OCL",
  modified: "2022-11-07 17:16:06.0",
  reference: "https://www.ncei.noaa.gov/products/ocean-climate-laboratory",
  definition: |||-
    The NCEI Ocean Climate Laboratory Team (OCL) works to improve NCEI's oceanographic data archives
    through scientific analyses, developing and improving annual, seasonal, and monthly regional
    ocean climatologies, investigating interannual-to-decadal ocean climate variability, building
    scientifically, quality-controlled global oceanographic databases, and facilitating
    international exchange of oceanographic data.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Ocean Climate Laboratory, National Oceanographic Data Center, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ncei.noaa.gov/products/ocean-climate-laboratory",
    },
  ],
})
