// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/NCEP/SEC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "1767d8d3-5ce6-416c-81ba-bdb6323fefd8",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/NCEP/SEC",
  definition: |||-
    The Space Environment Center provides real-time monitoring andforecasting of solar and
    geophysical events, conducts researchin solar-terrestrial physics, and develops techniques
    forforecasting solar and geophysical disturbances. SEC's SpaceWeather Operations Center is
    jointly operated by NOAA and theU.S. Air Force and is the national and world warning center
    fordisturbances that can affect people and equipment working in thespace environment.Website:
    'http://www.sec.noaa.gov/ncep/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Space Environment Center,  National Centers for Environmental Prediction, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.sec.noaa.gov/",
    },
  ],
})
