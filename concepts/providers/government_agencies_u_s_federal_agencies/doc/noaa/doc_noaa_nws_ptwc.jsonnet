// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NWS/PTWC
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "4ef97515-7a18-4010-ad6b-c0467c8b3163",
  scheme: "providers",
  pref_label: "DOC/NOAA/NWS/PTWC",
  definition: |||-
    The Pacific Tsunami Warning Center (PTWC) in Ewa Beach, Hawaii,provides warnings for
    teletsunamis to most countries in thePacific Basin as well as to Hawai`i and all other US
    interestsin the Pacific outside of Alaska and the US West Coast. Thoseareas are served by the
    West Coast / Alaska Tsunami WarningCenter (WC/ATWC) in Palmer, Alaska. PTWC is also the
    warningcenter for Hawai`i's local and regional tsunamis.Website:
    'http://www.prh.noaa.gov/pr/ptwc/'[Summary provided by NOAA]
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Pacific Tsunami Warning Center, National Weather Service, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "PROVIDER",
      url: "http://www.prh.noaa.gov/ptwc/",
    },
  ],
})
