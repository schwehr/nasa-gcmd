// NASA GCMD KMS v25.5 — providers: DOI/USGS/GEOG/WRG
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "35c6d79b-8b89-42c4-918f-e904547edb1e",
  scheme: "providers",
  pref_label: "DOI/USGS/GEOG/WRG",
  definition: |||-
    As an unbiased, multi-disciplinary science organization that focuses on biology, geography,
    geology, geospatial information, and water, we are dedicated to the timely, relevant, and
    impartial study of the landscape, our natural resources, and the natural hazards that threaten
    us. Information provided by http://www.usgs.gov/
  |||,
  broader: ["5fea4160-25a7-44b5-bfba-ef140fdffaf4"],
  alt_labels: [
    {
      lang: "en",
      text: "Western Region Geography, Geography Division, U.S. Geological Survey, U.S. Department of the Interior",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://geography.wr.usgs.gov/",
    },
  ],
})
