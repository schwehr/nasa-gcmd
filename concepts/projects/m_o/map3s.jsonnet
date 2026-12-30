// NASA GCMD KMS v25.5 — projects: MAP3S
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "5e2cd84a-a62f-4802-943a-37c7c20b8009",
  scheme: "projects",
  pref_label: "MAP3S",
  definition: |||-
    The Multistate Atmospheric Power Production Pollution Study (MAP3S)involves the monitoring of
    precipitation quality. This project comesfrom the NOAA Air Resources Laboratory. The project was
    started in1977 and ended in 1991.      Measurement Type: Precipitation type and amount, daily
    wet      deposition of ions.      Data Description: MAP3S' goal was to investigate the
    transport,      transformation, and deposition of pollutants inthe Northeastern      United
    States      Contact Person:      Rick Artz      Phone: 301-713-0972      E-Mail:
    richard.artz&#64noaa.gov      More info at
    'http://www.sws.uiuc.edu/warm/warmdb/warmForm.asp?Bookmark=5'
  |||,
  broader: ["a31c2828-9b6d-44e9-b6ad-7ae81030f322"],
  alt_labels: [
    {
      lang: "en",
      text: "Multistate Atmospheric Power Production Pollution Study",
      category: "primary",
    },
  ],
})
