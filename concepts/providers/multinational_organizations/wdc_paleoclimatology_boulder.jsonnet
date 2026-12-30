// NASA GCMD KMS v25.5 — providers: WDC/PALEOCLIMATOLOGY, BOULDER
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "adcbed27-05aa-4038-a2d7-b5a1f47aabf0",
  scheme: "providers",
  pref_label: "WDC/PALEOCLIMATOLOGY, BOULDER",
  definition: |||-
    http://www.ncdc.noaa.gov/paleo/The World Data Center for Paleoclimatology is maintained by the
    U.S.Department of Commerce, National Oceanic and AtmosphericAdministration (NOAA), National
    Climatic Data Center (NCDC). Thedata center archives and distributes data sets related to the
    field ofpaleoclimatology.  These data sets include ice core data, tree ringdata, paleovegetation
    data, paleooceanographic data, climate modeldata, marine sediments, lake sediments, pollen, and
    corals.The WDC for Paleoclimatology also distributes data for theInternational
    Geosphere-Biosphere Program (IGBP) Past Global Changes(PAGES) core project.The WDC for
    Paleoclimatology offers users Internet access to itsdata holdings through anonymous FTP and
    World Wide Web (WWW):WWW Access: http://www.ncdc.noaa.gov/paleo/FTP Access:
    ftp://ftp.ncdc.noaa.gov/pub/data/paleo/WDC for Paleoclimatology NOAA/NCDCMail Code E/CC23325
    BroadwayBolder, CO  80303-3328USAPhone: 303-497-6280FAX:   303-497-6513Email:
    paleo@noaa.govIDN_Node: USA/NOAA
  |||,
  broader: ["756a90f8-4203-46f1-87e9-9e0d64bdee50"],
  alt_labels: [
    {
      lang: "en",
      text: "World Data Center for Paleoclimatology, Boulder",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.ncdc.noaa.gov/paleo/",
    },
  ],
})
