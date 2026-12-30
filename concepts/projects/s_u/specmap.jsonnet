// NASA GCMD KMS v25.5 — projects: SPECMAP
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "a1e7f917-a28a-46d8-b2aa-79ad1f3932a7",
  scheme: "projects",
  pref_label: "SPECMAP",
  definition: |||-
    The SPECMAP Project contains climatic time series of the past400,000 years, as well as basic
    downcore and core-top data fromwhich these time series are derived.  Downcore records include(1)
    quantitative data on planktonic species and assemblageswhich reflect conditions in the surface
    waters of the AtlanticOcean; (2) estimates of sea-surface temperature derived fromthese faunal
    data; and (3) measurements of O-18, C-13 difference(planktic and benthic), and Cd/Ca.  The age
    model used totransform each downcore record into a time series by correlationof its O-18 record
    with the published O-18 chronology of Imbrieet al. (1984) is given.  Time series with uniformly
    spacedsamples may be calculated by linear interpolation.  The O-18chronologies of Imbrie et al.
    (1984) and Martinson et al.(1987) are given for reference, as well as orbital time seriestaken
    from the work of Berger (1978a,b).  Also archived areN. G. Kipp's Atlantic core-top
    foraminiferal data and SSTequations FA20 and UW7 derived from them by procedures describedin
    Kipp (1976).For more information, link
    to'ftp://www.ngdc.noaa.gov/paleo/paleocean/specmap/specmap1/readme_specmap1.txt'[Summary
    provided by NOAA]
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Mapping Spectral Variability in Global Climate Project",
      category: "primary",
    },
  ],
})
