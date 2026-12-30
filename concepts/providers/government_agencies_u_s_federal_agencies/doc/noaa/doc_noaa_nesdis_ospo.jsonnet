// NASA GCMD KMS v25.5 — providers: DOC/NOAA/NESDIS/OSPO
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "d7cfdf0b-59cf-4668-aebb-f71233023f74",
  scheme: "providers",
  pref_label: "DOC/NOAA/NESDIS/OSPO",
  created: "2017-04-12",
  modified: "2022-12-05 17:23:49.0",
  definition: |||-
    The Office of Satellite and Product Operations (OSPO) is part of the National Environmental
    Satellite Data and Information Service (NESDIS). NESDIS is part of the National Oceanic and
    Atmospheric Administration (NOAA), and the Department of Commerce. OSPO was created by merging
    the Office of Satellite Data Processing and Distribution (OSDPD) and the Office of Satellite
    Operations. It is responsible for maintaining the comprehensive scheduling and data information
    for both Geostationary and Polar orbiting satellites along with providing products derived from
    the data collected by these satellites
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "Office of Satellite and Product Operations, NESDIS, NOAA, U.S. Department of Commerce",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://www.ospo.noaa.gov/",
    },
  ],
})
