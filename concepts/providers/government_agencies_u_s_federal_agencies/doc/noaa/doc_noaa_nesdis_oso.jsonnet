// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/OSO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "8f846a67-1feb-4bd1-9d5e-d6653cecbd84",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/OSO",
  modified: "2022-12-05 17:22:46.0",
  definition: |||-
    Manages and directs the operation of NOAA's satellites and the acquisition of remotely sensed
    data.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Satellite Operations, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.nesdis.noaa.gov/about/our-offices/office-of-satellite-and-product-operations-ospo",
    },
  ],
})
