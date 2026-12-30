// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/AOML
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "274cc3ed-e075-4fb3-89cd-51fa72bc64f9",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/AOML",
  definition: |||-
    'http://www.aoml.noaa.gov/'The Atlantic Oceanographic and Meteorological Laboratory (AOML) isone
    of the Oceanic and Atmospheric Research (OAR) Facilities of theNational Oceanic and Atmospheric
    Administration (NOAA). NOAA/AOMLis a part of the US Department of Commerce (DOC) and is located
    inMiami, Florida. AOML's mission is to conduct basic and applied researchin oceanography,
    tropical meteorology, atmospheric and oceanic chemistry,and acoustics. The research seeks to
    understand the physicalcharacteristics and processes of the ocean and the atmosphere,
    bothseparately and as a coupled system.Further information is available on the World Wide Webat
    'http://www.aoml.noaa.gov/'     Atlantic Oceanographic and Meteorological Laboratory     4301
    Rickenbacker Causeway     Miami, FL  33149     tel: 305-361-4450     fax: 305-361-4449     Erica
    Van Coverden (Outreach and Public Relations)     Email: Erica.Van.Coverden@noaa.gov
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Atlantic Oceanographic and Meteorological Laboratory, OAR, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aoml.noaa.gov/",
    },
  ],
})
