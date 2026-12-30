// NASA GCMD KMS v25.5 — providers: COD/NGWL
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5b52d7e3-6020-4ce6-9339-0080911e16f3",
  scheme: "providers",
  pref_label: "COD/NGWL",
  definition: |||-
    The Next Generation Weather Lab at the College of DuPage is anextensive source for National
    Weather Service text products coveringall 50 states in the United States. Included are text
    products issuedfrom from the NOAA Storm Prediction Center, National Centers forEnvironmental
    Prediction (NCEP), and the NOAA Tropical PredictionCenter (TPC). Analysis, satellite, radar, and
    forecast model data mayalso be downloaded from this site.Website: 'http://weather.cod.edu/'
  |||,
  broader: ["7700280b-68ee-4644-bf5e-84e7a6adf897"],
  alt_labels: [
    {
      lang: "en",
      text: "Next Generation Weather Lab, College of DuPage",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://weather.cod.edu/",
    },
  ],
})
