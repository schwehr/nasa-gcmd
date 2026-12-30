// NASA GCMD KMS v25.5 — providers: DOC/NOAA/OAR
local gcmd = import '../../../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "448c1804-c6c8-47b0-994a-927bd30f8b67",
  scheme: "providers",
  pref_label: "DOC/NOAA/OAR",
  created: "2018-03-09",
  modified: "2018-03-09 11:14:57.0",
  definition: |||-
    The Office of Oceanic and Atmospheric Research (OAR) - or 'NOAA Research' - provides the
    research foundation for understanding the complex systems that support our planet. Working in
    partnership with other organizational units of the National Oceanic and Atmospheric
    Administration, a bureau of the Department of Commerce, NOAA Research enables better forecasts,
    earlier warnings for natural disasters, and a greater understanding of the Earth. Our role is to
    provide unbiased science to better manage the environment, nationally, and globally.
  |||,
  broader: ["c9003d36-020d-4e86-995a-498945576c23"],
  alt_labels: [
    {
      lang: "en",
      text: "OCEANIC & ATMOSPHERIC RESEARCH, NOAA, U.S. DEPARTMENT OF COMMERCE",
      category: "primary",
    },
  ],
  resources: [
    {
      type: "provider",
      url: "https://research.noaa.gov/",
    },
  ],
})
