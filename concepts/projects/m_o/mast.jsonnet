// NASA GCMD KMS v25.5 — projects: MAST
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "b5283b8b-f61a-4291-b11b-234d57c0fba8",
  scheme: "projects",
  pref_label: "MAST",
  definition: |||-
    The Monterey Area Ship Tracks experiment took place on June 11 - June 30,1994 on the Central
    California Coast.The objective of the experiment was to determine if upwelling and emissionsfrom
    ships and submarines affect cloud formation and if they can be detectedremotely by looking for
    ocean surface temperature and cloud anomolies.For more information on Level-1B Data Processing
    Status, Browse Imageryand Data Distribution Point see
    'http://ltpwww.gsfc.nasa.gov/MODIS/MAS/masthome.html'.
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Monterey Area Ship Tracks",
      category: "primary",
    },
  ],
})
