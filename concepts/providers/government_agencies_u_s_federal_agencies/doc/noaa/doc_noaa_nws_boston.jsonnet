// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/BOSTON
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "e94e900e-f0d1-4736-ad86-32483fdfe653",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/BOSTON",
  modified: "2018-02-07 11:18:39.0",
  definition: |||-
    The Boston, Massachusetts National Weather Service Forecast Officeoffers historical climatology
    data sets for cities in the NortheasternUnited States on their home page. Daily climate data for
    188 townsfrom Maine to Washington DC are available beginning in1997. Preliminary monthly data
    worksheets may be accessed beginning in1995 for the cities of Boston, Hartford, Providence, and
    Worcester.Website: https://www.weather.gov/box/[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Forecast Office Boston Massachusetts, National Weather Service, NOAA, U.S Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.weather.gov/box/",
    },
  ],
})
