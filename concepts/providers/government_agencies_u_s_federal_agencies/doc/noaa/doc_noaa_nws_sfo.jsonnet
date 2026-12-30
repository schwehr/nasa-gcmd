// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/SFO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "3b398ced-5e8d-4b61-b0e0-a9adc7afb639",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/SFO",
  definition: |||-
    The National Weather Service San Francisco Bay area office offersclimate data sets covering the
    San Francisco Bay area, the state ofCalifornia, and the United States.Website:
    'http://www.wrh.noaa.gov/Monterey/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "San Francisco Bay Area, CA Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.wrh.noaa.gov/mtr/",
    },
  ],
})
