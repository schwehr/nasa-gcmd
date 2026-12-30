// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/PMEL/EPIC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "f03ac7aa-31a4-40b4-b44d-47f80af51b92",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/PMEL/EPIC",
  modified: "2018-01-24 08:21:08.0",
  definition: |||-
    EPIC was developed at NOAA's Pacific Marine Environmental Laboratory to manage the large numbers
    of hydrographic and time series oceanographic in-situ data sets collected as part of NOAA
    climate study programs, such as EPOCS and TOGA in earlier years, WOCE and CLIVAR and others more
    recently. The EPIC system provides data archival, retreival, display and analysis procedures for
    oceanographic time series and hydrographic data. Users select data by specifying data type,
    latitude, longitude and time range or other identifying characteristics. Classic EPIC data
    analysis and display routines in Fortan and c are supported for Unix and for VMS. More modern
    developments include an OPeNDAP server for in-situ data and several desktop and web OPeNDAP
    clients.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "EPIC, Pacific Marine Environmental Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.pmel.noaa.gov/epic/",
    },
  ],
})
