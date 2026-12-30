// NASA GCMD KMS v25.5 — projects: SEAS
local gcmd = import '../../../lib/gcmd.libsonnet';

gcmd.concept({
  uuid: "309eb110-b4cd-45f2-9722-b4041d669ed8",
  scheme: "projects",
  pref_label: "SEAS",
  definition: |||-
    The SEAS (Shipboard Environmental Data Aquisition System)is a programdeveloped by National
    Oceanic and Atmospheric Administration (NOAA)to provide accurate meteorological and
    oceanographic data in real timefrom ships at sea through the use of satellite data
    transmissiontechniques. The system transmits data through either the GOES orINMARSAT C
    satellites to NOAA. Our goal on the World Wide Web is toprovide our users with timely, accurate
    and complete information onall of the SEAS vessels and provide information on products
    derivedfrom their data.SEAS program homepage: 'http://seas.nos.noaa.gov/seas/seasnofr.html'
  |||,
  broader: ["4eb1894b-35b4-406b-8864-944a42bc7702"],
  alt_labels: [
    {
      lang: "en",
      text: "Shipboard Environmental Aquisition System",
      category: "primary",
    },
  ],
})
