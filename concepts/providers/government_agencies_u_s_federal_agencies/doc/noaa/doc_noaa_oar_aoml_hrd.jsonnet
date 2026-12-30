// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR/AOML/HRD
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "301e8c0c-b177-40e0-a7cb-a253d98dafb2",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR/AOML/HRD",
  definition: |||-
    The Hurricane Research Division (HRD) is a part of the AtlanticOceanographic and Meteorological
    Laboratory (AOML). We areengaged in advancing the basic physical understanding andimproving the
    forecasts of hurricanes and tropicalmeteorological systems. A key aspect of HRD's activity is
    itsannual field program of flights aboard NOAA's research aircraft(two WP-3D turboprops and a
    Gulfstream IV-SP jet) flown byNOAA's Aircraft Operations Center.Website:
    'http://www.aoml.noaa.gov/hrd/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Hurricane Research Division, Atlantic Oceanographic and Meteorological Laboratory, OAR, NOAA,  U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.aoml.noaa.gov/hrd/",
    },
  ],
})
