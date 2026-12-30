// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/LWX
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "86084783-e98a-40cc-9645-09389023d180",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/LWX",
  definition: |||-
    The National Weather Service Forecast Office in Sterling, Virginiaoffers preliminary climate
    data sets for the weather stations at thethree major Washington D.C. Area airports (BWI, DCA,
    IAD) and theautomated weather station at the Maryland Science Center (DMH) inBaltimore. The data
    is comprised of daily and monthly climate reportsfor each station.  The Normal, Means, and
    Extremes for each locationare also available.Website: 'http://www.erh.noaa.gov/lwx/'[Summary
    provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Baltimore-Washington Forecast Office, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.erh.noaa.gov/lwx/",
    },
  ],
})
