// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/NCO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4512f35e-0148-447a-9561-fc4146a74e18",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/NCO",
  created: "2016-07-05",
  modified: "2016-07-05 16:54:43.0",
  reference: "http://www.nco.ncep.noaa.gov/",
  definition: |||-
    NCO MISSION • Execute the NCEP operational model suite    - Create climate, weather, ocean,
    space and environmental hazard products • Manage improvements to the NCEP model suite    -
    Support the research, development, and transition of new or       enhanced models to operations
    • Develop meteorological software    - Used by the NCEP Centers to create forecaster generated
    products • Manage the flow of data and products    - To and from the NCEP centers, partners, and
    customers
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "NCEP Central Operations, National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
    },
  ],
})
